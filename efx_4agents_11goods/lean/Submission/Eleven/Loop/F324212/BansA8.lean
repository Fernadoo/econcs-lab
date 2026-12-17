import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2_246_261 (_rows : Prices q) : hit2 q → hit246 q → hit261 q → False :=
  fun h2 h246 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban2_246_260 (_rows : Prices q) : hit2 q → hit246 q → hit260 q → False :=
  fun h2 h246 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban2_246_259 (_rows : Prices q) : hit2 q → hit246 q → hit259 q → False :=
  fun h2 h246 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban2_246_257 (_rows : Prices q) : hit2 q → hit246 q → hit257 q → False :=
  fun h2 h246 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up257 h257))) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban2_246_256 (_rows : Prices q) : hit2 q → hit246 q → hit256 q → False :=
  fun h2 h246 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (rowBound8 _rows)) rfl

theorem ban2_206_590_738 (_rows : Prices q) : hit2 q → hit206 q → hit590 q → hit738 q → False :=
  fun h2 h206 h590 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up590 h590))) (Strict.weak (up738 h738))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban2_206_281 (_rows : Prices q) : hit2 q → hit206 q → hit281 q → False :=
  fun h2 h206 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up206 h206))) (Strict.weak (up281 h281))) (rowBound31 _rows)) rfl

theorem ban2_206_276 (_rows : Prices q) : hit2 q → hit206 q → hit276 q → False :=
  fun h2 h206 h276 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up206 h206))) (Strict.weak (up276 h276))) rfl

theorem ban2_202_608_754 (_rows : Prices q) : hit2 q → hit202 q → hit608 q → hit754 q → False :=
  fun h2 h202 h608 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up202 h202))) (Strict.weak (up608 h608))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_190 (_rows : Prices q) : hit2 q → hit190 q → False :=
  fun h2 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban2_176_565 (_rows : Prices q) : hit2 q → hit176 q → hit565 q → False :=
  fun h2 h176 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up565 h565))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2_146_431 (_rows : Prices q) : hit2 q → hit146 q → hit431 q → False :=
  fun h2 h146 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up146 h146))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2_123_424 (_rows : Prices q) : hit2 q → hit123 q → hit424 q → False :=
  fun h2 h123 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up123 h123))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban2_122_534 (_rows : Prices q) : hit2 q → hit122 q → hit534 q → False :=
  fun h2 h122 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up122 h122))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_118_436 (_rows : Prices q) : hit2 q → hit118 q → hit436 q → False :=
  fun h2 h118 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up118 h118))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban2_118_434 (_rows : Prices q) : hit2 q → hit118 q → hit434 q → False :=
  fun h2 h118 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up118 h118))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban2_118_431 (_rows : Prices q) : hit2 q → hit118 q → hit431 q → False :=
  fun h2 h118 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up431 h431))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_115_434_782 (_rows : Prices q) : hit2 q → hit115 q → hit434 q → hit782 q → False :=
  fun h2 h115 h434 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up115 h115))) (Strict.weak (up434 h434))) (Strict.weak (up782 h782))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban2_115_423 (_rows : Prices q) : hit2 q → hit115 q → hit423 q → False :=
  fun h2 h115 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up115 h115))) (Strict.weak (up423 h423))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban2_114_524 (_rows : Prices q) : hit2 q → hit114 q → hit524 q → False :=
  fun h2 h114 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up114 h114))) (Strict.weak (up524 h524))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban2_114_431 (_rows : Prices q) : hit2 q → hit114 q → hit431 q → False :=
  fun h2 h114 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up114 h114))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban2_113_436_508 (_rows : Prices q) : hit2 q → hit113 q → hit436 q → hit508 q → False :=
  fun h2 h113 h436 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up113 h113))) (Strict.weak (up436 h436))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban2_113_431 (_rows : Prices q) : hit2 q → hit113 q → hit431 q → False :=
  fun h2 h113 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up113 h113))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban2_112_436_493 (_rows : Prices q) : hit2 q → hit112 q → hit436 q → hit493 q → False :=
  fun h2 h112 h436 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up112 h112))) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban2_112_435_493 (_rows : Prices q) : hit2 q → hit112 q → hit435 q → hit493 q → False :=
  fun h2 h112 h435 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up112 h112))) (Strict.weak (up435 h435))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban2_112_431 (_rows : Prices q) : hit2 q → hit112 q → hit431 q → False :=
  fun h2 h112 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up112 h112))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban2_111_435_525 (_rows : Prices q) : hit2 q → hit111 q → hit435 q → hit525 q → False :=
  fun h2 h111 h435 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up525 h525))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban2_111_434_629_738 (_rows : Prices q) : hit2 q → hit111 q → hit434 q → hit629 q → hit738 q → False :=
  fun h2 h111 h434 h629 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up629 h629))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban2_111_434_489 (_rows : Prices q) : hit2 q → hit111 q → hit434 q → hit489 q → False :=
  fun h2 h111 h434 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up489 h489))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban2_111_424_644 (_rows : Prices q) : hit2 q → hit111 q → hit424 q → hit644 q → False :=
  fun h2 h111 h424 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban2_109_424 (_rows : Prices q) : hit2 q → hit109 q → hit424 q → False :=
  fun h2 h109 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up109 h109))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban2_108_424 (_rows : Prices q) : hit2 q → hit108 q → hit424 q → False :=
  fun h2 h108 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up108 h108))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban2_107_424 (_rows : Prices q) : hit2 q → hit107 q → hit424 q → False :=
  fun h2 h107 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up107 h107))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban2_106_424 (_rows : Prices q) : hit2 q → hit106 q → hit424 q → False :=
  fun h2 h106 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up106 h106))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban2_104_424 (_rows : Prices q) : hit2 q → hit104 q → hit424 q → False :=
  fun h2 h104 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up104 h104))) (Strict.weak (up424 h424))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban2_103_424 (_rows : Prices q) : hit2 q → hit103 q → hit424 q → False :=
  fun h2 h103 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up103 h103))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) rfl

theorem ban2_90 (_rows : Prices q) : hit2 q → hit90 q → False :=
  fun h2 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban2_87 (_rows : Prices q) : hit2 q → hit87 q → False :=
  fun h2 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up87 h87))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban2_n671 (_rows : Prices q) : hit2 q → ¬ hit671 q → False :=
  fun h2 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down671 h671)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban2_n681 (_rows : Prices q) : hit2 q → ¬ hit681 q → False :=
  fun h2 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban2_n694 (_rows : Prices q) : hit2 q → ¬ hit694 q → False :=
  fun h2 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down694 h694)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban2_n701 (_rows : Prices q) : hit2 q → ¬ hit701 q → False :=
  fun h2 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban2_n713 (_rows : Prices q) : hit2 q → ¬ hit713 q → False :=
  fun h2 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban2_n723 (_rows : Prices q) : hit2 q → ¬ hit723 q → False :=
  fun h2 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F324212
