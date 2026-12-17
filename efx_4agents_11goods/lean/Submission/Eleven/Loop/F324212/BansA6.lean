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

theorem ban120_198_324_595_738 (_rows : Prices q) : hit120 q → hit198 q → hit324 q → hit595 q → hit738 q → False :=
  fun h120 h198 h324 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up324 h324))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_295_657 (_rows : Prices q) : hit120 q → hit198 q → hit295 q → hit657 q → False :=
  fun h120 h198 h295 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up295 h295))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban120_198_294_629 (_rows : Prices q) : hit120 q → hit198 q → hit294 q → hit629 q → False :=
  fun h120 h198 h294 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up294 h294))) (Strict.weak (up629 h629))) (rowBound29 _rows)) rfl

theorem ban120_198_263_595_738 (_rows : Prices q) : hit120 q → hit198 q → hit263 q → hit595 q → hit738 q → False :=
  fun h120 h198 h263 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_193_431_737 (_rows : Prices q) : hit120 q → hit193 q → hit431 q → hit737 q → False :=
  fun h120 h193 h431 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up431 h431))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_193_263_424_743 (_rows : Prices q) : hit120 q → hit193 q → hit263 q → hit424 q → hit743 q → False :=
  fun h120 h193 h263 h424 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up424 h424))) (Strict.weak (up743 h743))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_192_316_629 (_rows : Prices q) : hit120 q → hit192 q → hit316 q → hit629 q → False :=
  fun h120 h192 h316 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up192 h192))) (Strict.weak (up316 h316))) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_192_263_737 (_rows : Prices q) : hit120 q → hit192 q → hit263 q → hit737 q → False :=
  fun h120 h192 h263 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_191_494_737 (_rows : Prices q) : hit120 q → hit191 q → hit494 q → hit737 q → False :=
  fun h120 h191 h494 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up191 h191))) (Strict.weak (up494 h494))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_190_381_540_778 (_rows : Prices q) : hit120 q → hit190 q → hit381 q → hit540 q → hit778 q → False :=
  fun h120 h190 h381 h540 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up190 h190))) (Strict.weak (up381 h381))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_184_292 (_rows : Prices q) : hit120 q → hit184 q → hit292 q → False :=
  fun h120 h184 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban120_153_437_836 (_rows : Prices q) : hit120 q → hit153 q → hit437 q → hit836 q → False :=
  fun h120 h153 h437 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_153_437_789 (_rows : Prices q) : hit120 q → hit153 q → hit437 q → hit789 q → False :=
  fun h120 h153 h437 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up437 h437))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_153_436_525 (_rows : Prices q) : hit120 q → hit153 q → hit436 q → hit525 q → False :=
  fun h120 h153 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban120_153_436_508 (_rows : Prices q) : hit120 q → hit153 q → hit436 q → hit508 q → False :=
  fun h120 h153 h436 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up436 h436))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban120_153_435_508 (_rows : Prices q) : hit120 q → hit153 q → hit435 q → hit508 q → False :=
  fun h120 h153 h435 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_153_431 (_rows : Prices q) : hit120 q → hit153 q → hit431 q → False :=
  fun h120 h153 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban120_146_438_508 (_rows : Prices q) : hit120 q → hit146 q → hit438 q → hit508 q → False :=
  fun h120 h146 h438 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up146 h146))) (Strict.weak (up438 h438))) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem ban120_145_437_540_836 (_rows : Prices q) : hit120 q → hit145 q → hit437 q → hit540 q → hit836 q → False :=
  fun h120 h145 h437 h540 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban120_145_437_514_540 (_rows : Prices q) : hit120 q → hit145 q → hit437 q → hit514 q → hit540 q → False :=
  fun h120 h145 h437 h514 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up514 h514))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_145_437_508_540 (_rows : Prices q) : hit120 q → hit145 q → hit437 q → hit508 q → hit540 q → False :=
  fun h120 h145 h437 h508 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up437 h437))) (Strict.weak (up508 h508))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban120_145_436_525_780 (_rows : Prices q) : hit120 q → hit145 q → hit436 q → hit525 q → hit780 q → False :=
  fun h120 h145 h436 h525 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban120_145_436_525_751 (_rows : Prices q) : hit120 q → hit145 q → hit436 q → hit525 q → hit751 q → False :=
  fun h120 h145 h436 h525 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_145_436_520_525 (_rows : Prices q) : hit120 q → hit145 q → hit436 q → hit520 q → hit525 q → False :=
  fun h120 h145 h436 h520 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban120_145_436_507 (_rows : Prices q) : hit120 q → hit145 q → hit436 q → hit507 q → False :=
  fun h120 h145 h436 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up436 h436))) (Strict.weak (up507 h507))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban120_145_435_508 (_rows : Prices q) : hit120 q → hit145 q → hit435 q → hit508 q → False :=
  fun h120 h145 h435 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban120_145_431_836 (_rows : Prices q) : hit120 q → hit145 q → hit431 q → hit836 q → False :=
  fun h120 h145 h431 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban120_145_431_514 (_rows : Prices q) : hit120 q → hit145 q → hit431 q → hit514 q → False :=
  fun h120 h145 h431 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_145_423_508 (_rows : Prices q) : hit120 q → hit145 q → hit423 q → hit508 q → False :=
  fun h120 h145 h423 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem ban120_136_525 (_rows : Prices q) : hit120 q → hit136 q → hit525 q → False :=
  fun h120 h136 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up136 h136))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban120_135_525 (_rows : Prices q) : hit120 q → hit135 q → hit525 q → False :=
  fun h120 h135 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up135 h135))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban120_133_525 (_rows : Prices q) : hit120 q → hit133 q → hit525 q → False :=
  fun h120 h133 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up133 h133))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_n167 (_rows : Prices q) : hit120 q → ¬ hit167 q → False :=
  fun h120 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down167 h167)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban119_n120 (_rows : Prices q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban119_n121 (_rows : Prices q) : hit119 q → ¬ hit121 q → False :=
  fun h119 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down121 h121)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban119_n122 (_rows : Prices q) : hit119 q → ¬ hit122 q → False :=
  fun h119 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down122 h122)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban119_n143 (_rows : Prices q) : hit119 q → ¬ hit143 q → False :=
  fun h119 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down143 h143)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban119_n167 (_rows : Prices q) : hit119 q → ¬ hit167 q → False :=
  fun h119 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down167 h167)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban118_437_548 (_rows : Prices q) : hit118 q → hit437 q → hit548 q → False :=
  fun h118 h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up437 h437))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban118_436_833 (_rows : Prices q) : hit118 q → hit436 q → hit833 q → False :=
  fun h118 h436 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up436 h436))) (Strict.weak (up833 h833))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban118_434_833 (_rows : Prices q) : hit118 q → hit434 q → hit833 q → False :=
  fun h118 h434 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up434 h434))) (Strict.weak (up833 h833))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban118_389_784 (_rows : Prices q) : hit118 q → hit389 q → hit784 q → False :=
  fun h118 h389 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up389 h389))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban118_310_792 (_rows : Prices q) : hit118 q → hit310 q → hit792 q → False :=
  fun h118 h310 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up310 h310))) (Strict.weak (up792 h792))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban118_310_431_778 (_rows : Prices q) : hit118 q → hit310 q → hit431 q → hit778 q → False :=
  fun h118 h310 h431 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban118_310_423_776_837 (_rows : Prices q) : hit118 q → hit310 q → hit423 q → hit776 q → hit837 q → False :=
  fun h118 h310 h423 h776 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up310 h310))) (Strict.weak (up423 h423))) (Strict.weak (up776 h776))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban118_263_783 (_rows : Prices q) : hit118 q → hit263 q → hit783 q → False :=
  fun h118 h263 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up263 h263))) (Strict.weak (up783 h783))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban118_246_310_435 (_rows : Prices q) : hit118 q → hit246 q → hit310 q → hit435 q → False :=
  fun h118 h246 h310 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban118_202_388_792 (_rows : Prices q) : hit118 q → hit202 q → hit388 q → hit792 q → False :=
  fun h118 h202 h388 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up202 h202))) (Strict.weak (up388 h388))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban118_198_214_316 (_rows : Prices q) : hit118 q → hit198 q → hit214 q → hit316 q → False :=
  fun h118 h198 h214 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up198 h198))) (Strict.weak (up214 h214))) (Strict.weak (up316 h316))) rfl

theorem ban118_189_310_566 (_rows : Prices q) : hit118 q → hit189 q → hit310 q → hit566 q → False :=
  fun h118 h189 h310 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up189 h189))) (Strict.weak (up310 h310))) (Strict.weak (up566 h566))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban118_187_310_835 (_rows : Prices q) : hit118 q → hit187 q → hit310 q → hit835 q → False :=
  fun h118 h187 h310 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up187 h187))) (Strict.weak (up310 h310))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban118_184_310_566 (_rows : Prices q) : hit118 q → hit184 q → hit310 q → hit566 q → False :=
  fun h118 h184 h310 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban118_176_459 (_rows : Prices q) : hit118 q → hit176 q → hit459 q → False :=
  fun h118 h176 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up176 h176))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban117_437 (_rows : Prices q) : hit117 q → hit437 q → False :=
  fun h117 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_436 (_rows : Prices q) : hit117 q → hit436 q → False :=
  fun h117 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban117_435 (_rows : Prices q) : hit117 q → hit435 q → False :=
  fun h117 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban117_434 (_rows : Prices q) : hit117 q → hit434 q → False :=
  fun h117 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban117_431 (_rows : Prices q) : hit117 q → hit431 q → False :=
  fun h117 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up431 h431))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound27 _rows)) rfl

theorem ban116_n375 (_rows : Prices q) : hit116 q → ¬ hit375 q → False :=
  fun h116 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down375 h375)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban116_n742 (_rows : Prices q) : hit116 q → ¬ hit742 q → False :=
  fun h116 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down742 h742)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban115_539 (_rows : Prices q) : hit115 q → hit539 q → False :=
  fun h115 h539 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up539 h539))) (rowBound29 _rows)) rfl

theorem ban115_434_749_833 (_rows : Prices q) : hit115 q → hit434 q → hit749 q → hit833 q → False :=
  fun h115 h434 h749 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up434 h434))) (Strict.weak (up749 h749))) (Strict.weak (up833 h833))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban115_352_459_657_780 (_rows : Prices q) : hit115 q → hit352 q → hit459 q → hit657 q → hit780 q → False :=
  fun h115 h352 h459 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up352 h352))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban115_310_751_782 (_rows : Prices q) : hit115 q → hit310 q → hit751 q → hit782 q → False :=
  fun h115 h310 h751 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up310 h310))) (Strict.weak (up751 h751))) (Strict.weak (up782 h782))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban115_310_424_792 (_rows : Prices q) : hit115 q → hit310 q → hit424 q → hit792 q → False :=
  fun h115 h310 h424 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up310 h310))) (Strict.weak (up424 h424))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban115_310_424_778_835 (_rows : Prices q) : hit115 q → hit310 q → hit424 q → hit778 q → hit835 q → False :=
  fun h115 h310 h424 h778 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up310 h310))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up778 h778))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban115_302_451_783 (_rows : Prices q) : hit115 q → hit302 q → hit451 q → hit783 q → False :=
  fun h115 h302 h451 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (Strict.weak (up783 h783))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban115_221_351_541 (_rows : Prices q) : hit115 q → hit221 q → hit351 q → hit541 q → False :=
  fun h115 h221 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up221 h221))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (rowBound29 _rows)) rfl

theorem ban115_218_314_541 (_rows : Prices q) : hit115 q → hit218 q → hit314 q → hit541 q → False :=
  fun h115 h218 h314 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up218 h218))) (Strict.weak (up314 h314))) (Strict.weak (up541 h541))) (rowBound29 _rows)) rfl

theorem ban115_214_340_455_780 (_rows : Prices q) : hit115 q → hit214 q → hit340 q → hit455 q → hit780 q → False :=
  fun h115 h214 h340 h455 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up214 h214))) (Strict.weak (up340 h340))) (Strict.weak (up455 h455))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban115_202_431_738_796 (_rows : Prices q) : hit115 q → hit202 q → hit431 q → hit738 q → hit796 q → False :=
  fun h115 h202 h431 h738 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up431 h431))) (Strict.weak (up738 h738))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban115_202_339_551_837 (_rows : Prices q) : hit115 q → hit202 q → hit339 q → hit551 q → hit837 q → False :=
  fun h115 h202 h339 h551 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up339 h339))) (Strict.weak (up551 h551))) (Strict.weak (up837 h837))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban115_202_221_263_541 (_rows : Prices q) : hit115 q → hit202 q → hit221 q → hit263 q → hit541 q → False :=
  fun h115 h202 h221 h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up221 h221))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_198_541_836 (_rows : Prices q) : hit115 q → hit198 q → hit541 q → hit836 q → False :=
  fun h115 h198 h541 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up198 h198))) (Strict.weak (up541 h541))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban115_189_310_837 (_rows : Prices q) : hit115 q → hit189 q → hit310 q → hit837 q → False :=
  fun h115 h189 h310 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up310 h310))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban115_185_310 (_rows : Prices q) : hit115 q → hit185 q → hit310 q → False :=
  fun h115 h185 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up185 h185))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban115_184_310_566 (_rows : Prices q) : hit115 q → hit184 q → hit310 q → hit566 q → False :=
  fun h115 h184 h310 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up184 h184))) (Strict.weak (up310 h310))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban114_533_551 (_rows : Prices q) : hit114 q → hit533 q → hit551 q → False :=
  fun h114 h533 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up533 h533))) (Strict.weak (up551 h551))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban114_437_548 (_rows : Prices q) : hit114 q → hit437 q → hit548 q → False :=
  fun h114 h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up437 h437))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban114_436_533 (_rows : Prices q) : hit114 q → hit436 q → hit533 q → False :=
  fun h114 h436 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up436 h436))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban114_394_424_540_792 (_rows : Prices q) : hit114 q → hit394 q → hit424 q → hit540 q → hit792 q → False :=
  fun h114 h394 h424 h540 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban114_355_540_792 (_rows : Prices q) : hit114 q → hit355 q → hit540 q → hit792 q → False :=
  fun h114 h355 h540 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up355 h355))) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban114_345_436 (_rows : Prices q) : hit114 q → hit345 q → hit436 q → False :=
  fun h114 h345 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up345 h345))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban114_340_558_623_780 (_rows : Prices q) : hit114 q → hit340 q → hit558 q → hit623 q → hit780 q → False :=
  fun h114 h340 h558 h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up340 h340))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_325_558_623_780 (_rows : Prices q) : hit114 q → hit325 q → hit558 q → hit623 q → hit780 q → False :=
  fun h114 h325 h558 h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up325 h325))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_310_436_792 (_rows : Prices q) : hit114 q → hit310 q → hit436 q → hit792 q → False :=
  fun h114 h310 h436 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up310 h310))) (Strict.weak (up436 h436))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban114_263_525_783 (_rows : Prices q) : hit114 q → hit263 q → hit525 q → hit783 q → False :=
  fun h114 h263 h525 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up263 h263))) (Strict.weak (up525 h525))) (Strict.weak (up783 h783))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban114_246_310_431 (_rows : Prices q) : hit114 q → hit246 q → hit310 q → hit431 q → False :=
  fun h114 h246 h310 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban114_206_310_436_836_837 (_rows : Prices q) : hit114 q → hit206 q → hit310 q → hit436 q → hit836 q → hit837 q → False :=
  fun h114 h206 h310 h436 h836 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up206 h206))) (Strict.weak (up310 h310))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up836 h836))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_202_330_436 (_rows : Prices q) : hit114 q → hit202 q → hit330 q → hit436 q → False :=
  fun h114 h202 h330 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up202 h202))) (Strict.weak (up330 h330))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban114_198_451_463_760_811 (_rows : Prices q) : hit114 q → hit198 q → hit451 q → hit463 q → hit760 q → hit811 q → False :=
  fun h114 h198 h451 h463 h760 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up198 h198))) (Strict.weak (up451 h451))) (Strict.weak (up463 h463))) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_198_355_436 (_rows : Prices q) : hit114 q → hit198 q → hit355 q → hit436 q → False :=
  fun h114 h198 h355 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up198 h198))) (Strict.weak (up355 h355))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban114_198_339_437_836 (_rows : Prices q) : hit114 q → hit198 q → hit339 q → hit437 q → hit836 q → False :=
  fun h114 h198 h339 h437 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up198 h198))) (Strict.weak (up339 h339))) (Strict.weak (up437 h437))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban114_154_437_519 (_rows : Prices q) : hit114 q → hit154 q → hit437 q → hit519 q → False :=
  fun h114 h154 h437 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up519 h519))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban113_501_558 (_rows : Prices q) : hit113 q → hit501 q → hit558 q → False :=
  fun h113 h501 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_437_548 (_rows : Prices q) : hit113 q → hit437 q → hit548 q → False :=
  fun h113 h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up437 h437))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban113_437_540_836 (_rows : Prices q) : hit113 q → hit437 q → hit540 q → hit836 q → False :=
  fun h113 h437 h540 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up836 h836))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban113_436_540_836 (_rows : Prices q) : hit113 q → hit436 q → hit540 q → hit836 q → False :=
  fun h113 h436 h540 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up436 h436))) (Strict.weak (up540 h540))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban113_436_519_694 (_rows : Prices q) : hit113 q → hit436 q → hit519 q → hit694 q → False :=
  fun h113 h436 h519 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up694 h694))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_434_833_836 (_rows : Prices q) : hit113 q → hit434 q → hit833 q → hit836 q → False :=
  fun h113 h434 h833 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up833 h833))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban113_434_680_836 (_rows : Prices q) : hit113 q → hit434 q → hit680 q → hit836 q → False :=
  fun h113 h434 h680 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up434 h434))) (Strict.weak (up680 h680))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban113_434_508_833 (_rows : Prices q) : hit113 q → hit434 q → hit508 q → hit833 q → False :=
  fun h113 h434 h508 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (Strict.weak (up833 h833))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban113_434_459_520_540 (_rows : Prices q) : hit113 q → hit434 q → hit459 q → hit520 q → hit540 q → False :=
  fun h113 h434 h459 h520 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up434 h434))) (Strict.weak (up459 h459))) (Strict.weak (up520 h520))) (Strict.weak (up540 h540))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_431_836 (_rows : Prices q) : hit113 q → hit431 q → hit836 q → False :=
  fun h113 h431 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up431 h431))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban113_325_467_629 (_rows : Prices q) : hit113 q → hit325 q → hit467 q → hit629 q → False :=
  fun h113 h325 h467 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up325 h325))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_324_467 (_rows : Prices q) : hit113 q → hit324 q → hit467 q → False :=
  fun h113 h324 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up467 h467))) (rowBound29 _rows)) rfl

theorem ban113_310_435_752_776 (_rows : Prices q) : hit113 q → hit310 q → hit435 q → hit752 q → hit776 q → False :=
  fun h113 h310 h435 h752 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up310 h310))) (Strict.weak (up435 h435))) (Strict.weak (up752 h752))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban113_310_431_792 (_rows : Prices q) : hit113 q → hit310 q → hit431 q → hit792 q → False :=
  fun h113 h310 h431 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban113_310_431_777 (_rows : Prices q) : hit113 q → hit310 q → hit431 q → hit777 q → False :=
  fun h113 h310 h431 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban113_302_451_783 (_rows : Prices q) : hit113 q → hit302 q → hit451 q → hit783 q → False :=
  fun h113 h302 h451 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (Strict.weak (up783 h783))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban113_265_789 (_rows : Prices q) : hit113 q → hit265 q → hit789 q → False :=
  fun h113 h265 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up265 h265))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban113_263_540_789 (_rows : Prices q) : hit113 q → hit263 q → hit540 q → hit789 q → False :=
  fun h113 h263 h540 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up263 h263))) (Strict.weak (up540 h540))) (Strict.weak (up789 h789))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban113_202_436_759 (_rows : Prices q) : hit113 q → hit202 q → hit436 q → hit759 q → False :=
  fun h113 h202 h436 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (Strict.weak (up436 h436))) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban113_202_314_434_502 (_rows : Prices q) : hit113 q → hit202 q → hit314 q → hit434 q → hit502 q → False :=
  fun h113 h202 h314 h434 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (Strict.weak (up434 h434))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban113_202_291_435 (_rows : Prices q) : hit113 q → hit202 q → hit291 q → hit435 q → False :=
  fun h113 h202 h291 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (Strict.weak (up291 h291))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban113_198_541_836 (_rows : Prices q) : hit113 q → hit198 q → hit541 q → hit836 q → False :=
  fun h113 h198 h541 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up198 h198))) (Strict.weak (up541 h541))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban113_198_465 (_rows : Prices q) : hit113 q → hit198 q → hit465 q → False :=
  fun h113 h198 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up198 h198))) (Strict.weak (up465 h465))) (rowBound29 _rows)) rfl

theorem ban113_198_388_517 (_rows : Prices q) : hit113 q → hit198 q → hit388 q → hit517 q → False :=
  fun h113 h198 h388 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up198 h198))) (Strict.weak (up388 h388))) (Strict.weak (up517 h517))) (rowBound30 _rows)) rfl

theorem ban113_198_263_325_467 (_rows : Prices q) : hit113 q → hit198 q → hit263 q → hit325 q → hit467 q → False :=
  fun h113 h198 h263 h325 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_194_314_605 (_rows : Prices q) : hit113 q → hit194 q → hit314 q → hit605 q → False :=
  fun h113 h194 h314 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up314 h314))) (Strict.weak (up605 h605))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_143_437_467_738 (_rows : Prices q) : hit113 q → hit143 q → hit437 q → hit467 q → hit738 q → False :=
  fun h113 h143 h437 h467 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up143 h143))) (Strict.weak (up437 h437))) (Strict.weak (up467 h467))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban113_131_436_526_713 (_rows : Prices q) : hit113 q → hit131 q → hit436 q → hit526 q → hit713 q → False :=
  fun h113 h131 h436 h526 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up131 h131))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (Strict.weak (up713 h713))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban113_122_431_486_529_681_738 (_rows : Prices q) : hit113 q → hit122 q → hit431 q → hit486 q → hit529 q → hit681 q → hit738 q → False :=
  fun h113 h122 h431 h486 h529 h681 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_121_202_291_431 (_rows : Prices q) : hit113 q → hit121 q → hit202 q → hit291 q → hit431 q → False :=
  fun h113 h121 h202 h291 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up291 h291))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_558_614_749 (_rows : Prices q) : hit112 q → hit558 q → hit614 q → hit749 q → False :=
  fun h112 h558 h614 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up558 h558))) (Strict.weak (up614 h614))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_539_837 (_rows : Prices q) : hit112 q → hit539 q → hit837 q → False :=
  fun h112 h539 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up539 h539))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_505_722 (_rows : Prices q) : hit112 q → hit505 q → hit722 q → False :=
  fun h112 h505 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up505 h505))) (Strict.weak (up722 h722))) (rowBound28 _rows)) rfl

theorem ban112_502_558 (_rows : Prices q) : hit112 q → hit502 q → hit558 q → False :=
  fun h112 h502 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up502 h502))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban112_482_608_760 (_rows : Prices q) : hit112 q → hit482 q → hit608 q → hit760 q → False :=
  fun h112 h482 h608 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_482_505 (_rows : Prices q) : hit112 q → hit482 q → hit505 q → False :=
  fun h112 h482 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up482 h482))) (Strict.weak (up505 h505))) (rowBound28 _rows)) rfl

theorem ban112_478_551_832 (_rows : Prices q) : hit112 q → hit478 q → hit551 q → hit832 q → False :=
  fun h112 h478 h551 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up478 h478))) (Strict.weak (up551 h551))) (Strict.weak (up832 h832))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_463_635_839 (_rows : Prices q) : hit112 q → hit463 q → hit635 q → hit839 q → False :=
  fun h112 h463 h635 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up463 h463))) (Strict.weak (up635 h635))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_463_505 (_rows : Prices q) : hit112 q → hit463 q → hit505 q → False :=
  fun h112 h463 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up463 h463))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_437_548 (_rows : Prices q) : hit112 q → hit437 q → hit548 q → False :=
  fun h112 h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up437 h437))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban112_437_541_609 (_rows : Prices q) : hit112 q → hit437 q → hit541 q → hit609 q → False :=
  fun h112 h437 h541 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban112_437_540_796 (_rows : Prices q) : hit112 q → hit437 q → hit540 q → hit796 q → False :=
  fun h112 h437 h540 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_436_609_713_749 (_rows : Prices q) : hit112 q → hit436 q → hit609 q → hit713 q → hit749 q → False :=
  fun h112 h436 h609 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up436 h436))) (Strict.weak (up609 h609))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_436_548_837 (_rows : Prices q) : hit112 q → hit436 q → hit548 q → hit837 q → False :=
  fun h112 h436 h548 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up548 h548))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_435_540_837 (_rows : Prices q) : hit112 q → hit435 q → hit540 q → hit837 q → False :=
  fun h112 h435 h540 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban112_431_837 (_rows : Prices q) : hit112 q → hit431 q → hit837 q → False :=
  fun h112 h431 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up431 h431))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_389_435_741 (_rows : Prices q) : hit112 q → hit389 q → hit435 q → hit741 q → False :=
  fun h112 h389 h435 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up389 h389))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban112_310_629_751_780 (_rows : Prices q) : hit112 q → hit310 q → hit629 q → hit751 q → hit780 q → False :=
  fun h112 h310 h629 h751 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up310 h310))) (Strict.weak (up629 h629))) (Strict.weak (up751 h751))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_310_558_778_836 (_rows : Prices q) : hit112 q → hit310 q → hit558 q → hit778 q → hit836 q → False :=
  fun h112 h310 h558 h778 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up310 h310))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_310_431_778 (_rows : Prices q) : hit112 q → hit310 q → hit431 q → hit778 q → False :=
  fun h112 h310 h431 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_285_478_792 (_rows : Prices q) : hit112 q → hit285 q → hit478 q → hit792 q → False :=
  fun h112 h285 h478 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up285 h285))) (Strict.weak (up478 h478))) (Strict.weak (up792 h792))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_264_792 (_rows : Prices q) : hit112 q → hit264 q → hit792 q → False :=
  fun h112 h264 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up264 h264))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_264_540_778 (_rows : Prices q) : hit112 q → hit264 q → hit540 q → hit778 q → False :=
  fun h112 h264 h540 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up264 h264))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_263_540_792 (_rows : Prices q) : hit112 q → hit263 q → hit540 q → hit792 q → False :=
  fun h112 h263 h540 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up263 h263))) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_263_494_576_774 (_rows : Prices q) : hit112 q → hit263 q → hit494 q → hit576 q → hit774 q → False :=
  fun h112 h263 h494 h576 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_206_389_524_837 (_rows : Prices q) : hit112 q → hit206 q → hit389 q → hit524 q → hit837 q → False :=
  fun h112 h206 h389 h524 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up389 h389))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_202_436_475_738 (_rows : Prices q) : hit112 q → hit202 q → hit436 q → hit475 q → hit738 q → False :=
  fun h112 h202 h436 h475 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up202 h202))) (Strict.weak (up436 h436))) (Strict.weak (up475 h475))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban112_202_331_551 (_rows : Prices q) : hit112 q → hit202 q → hit331 q → hit551 q → False :=
  fun h112 h202 h331 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up202 h202))) (Strict.weak (up331 h331))) (Strict.weak (up551 h551))) (rowBound29 _rows)) rfl

theorem ban112_202_292_435 (_rows : Prices q) : hit112 q → hit202 q → hit292 q → hit435 q → False :=
  fun h112 h202 h292 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up202 h202))) (Strict.weak (up292 h292))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban112_202_263_738_792 (_rows : Prices q) : hit112 q → hit202 q → hit263 q → hit738 q → hit792 q → False :=
  fun h112 h202 h263 h738 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up738 h738))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_202_263_541_778 (_rows : Prices q) : hit112 q → hit202 q → hit263 q → hit541 q → hit778 q → False :=
  fun h112 h202 h263 h541 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_198_700_770 (_rows : Prices q) : hit112 q → hit198 q → hit700 q → hit770 q → False :=
  fun h112 h198 h700 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up198 h198))) (Strict.weak (up700 h700))) (Strict.weak (up770 h770))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_198_626_760_764 (_rows : Prices q) : hit112 q → hit198 q → hit626 q → hit760 q → hit764 q → False :=
  fun h112 h198 h626 h760 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up626 h626))) (Strict.weak (up760 h760))) (Strict.weak (up764 h764))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_198_436_759 (_rows : Prices q) : hit112 q → hit198 q → hit436 q → hit759 q → False :=
  fun h112 h198 h436 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban112_198_436_526_623 (_rows : Prices q) : hit112 q → hit198 q → hit436 q → hit526 q → hit623 q → False :=
  fun h112 h198 h436 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban112_198_292_434 (_rows : Prices q) : hit112 q → hit198 q → hit292 q → hit434 q → False :=
  fun h112 h198 h292 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up198 h198))) (Strict.weak (up292 h292))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban111_727_792 (_rows : Prices q) : hit111 q → hit727 q → hit792 q → False :=
  fun h111 h727 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up727 h727))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_713_751_752 (_rows : Prices q) : hit111 q → hit713 q → hit751 q → hit752 q → False :=
  fun h111 h713 h751 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_640_722_843 (_rows : Prices q) : hit111 q → hit640 q → hit722 q → hit843 q → False :=
  fun h111 h640 h722 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up640 h640))) (Strict.weak (up722 h722))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_608_722_843 (_rows : Prices q) : hit111 q → hit608 q → hit722 q → hit843 q → False :=
  fun h111 h608 h722 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up608 h608))) (Strict.weak (up722 h722))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_590_629_681_841 (_rows : Prices q) : hit111 q → hit590 q → hit629 q → hit681 q → hit841 q → False :=
  fun h111 h590 h629 h681 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up629 h629))) (Strict.weak (up681 h681))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_551_759 (_rows : Prices q) : hit111 q → hit551 q → hit759 q → False :=
  fun h111 h551 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up551 h551))) (Strict.weak (up759 h759))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_540_558_836 (_rows : Prices q) : hit111 q → hit540 q → hit558 q → hit836 q → False :=
  fun h111 h540 h558 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up540 h540))) (Strict.weak (up558 h558))) (Strict.weak (up836 h836))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban111_535_836 (_rows : Prices q) : hit111 q → hit535 q → hit836 q → False :=
  fun h111 h535 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up535 h535))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_534_540_837 (_rows : Prices q) : hit111 q → hit534 q → hit540 q → hit837 q → False :=
  fun h111 h534 h540 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up534 h534))) (Strict.weak (up540 h540))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_525_792_836 (_rows : Prices q) : hit111 q → hit525 q → hit792 q → hit836 q → False :=
  fun h111 h525 h792 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up525 h525))) (Strict.weak (up792 h792))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_525_549_837 (_rows : Prices q) : hit111 q → hit525 q → hit549 q → hit837 q → False :=
  fun h111 h525 h549 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up525 h525))) (Strict.weak (up549 h549))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_509_657_780_837 (_rows : Prices q) : hit111 q → hit509 q → hit657 q → hit780 q → hit837 q → False :=
  fun h111 h509 h657 h780 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up509 h509))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_497_558_681_836 (_rows : Prices q) : hit111 q → hit497 q → hit558 q → hit681 q → hit836 q → False :=
  fun h111 h497 h558 h681 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_485_551 (_rows : Prices q) : hit111 q → hit485 q → hit551 q → False :=
  fun h111 h485 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up485 h485))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_482_752 (_rows : Prices q) : hit111 q → hit482 q → hit752 q → False :=
  fun h111 h482 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up482 h482))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_482_608_843 (_rows : Prices q) : hit111 q → hit482 q → hit608 q → hit843 q → False :=
  fun h111 h482 h608 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_482_605_780 (_rows : Prices q) : hit111 q → hit482 q → hit605 q → hit780 q → False :=
  fun h111 h482 h605 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up482 h482))) (Strict.weak (up605 h605))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_478_791 (_rows : Prices q) : hit111 q → hit478 q → hit791 q → False :=
  fun h111 h478 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up478 h478))) (Strict.weak (up791 h791))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_475_558 (_rows : Prices q) : hit111 q → hit475 q → hit558 q → False :=
  fun h111 h475 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up475 h475))) (Strict.weak (up558 h558))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_473_590 (_rows : Prices q) : hit111 q → hit473 q → hit590 q → False :=
  fun h111 h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up473 h473))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_471_671_780 (_rows : Prices q) : hit111 q → hit471 q → hit671 q → hit780 q → False :=
  fun h111 h471 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up471 h471))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_471_595 (_rows : Prices q) : hit111 q → hit471 q → hit595 q → False :=
  fun h111 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_469_768 (_rows : Prices q) : hit111 q → hit469 q → hit768 q → False :=
  fun h111 h469 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up469 h469))) (Strict.weak (up768 h768))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_469_751 (_rows : Prices q) : hit111 q → hit469 q → hit751 q → False :=
  fun h111 h469 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up469 h469))) (Strict.weak (up751 h751))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_463_788 (_rows : Prices q) : hit111 q → hit463 q → hit788 q → False :=
  fun h111 h463 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up463 h463))) (Strict.weak (up788 h788))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_463_469_848 (_rows : Prices q) : hit111 q → hit463 q → hit469 q → hit848 q → False :=
  fun h111 h463 h469 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up463 h463))) (Strict.weak (up469 h469))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban111_459_565_842 (_rows : Prices q) : hit111 q → hit459 q → hit565 q → hit842 q → False :=
  fun h111 h459 h565 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up459 h459))) (Strict.weak (up565 h565))) (Strict.weak (up842 h842))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_455_634_780 (_rows : Prices q) : hit111 q → hit455 q → hit634 q → hit780 q → False :=
  fun h111 h455 h634 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up455 h455))) (Strict.weak (up634 h634))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_455_471_848 (_rows : Prices q) : hit111 q → hit455 q → hit471 q → hit848 q → False :=
  fun h111 h455 h471 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up471 h471))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_449_526_662 (_rows : Prices q) : hit111 q → hit449 q → hit526 q → hit662 q → False :=
  fun h111 h449 h526 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up526 h526))) (Strict.weak (up662 h662))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_448_463_799 (_rows : Prices q) : hit111 q → hit448 q → hit463 q → hit799 q → False :=
  fun h111 h448 h463 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up448 h448))) (Strict.weak (up463 h463))) (Strict.weak (up799 h799))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_438 (_rows : Prices q) : hit111 q → hit438 q → False :=
  fun h111 h438 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up438 h438))) (rowBound29 _rows)) rfl

theorem ban111_437_713_738_837 (_rows : Prices q) : hit111 q → hit437 q → hit713 q → hit738 q → hit837 q → False :=
  fun h111 h437 h713 h738 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up437 h437))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (Strict.weak (up837 h837))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_437_694_749 (_rows : Prices q) : hit111 q → hit437 q → hit694 q → hit749 q → False :=
  fun h111 h437 h694 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up437 h437))) (Strict.weak (up694 h694))) (Strict.weak (up749 h749))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_437_657_749_837 (_rows : Prices q) : hit111 q → hit437 q → hit657 q → hit749 q → hit837 q → False :=
  fun h111 h437 h657 h749 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up437 h437))) (Strict.weak (up657 h657))) (Strict.weak (up749 h749))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_437_549 (_rows : Prices q) : hit111 q → hit437 q → hit549 q → False :=
  fun h111 h437 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up549 h549))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_437_544_701_796 (_rows : Prices q) : hit111 q → hit437 q → hit544 q → hit701 q → hit796 q → False :=
  fun h111 h437 h544 h701 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up701 h701))) (Strict.weak (up796 h796))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_437_540 (_rows : Prices q) : hit111 q → hit437 q → hit540 q → False :=
  fun h111 h437 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_437_486_493 (_rows : Prices q) : hit111 q → hit437 q → hit486 q → hit493 q → False :=
  fun h111 h437 h486 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up437 h437))) (Strict.weak (up486 h486))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_437_459_534 (_rows : Prices q) : hit111 q → hit437 q → hit459 q → hit534 q → False :=
  fun h111 h437 h459 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up437 h437))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_436_766 (_rows : Prices q) : hit111 q → hit436 q → hit766 q → False :=
  fun h111 h436 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (Strict.weak (up766 h766))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_436_722_832 (_rows : Prices q) : hit111 q → hit436 q → hit722 q → hit832 q → False :=
  fun h111 h436 h722 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (Strict.weak (up722 h722))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_436_639_738 (_rows : Prices q) : hit111 q → hit436 q → hit639 q → hit738 q → False :=
  fun h111 h436 h639 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (Strict.weak (up639 h639))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_436_534 (_rows : Prices q) : hit111 q → hit436 q → hit534 q → False :=
  fun h111 h436 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_436_526_645 (_rows : Prices q) : hit111 q → hit436 q → hit526 q → hit645 q → False :=
  fun h111 h436 h526 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (Strict.weak (up645 h645))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_436_525 (_rows : Prices q) : hit111 q → hit436 q → hit525 q → False :=
  fun h111 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_436_501 (_rows : Prices q) : hit111 q → hit436 q → hit501 q → False :=
  fun h111 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_436_486_493 (_rows : Prices q) : hit111 q → hit436 q → hit486 q → hit493 q → False :=
  fun h111 h436 h486 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up486 h486))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_436_478_488 (_rows : Prices q) : hit111 q → hit436 q → hit478 q → hit488 q → False :=
  fun h111 h436 h478 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up478 h478))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_436_463_832 (_rows : Prices q) : hit111 q → hit436 q → hit463 q → hit832 q → False :=
  fun h111 h436 h463 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_436_459_520 (_rows : Prices q) : hit111 q → hit436 q → hit459 q → hit520 q → False :=
  fun h111 h436 h459 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_436_459_507 (_rows : Prices q) : hit111 q → hit436 q → hit459 q → hit507 q → False :=
  fun h111 h436 h459 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up459 h459))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_435_759 (_rows : Prices q) : hit111 q → hit435 q → hit759 q → False :=
  fun h111 h435 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_435_740 (_rows : Prices q) : hit111 q → hit435 q → hit740 q → False :=
  fun h111 h435 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up740 h740))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_435_617_760 (_rows : Prices q) : hit111 q → hit435 q → hit617 q → hit760 q → False :=
  fun h111 h435 h617 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up617 h617))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_435_617_749 (_rows : Prices q) : hit111 q → hit435 q → hit617 q → hit749 q → False :=
  fun h111 h435 h617 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up617 h617))) (Strict.weak (up749 h749))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_435_540_585_848 (_rows : Prices q) : hit111 q → hit435 q → hit540 q → hit585 q → hit848 q → False :=
  fun h111 h435 h540 h585 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (Strict.weak (up585 h585))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_435_526_595 (_rows : Prices q) : hit111 q → hit435 q → hit526 q → hit595 q → False :=
  fun h111 h435 h526 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_435_522 (_rows : Prices q) : hit111 q → hit435 q → hit522 q → False :=
  fun h111 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_435_520 (_rows : Prices q) : hit111 q → hit435 q → hit520 q → False :=
  fun h111 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_435_512_657_758 (_rows : Prices q) : hit111 q → hit435 q → hit512 q → hit657 q → hit758 q → False :=
  fun h111 h435 h512 h657 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up512 h512))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_435_509_605_657_780 (_rows : Prices q) : hit111 q → hit435 q → hit509 q → hit605 q → hit657 q → hit780 q → False :=
  fun h111 h435 h509 h605 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_435_509_512_585_713 (_rows : Prices q) : hit111 q → hit435 q → hit509 q → hit512 q → hit585 q → hit713 q → False :=
  fun h111 h435 h509 h512 h585 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up512 h512))) (Strict.weak (up585 h585))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_435_508 (_rows : Prices q) : hit111 q → hit435 q → hit508 q → False :=
  fun h111 h435 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_435_507 (_rows : Prices q) : hit111 q → hit435 q → hit507 q → False :=
  fun h111 h435 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up507 h507))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_435_486 (_rows : Prices q) : hit111 q → hit435 q → hit486 q → False :=
  fun h111 h435 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up435 h435))) (Strict.weak (up486 h486))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_435_485_493 (_rows : Prices q) : hit111 q → hit435 q → hit485 q → hit493 q → False :=
  fun h111 h435 h485 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up485 h485))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_435_448_463_509 (_rows : Prices q) : hit111 q → hit435 q → hit448 q → hit463 q → hit509 q → False :=
  fun h111 h435 h448 h463 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up448 h448))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_434_740 (_rows : Prices q) : hit111 q → hit434 q → hit740 q → False :=
  fun h111 h434 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up434 h434))) (Strict.weak (up740 h740))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_525_836 (_rows : Prices q) : hit111 q → hit434 q → hit525 q → hit836 q → False :=
  fun h111 h434 h525 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up434 h434))) (Strict.weak (up525 h525))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban111_434_519_629 (_rows : Prices q) : hit111 q → hit434 q → hit519 q → hit629 q → False :=
  fun h111 h434 h519 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up434 h434))) (Strict.weak (up519 h519))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_504 (_rows : Prices q) : hit111 q → hit434 q → hit504 q → False :=
  fun h111 h434 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_493 (_rows : Prices q) : hit111 q → hit434 q → hit493 q → False :=
  fun h111 h434 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up434 h434))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_434_474_508 (_rows : Prices q) : hit111 q → hit434 q → hit474 q → hit508 q → False :=
  fun h111 h434 h474 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up474 h474))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_469_522 (_rows : Prices q) : hit111 q → hit434 q → hit469 q → hit522 q → False :=
  fun h111 h434 h469 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_463_534 (_rows : Prices q) : hit111 q → hit434 q → hit463 q → hit534 q → False :=
  fun h111 h434 h463 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_459_494_576 (_rows : Prices q) : hit111 q → hit434 q → hit459 q → hit494 q → hit576 q → False :=
  fun h111 h434 h459 h494 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_434_459_488 (_rows : Prices q) : hit111 q → hit434 q → hit459 q → hit488 q → False :=
  fun h111 h434 h459 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up459 h459))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_434_455_533 (_rows : Prices q) : hit111 q → hit434 q → hit455 q → hit533 q → False :=
  fun h111 h434 h455 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_431 (_rows : Prices q) : hit111 q → hit431 q → False :=
  fun h111 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_424_722_837 (_rows : Prices q) : hit111 q → hit424 q → hit722 q → hit837 q → False :=
  fun h111 h424 h722 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up424 h424))) (Strict.weak (up722 h722))) (Strict.weak (up837 h837))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_424_485_701_752 (_rows : Prices q) : hit111 q → hit424 q → hit485 q → hit701 q → hit752 q → False :=
  fun h111 h424 h485 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up485 h485))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_424_467_474 (_rows : Prices q) : hit111 q → hit424 q → hit467 q → hit474 q → False :=
  fun h111 h424 h467 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_424_455_485_752 (_rows : Prices q) : hit111 q → hit424 q → hit455 q → hit485 q → hit752 q → False :=
  fun h111 h424 h455 h485 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up455 h455))) (Strict.weak (up485 h485))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_375_436_529 (_rows : Prices q) : hit111 q → hit375 q → hit436 q → hit529 q → False :=
  fun h111 h375 h436 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up375 h375))) (Strict.weak (up436 h436))) (Strict.weak (up529 h529))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_375_434_497 (_rows : Prices q) : hit111 q → hit375 q → hit434 q → hit497 q → False :=
  fun h111 h375 h434 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up375 h375))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_355_436 (_rows : Prices q) : hit111 q → hit355 q → hit436 q → False :=
  fun h111 h355 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up355 h355))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_344_436_566 (_rows : Prices q) : hit111 q → hit344 q → hit436 q → hit566 q → False :=
  fun h111 h344 h436 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up436 h436))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban111_341_595 (_rows : Prices q) : hit111 q → hit341 q → hit595 q → False :=
  fun h111 h341 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up341 h341))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_339_449 (_rows : Prices q) : hit111 q → hit339 q → hit449 q → False :=
  fun h111 h339 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up339 h339))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_330_517 (_rows : Prices q) : hit111 q → hit330 q → hit517 q → False :=
  fun h111 h330 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up330 h330))) (Strict.weak (up517 h517))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_330_467 (_rows : Prices q) : hit111 q → hit330 q → hit467 q → False :=
  fun h111 h330 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up330 h330))) (Strict.weak (up467 h467))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_325_467_681 (_rows : Prices q) : hit111 q → hit325 q → hit467 q → hit681 q → False :=
  fun h111 h325 h467 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up325 h325))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_324_732_752 (_rows : Prices q) : hit111 q → hit324 q → hit732 q → hit752 q → False :=
  fun h111 h324 h732 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up324 h324))) (Strict.weak (up732 h732))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_294_434_629_780 (_rows : Prices q) : hit111 q → hit294 q → hit434 q → hit629 q → hit780 q → False :=
  fun h111 h294 h434 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up294 h294))) (Strict.weak (up434 h434))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_292_434 (_rows : Prices q) : hit111 q → hit292 q → hit434 q → False :=
  fun h111 h292 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up292 h292))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_291_435 (_rows : Prices q) : hit111 q → hit291 q → hit435 q → False :=
  fun h111 h291 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up291 h291))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_286_434_645_671_780 (_rows : Prices q) : hit111 q → hit286 q → hit434 q → hit645 q → hit671 q → hit780 q → False :=
  fun h111 h286 h434 h645 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up286 h286))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_286_434_497_629_671 (_rows : Prices q) : hit111 q → hit286 q → hit434 q → hit497 q → hit629 q → hit671 q → False :=
  fun h111 h286 h434 h497 h629 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up286 h286))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_285_473 (_rows : Prices q) : hit111 q → hit285 q → hit473 q → False :=
  fun h111 h285 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up285 h285))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_285_435_512_645 (_rows : Prices q) : hit111 q → hit285 q → hit435 q → hit512 q → hit645 q → False :=
  fun h111 h285 h435 h512 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up285 h285))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up512 h512))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_285_434_497_629 (_rows : Prices q) : hit111 q → hit285 q → hit434 q → hit497 q → hit629 q → False :=
  fun h111 h285 h434 h497 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up285 h285))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_276_435_512_694 (_rows : Prices q) : hit111 q → hit276 q → hit435 q → hit512 q → hit694 q → False :=
  fun h111 h276 h435 h512 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up276 h276))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up512 h512))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_273_489 (_rows : Prices q) : hit111 q → hit273 q → hit489 q → False :=
  fun h111 h273 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up273 h273))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban111_263_544_836 (_rows : Prices q) : hit111 q → hit263 q → hit544 q → hit836 q → False :=
  fun h111 h263 h544 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up544 h544))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban111_263_544_778 (_rows : Prices q) : hit111 q → hit263 q → hit544 q → hit778 q → False :=
  fun h111 h263 h544 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up544 h544))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_263_540_791 (_rows : Prices q) : hit111 q → hit263 q → hit540 q → hit791 q → False :=
  fun h111 h263 h540 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up540 h540))) (Strict.weak (up791 h791))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_263_529_837 (_rows : Prices q) : hit111 q → hit263 q → hit529 q → hit837 q → False :=
  fun h111 h263 h529 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up529 h529))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_263_529_778 (_rows : Prices q) : hit111 q → hit263 q → hit529 q → hit778 q → False :=
  fun h111 h263 h529 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up529 h529))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_263_437_544 (_rows : Prices q) : hit111 q → hit263 q → hit437 q → hit544 q → False :=
  fun h111 h263 h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_263_436_741 (_rows : Prices q) : hit111 q → hit263 q → hit436 q → hit741 q → False :=
  fun h111 h263 h436 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up436 h436))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_263_435_741 (_rows : Prices q) : hit111 q → hit263 q → hit435 q → hit741 q → False :=
  fun h111 h263 h435 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up435 h435))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_263_435_512 (_rows : Prices q) : hit111 q → hit263 q → hit435 q → hit512 q → False :=
  fun h111 h263 h435 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up435 h435))) (Strict.weak (up512 h512))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_263_434_497 (_rows : Prices q) : hit111 q → hit263 q → hit434 q → hit497 q → False :=
  fun h111 h263 h434 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_263_424_779 (_rows : Prices q) : hit111 q → hit263 q → hit424 q → hit779 q → False :=
  fun h111 h263 h424 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up263 h263))) (Strict.weak (up424 h424))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_256_566_783 (_rows : Prices q) : hit111 q → hit256 q → hit566 q → hit783 q → False :=
  fun h111 h256 h566 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up256 h256))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_246_434_459_494 (_rows : Prices q) : hit111 q → hit246 q → hit434 q → hit459 q → hit494 q → False :=
  fun h111 h246 h434 h459 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up459 h459))) (Strict.weak (up494 h494))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_246_320_435 (_rows : Prices q) : hit111 q → hit246 q → hit320 q → hit435 q → False :=
  fun h111 h246 h320 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up246 h246))) (Strict.weak (up320 h320))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_220_263_541 (_rows : Prices q) : hit111 q → hit220 q → hit263 q → hit541 q → False :=
  fun h111 h220 h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up220 h220))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_220_256_263_347 (_rows : Prices q) : hit111 q → hit220 q → hit256 q → hit263 q → hit347 q → False :=
  fun h111 h220 h256 h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up256 h256))) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_218_263_541 (_rows : Prices q) : hit111 q → hit218 q → hit263 q → hit541 q → False :=
  fun h111 h218 h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up218 h218))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_218_263_509 (_rows : Prices q) : hit111 q → hit218 q → hit263 q → hit509 q → False :=
  fun h111 h218 h263 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up218 h218))) (Strict.weak (up263 h263))) (Strict.weak (up509 h509))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_217_263_494 (_rows : Prices q) : hit111 q → hit217 q → hit263 q → hit494 q → False :=
  fun h111 h217 h263 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up217 h217))) (Strict.weak (up263 h263))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_214_437_541 (_rows : Prices q) : hit111 q → hit214 q → hit437 q → hit541 q → False :=
  fun h111 h214 h437 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_214_436_526 (_rows : Prices q) : hit111 q → hit214 q → hit436 q → hit526 q → False :=
  fun h111 h214 h436 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_214_435_509 (_rows : Prices q) : hit111 q → hit214 q → hit435 q → hit509 q → False :=
  fun h111 h214 h435 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_214_434_494 (_rows : Prices q) : hit111 q → hit214 q → hit434 q → hit494 q → False :=
  fun h111 h214 h434 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (Strict.weak (up434 h434))) (Strict.weak (up494 h494))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_214_286_473 (_rows : Prices q) : hit111 q → hit214 q → hit286 q → hit473 q → False :=
  fun h111 h214 h286 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (Strict.weak (up286 h286))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_214_265_512 (_rows : Prices q) : hit111 q → hit214 q → hit265 q → hit512 q → False :=
  fun h111 h214 h265 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (Strict.weak (up265 h265))) (Strict.weak (up512 h512))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_206_339_626_752 (_rows : Prices q) : hit111 q → hit206 q → hit339 q → hit626 q → hit752 q → False :=
  fun h111 h206 h339 h626 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up206 h206))) (Strict.weak (up339 h339))) (Strict.weak (up626 h626))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_469_769 (_rows : Prices q) : hit111 q → hit202 q → hit469 q → hit769 q → False :=
  fun h111 h202 h469 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up469 h469))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_455_767 (_rows : Prices q) : hit111 q → hit202 q → hit455 q → hit767 q → False :=
  fun h111 h202 h455 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up455 h455))) (Strict.weak (up767 h767))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_437_609_749 (_rows : Prices q) : hit111 q → hit202 q → hit437 q → hit609 q → hit749 q → False :=
  fun h111 h202 h437 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up437 h437))) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_437_541_681 (_rows : Prices q) : hit111 q → hit202 q → hit437 q → hit541 q → hit681 q → False :=
  fun h111 h202 h437 h541 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (Strict.weak (up681 h681))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_202_436_447_459_526 (_rows : Prices q) : hit111 q → hit202 q → hit436 q → hit447 q → hit459 q → hit526 q → False :=
  fun h111 h202 h436 h447 h459 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up447 h447))) (Strict.weak (up459 h459))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_202_435_837 (_rows : Prices q) : hit111 q → hit202 q → hit435 q → hit837 q → False :=
  fun h111 h202 h435 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up435 h435))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_435_585_760 (_rows : Prices q) : hit111 q → hit202 q → hit435 q → hit585 q → hit760 q → False :=
  fun h111 h202 h435 h585 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up435 h435))) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_415_436_738 (_rows : Prices q) : hit111 q → hit202 q → hit415 q → hit436 q → hit738 q → False :=
  fun h111 h202 h415 h436 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up415 h415))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_202_409_436_738 (_rows : Prices q) : hit111 q → hit202 q → hit409 q → hit436 q → hit738 q → False :=
  fun h111 h202 h409 h436 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban111_202_339_436_585_832 (_rows : Prices q) : hit111 q → hit202 q → hit339 q → hit436 q → hit585 q → hit832 q → False :=
  fun h111 h202 h339 h436 h585 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up832 h832))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_339_436_566_832 (_rows : Prices q) : hit111 q → hit202 q → hit339 q → hit436 q → hit566 q → hit832 q → False :=
  fun h111 h202 h339 h436 h566 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (Strict.weak (up566 h566))) (Strict.weak (up832 h832))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_331_436 (_rows : Prices q) : hit111 q → hit202 q → hit331 q → hit436 q → False :=
  fun h111 h202 h331 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up331 h331))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_202_331_435 (_rows : Prices q) : hit111 q → hit202 q → hit331 q → hit435 q → False :=
  fun h111 h202 h331 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up331 h331))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_202_324_624_752 (_rows : Prices q) : hit111 q → hit202 q → hit324 q → hit624 q → hit752 q → False :=
  fun h111 h202 h324 h624 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up324 h324))) (Strict.weak (up624 h624))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_292_436 (_rows : Prices q) : hit111 q → hit202 q → hit292 q → hit436 q → False :=
  fun h111 h202 h292 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up292 h292))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_202_265 (_rows : Prices q) : hit111 q → hit202 q → hit265 q → False :=
  fun h111 h202 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_202_263_782 (_rows : Prices q) : hit111 q → hit202 q → hit263 q → hit782 q → False :=
  fun h111 h202 h263 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up782 h782))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_263_752 (_rows : Prices q) : hit111 q → hit202 q → hit263 q → hit752 q → False :=
  fun h111 h202 h263 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_202_263_424_837 (_rows : Prices q) : hit111 q → hit202 q → hit263 q → hit424 q → hit837 q → False :=
  fun h111 h202 h263 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_728_752 (_rows : Prices q) : hit111 q → hit198 q → hit728 q → hit752 q → False :=
  fun h111 h198 h728 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_520_760_837 (_rows : Prices q) : hit111 q → hit198 q → hit520 q → hit760 q → hit837 q → False :=
  fun h111 h198 h520 h760 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up520 h520))) (Strict.weak (up760 h760))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_494_836 (_rows : Prices q) : hit111 q → hit198 q → hit494 q → hit836 q → False :=
  fun h111 h198 h494 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up494 h494))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_465 (_rows : Prices q) : hit111 q → hit198 q → hit465 q → False :=
  fun h111 h198 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up465 h465))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_198_437_541_701 (_rows : Prices q) : hit111 q → hit198 q → hit437 q → hit541 q → hit701 q → False :=
  fun h111 h198 h437 h541 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_198_436_657_760 (_rows : Prices q) : hit111 q → hit198 q → hit436 q → hit657 q → hit760 q → False :=
  fun h111 h198 h436 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_436_526_657 (_rows : Prices q) : hit111 q → hit198 q → hit436 q → hit526 q → hit657 q → False :=
  fun h111 h198 h436 h526 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_198_434_585_760 (_rows : Prices q) : hit111 q → hit198 q → hit434 q → hit585 q → hit760 q → False :=
  fun h111 h198 h434 h585 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up434 h434))) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_356_436 (_rows : Prices q) : hit111 q → hit198 q → hit356 q → hit436 q → False :=
  fun h111 h198 h356 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up356 h356))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_198_314_437 (_rows : Prices q) : hit111 q → hit198 q → hit314 q → hit437 q → False :=
  fun h111 h198 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_198_291_434 (_rows : Prices q) : hit111 q → hit198 q → hit291 q → hit434 q → False :=
  fun h111 h198 h291 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up291 h291))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_198_286_434_520_629 (_rows : Prices q) : hit111 q → hit198 q → hit286 q → hit434 q → hit520 q → hit629 q → False :=
  fun h111 h198 h286 h434 h520 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up286 h286))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up520 h520))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_198_264 (_rows : Prices q) : hit111 q → hit198 q → hit264 q → False :=
  fun h111 h198 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_198_263_751 (_rows : Prices q) : hit111 q → hit198 q → hit263 q → hit751 q → False :=
  fun h111 h198 h263 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up751 h751))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_263_455_848 (_rows : Prices q) : hit111 q → hit198 q → hit263 q → hit455 q → hit848 q → False :=
  fun h111 h198 h263 h455 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up455 h455))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_263_436_520 (_rows : Prices q) : hit111 q → hit198 q → hit263 q → hit436 q → hit520 q → False :=
  fun h111 h198 h263 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_198_202_713_761_836 (_rows : Prices q) : hit111 q → hit198 q → hit202 q → hit713 q → hit761 q → hit836 q → False :=
  fun h111 h198 h202 h713 h761 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up202 h202))) (Strict.weak (up713 h713))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_198_202_263_769 (_rows : Prices q) : hit111 q → hit198 q → hit202 q → hit263 q → hit769 q → False :=
  fun h111 h198 h202 h263 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up198 h198))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_197_537_713_836 (_rows : Prices q) : hit111 q → hit197 q → hit537 q → hit713 q → hit836 q → False :=
  fun h111 h197 h537 h713 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up537 h537))) (Strict.weak (up713 h713))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_197_339_670 (_rows : Prices q) : hit111 q → hit197 q → hit339 q → hit670 q → False :=
  fun h111 h197 h339 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up339 h339))) (Strict.weak (up670 h670))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_197_324_463 (_rows : Prices q) : hit111 q → hit197 q → hit324 q → hit463 q → False :=
  fun h111 h197 h324 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up324 h324))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_197_314_469 (_rows : Prices q) : hit111 q → hit197 q → hit314 q → hit469 q → False :=
  fun h111 h197 h314 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up314 h314))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_197_314_459 (_rows : Prices q) : hit111 q → hit197 q → hit314 q → hit459 q → False :=
  fun h111 h197 h314 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up314 h314))) (Strict.weak (up459 h459))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_197_263_548_738 (_rows : Prices q) : hit111 q → hit197 q → hit263 q → hit548 q → hit738 q → False :=
  fun h111 h197 h263 h548 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up738 h738))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_197_263_544 (_rows : Prices q) : hit111 q → hit197 q → hit263 q → hit544 q → False :=
  fun h111 h197 h263 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up544 h544))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_197_263_540 (_rows : Prices q) : hit111 q → hit197 q → hit263 q → hit540 q → False :=
  fun h111 h197 h263 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up263 h263))) (Strict.weak (up540 h540))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_197_198_263_314 (_rows : Prices q) : hit111 q → hit197 q → hit198 q → hit263 q → hit314 q → False :=
  fun h111 h197 h198 h263 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up197 h197))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_196_437_541_713 (_rows : Prices q) : hit111 q → hit196 q → hit437 q → hit541 q → hit713 q → False :=
  fun h111 h196 h437 h541 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_196_285_533 (_rows : Prices q) : hit111 q → hit196 q → hit285 q → hit533 q → False :=
  fun h111 h196 h285 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up196 h196))) (Strict.weak (up285 h285))) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_196_263_651_738 (_rows : Prices q) : hit111 q → hit196 q → hit263 q → hit651 q → hit738 q → False :=
  fun h111 h196 h263 h651 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up263 h263))) (Strict.weak (up651 h651))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_196_263_645_738 (_rows : Prices q) : hit111 q → hit196 q → hit263 q → hit645 q → hit738 q → False :=
  fun h111 h196 h263 h645 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up263 h263))) (Strict.weak (up645 h645))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_196_263_526_645 (_rows : Prices q) : hit111 q → hit196 q → hit263 q → hit526 q → hit645 q → False :=
  fun h111 h196 h263 h526 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up526 h526))) (Strict.weak (up645 h645))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_196_263_525 (_rows : Prices q) : hit111 q → hit196 q → hit263 q → hit525 q → False :=
  fun h111 h196 h263 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up196 h196))) (Strict.weak (up263 h263))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_196_263_459_526_657 (_rows : Prices q) : hit111 q → hit196 q → hit263 q → hit459 q → hit526 q → hit657 q → False :=
  fun h111 h196 h263 h459 h526 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up263 h263))) (Strict.weak (up459 h459))) (Strict.weak (up526 h526))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_196_256_645 (_rows : Prices q) : hit111 q → hit196 q → hit256 q → hit645 q → False :=
  fun h111 h196 h256 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up256 h256))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_196_202_263_526_629 (_rows : Prices q) : hit111 q → hit196 q → hit202 q → hit263 q → hit526 q → hit629 q → False :=
  fun h111 h196 h202 h263 h526 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up526 h526))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_196_198_263_526_657 (_rows : Prices q) : hit111 q → hit196 q → hit198 q → hit263 q → hit526 q → hit657 q → False :=
  fun h111 h196 h198 h263 h526 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up526 h526))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_195_591_700_738 (_rows : Prices q) : hit111 q → hit195 q → hit591 q → hit700 q → hit738 q → False :=
  fun h111 h195 h591 h700 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up591 h591))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_195_509_657_701_758 (_rows : Prices q) : hit111 q → hit195 q → hit509 q → hit657 q → hit701 q → hit758 q → False :=
  fun h111 h195 h509 h657 h701 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up509 h509))) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (Strict.weak (up758 h758))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_195_285_656 (_rows : Prices q) : hit111 q → hit195 q → hit285 q → hit656 q → False :=
  fun h111 h195 h285 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up195 h195))) (Strict.weak (up285 h285))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_195_263_514 (_rows : Prices q) : hit111 q → hit195 q → hit263 q → hit514 q → False :=
  fun h111 h195 h263 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_195_263_508 (_rows : Prices q) : hit111 q → hit195 q → hit263 q → hit508 q → False :=
  fun h111 h195 h263 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up195 h195))) (Strict.weak (up263 h263))) (Strict.weak (up508 h508))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_194_536_590_634 (_rows : Prices q) : hit111 q → hit194 q → hit536 q → hit590 q → hit634 q → False :=
  fun h111 h194 h536 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_194_471_536_590 (_rows : Prices q) : hit111 q → hit194 q → hit471 q → hit536 q → hit590 q → False :=
  fun h111 h194 h471 h536 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_194_436_526_629 (_rows : Prices q) : hit111 q → hit194 q → hit436 q → hit526 q → hit629 q → False :=
  fun h111 h194 h436 h526 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_194_263_741 (_rows : Prices q) : hit111 q → hit194 q → hit263 q → hit741 q → False :=
  fun h111 h194 h263 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up194 h194))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_194_263_493 (_rows : Prices q) : hit111 q → hit194 q → hit263 q → hit493 q → False :=
  fun h111 h194 h263 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up194 h194))) (Strict.weak (up263 h263))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_193_263_437 (_rows : Prices q) : hit111 q → hit193 q → hit263 q → hit437 q → False :=
  fun h111 h193 h263 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_193_263_436 (_rows : Prices q) : hit111 q → hit193 q → hit263 q → hit436 q → False :=
  fun h111 h193 h263 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_193_263_435 (_rows : Prices q) : hit111 q → hit193 q → hit263 q → hit435 q → False :=
  fun h111 h193 h263 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_193_263_434 (_rows : Prices q) : hit111 q → hit193 q → hit263 q → hit434 q → False :=
  fun h111 h193 h263 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_192_263 (_rows : Prices q) : hit111 q → hit192 q → hit263 q → False :=
  fun h111 h192 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_191_375_551_760 (_rows : Prices q) : hit111 q → hit191 q → hit375 q → hit551 q → hit760 q → False :=
  fun h111 h191 h375 h551 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up191 h191))) (Strict.weak (up375 h375))) (Strict.weak (up551 h551))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban111_191_263_324_437_508 (_rows : Prices q) : hit111 q → hit191 q → hit263 q → hit324 q → hit437 q → hit508 q → False :=
  fun h111 h191 h263 h324 h437 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up191 h191))) (Strict.weak (up263 h263))) (Strict.weak (up324 h324))) (Strict.weak (up437 h437))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_191_262_263 (_rows : Prices q) : hit111 q → hit191 q → hit262 q → hit263 q → False :=
  fun h111 h191 h262 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up191 h191))) (Strict.weak (up262 h262))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_191_261_263 (_rows : Prices q) : hit111 q → hit191 q → hit261 q → hit263 q → False :=
  fun h111 h191 h261 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up191 h191))) (Strict.weak (up261 h261))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_191_260_263 (_rows : Prices q) : hit111 q → hit191 q → hit260 q → hit263 q → False :=
  fun h111 h191 h260 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up191 h191))) (Strict.weak (up260 h260))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_191_259_263 (_rows : Prices q) : hit111 q → hit191 q → hit259 q → hit263 q → False :=
  fun h111 h191 h259 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up191 h191))) (Strict.weak (up259 h259))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_191_256_263 (_rows : Prices q) : hit111 q → hit191 q → hit256 q → hit263 q → False :=
  fun h111 h191 h256 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up256 h256))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_184_626_713_761_778 (_rows : Prices q) : hit111 q → hit184 q → hit626 q → hit713 q → hit761 q → hit778 q → False :=
  fun h111 h184 h626 h713 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up184 h184))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_184_614_727 (_rows : Prices q) : hit111 q → hit184 q → hit614 q → hit727 q → False :=
  fun h111 h184 h614 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up184 h184))) (Strict.weak (up614 h614))) (Strict.weak (up727 h727))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_184_325_701_837 (_rows : Prices q) : hit111 q → hit184 q → hit325 q → hit701 q → hit837 q → False :=
  fun h111 h184 h325 h701 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up184 h184))) (Strict.weak (up325 h325))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban111_159_434_494_671 (_rows : Prices q) : hit111 q → hit159 q → hit434 q → hit494 q → hit671 q → False :=
  fun h111 h159 h434 h494 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up434 h434))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_156_434_508 (_rows : Prices q) : hit111 q → hit156 q → hit434 q → hit508 q → False :=
  fun h111 h156 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up156 h156))) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_154_435_509_671 (_rows : Prices q) : hit111 q → hit154 q → hit435 q → hit509 q → hit671 q → False :=
  fun h111 h154 h435 h509 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up154 h154))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_146_434_463_565_749 (_rows : Prices q) : hit111 q → hit146 q → hit434 q → hit463 q → hit565 q → hit749 q → False :=
  fun h111 h146 h434 h463 h565 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up146 h146))) (Strict.weak (up434 h434))) (Strict.weak (up463 h463))) (Strict.weak (up565 h565))) (Strict.weak (up749 h749))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban111_136_435_525 (_rows : Prices q) : hit111 q → hit136 q → hit435 q → hit525 q → False :=
  fun h111 h136 h435 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up136 h136))) (Strict.weak (up435 h435))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban111_136_434_525 (_rows : Prices q) : hit111 q → hit136 q → hit434 q → hit525 q → False :=
  fun h111 h136 h434 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up136 h136))) (Strict.weak (up434 h434))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_135_435_525 (_rows : Prices q) : hit111 q → hit135 q → hit435 q → hit525 q → False :=
  fun h111 h135 h435 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up135 h135))) (Strict.weak (up435 h435))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_135_202_276_435 (_rows : Prices q) : hit111 q → hit135 q → hit202 q → hit276 q → hit435 q → False :=
  fun h111 h135 h202 h276 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up435 h435))) (rowBound26 _rows)) rfl

theorem ban111_133_435_525 (_rows : Prices q) : hit111 q → hit133 q → hit435 q → hit525 q → False :=
  fun h111 h133 h435 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (Strict.weak (up435 h435))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban111_133_434_525 (_rows : Prices q) : hit111 q → hit133 q → hit434 q → hit525 q → False :=
  fun h111 h133 h434 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (Strict.weak (up434 h434))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_133_198_276_434 (_rows : Prices q) : hit111 q → hit133 q → hit198 q → hit276 q → hit434 q → False :=
  fun h111 h133 h198 h276 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up434 h434))) (rowBound26 _rows)) rfl

theorem ban111_n112 (_rows : Prices q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_n113 (_rows : Prices q) : hit111 q → ¬ hit113 q → False :=
  fun h111 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down113 h113)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n114 (_rows : Prices q) : hit111 q → ¬ hit114 q → False :=
  fun h111 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down114 h114)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban110_558_752 (_rows : Prices q) : hit110 q → hit558 q → hit752 q → False :=
  fun h110 h558 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up558 h558))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_558_749 (_rows : Prices q) : hit110 q → hit558 q → hit749 q → False :=
  fun h110 h558 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up558 h558))) (Strict.weak (up749 h749))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban110_540_752_848 (_rows : Prices q) : hit110 q → hit540 q → hit752 q → hit848 q → False :=
  fun h110 h540 h752 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up540 h540))) (Strict.weak (up752 h752))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_540_690_848 (_rows : Prices q) : hit110 q → hit540 q → hit690 q → hit848 q → False :=
  fun h110 h540 h690 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up540 h540))) (Strict.weak (up690 h690))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_508_752_841 (_rows : Prices q) : hit110 q → hit508 q → hit752 q → hit841 q → False :=
  fun h110 h508 h752 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up508 h508))) (Strict.weak (up752 h752))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_448_839 (_rows : Prices q) : hit110 q → hit448 q → hit839 q → False :=
  fun h110 h448 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up448 h448))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_437_749 (_rows : Prices q) : hit110 q → hit437 q → hit749 q → False :=
  fun h110 h437 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up437 h437))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_437_549 (_rows : Prices q) : hit110 q → hit437 q → hit549 q → False :=
  fun h110 h437 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up549 h549))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_437_548 (_rows : Prices q) : hit110 q → hit437 q → hit548 q → False :=
  fun h110 h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_437_544 (_rows : Prices q) : hit110 q → hit437 q → hit544 q → False :=
  fun h110 h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_437_541 (_rows : Prices q) : hit110 q → hit437 q → hit541 q → False :=
  fun h110 h437 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_437_540 (_rows : Prices q) : hit110 q → hit437 q → hit540 q → False :=
  fun h110 h437 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_437_493_848 (_rows : Prices q) : hit110 q → hit437 q → hit493 q → hit848 q → False :=
  fun h110 h437 h493 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_437_493_841 (_rows : Prices q) : hit110 q → hit437 q → hit493 q → hit841 q → False :=
  fun h110 h437 h493 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban110_436_780 (_rows : Prices q) : hit110 q → hit436 q → hit780 q → False :=
  fun h110 h436 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban110_436_752_841 (_rows : Prices q) : hit110 q → hit436 q → hit752 q → hit841 q → False :=
  fun h110 h436 h752 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up752 h752))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_436_749 (_rows : Prices q) : hit110 q → hit436 q → hit749 q → False :=
  fun h110 h436 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban110_436_738 (_rows : Prices q) : hit110 q → hit436 q → hit738 q → False :=
  fun h110 h436 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban110_436_654 (_rows : Prices q) : hit110 q → hit436 q → hit654 q → False :=
  fun h110 h436 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up654 h654))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_436_534 (_rows : Prices q) : hit110 q → hit436 q → hit534 q → False :=
  fun h110 h436 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban110_436_533 (_rows : Prices q) : hit110 q → hit436 q → hit533 q → False :=
  fun h110 h436 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban110_436_529 (_rows : Prices q) : hit110 q → hit436 q → hit529 q → False :=
  fun h110 h436 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban110_436_526 (_rows : Prices q) : hit110 q → hit436 q → hit526 q → False :=
  fun h110 h436 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_436_525 (_rows : Prices q) : hit110 q → hit436 q → hit525 q → False :=
  fun h110 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_436_493_848 (_rows : Prices q) : hit110 q → hit436 q → hit493 q → hit848 q → False :=
  fun h110 h436 h493 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_792_843 (_rows : Prices q) : hit110 q → hit435 q → hit792 q → hit843 q → False :=
  fun h110 h435 h792 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up792 h792))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_780 (_rows : Prices q) : hit110 q → hit435 q → hit780 q → False :=
  fun h110 h435 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_768 (_rows : Prices q) : hit110 q → hit435 q → hit768 q → False :=
  fun h110 h435 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up768 h768))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_752_841 (_rows : Prices q) : hit110 q → hit435 q → hit752 q → hit841 q → False :=
  fun h110 h435 h752 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up752 h752))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_749 (_rows : Prices q) : hit110 q → hit435 q → hit749 q → False :=
  fun h110 h435 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_741 (_rows : Prices q) : hit110 q → hit435 q → hit741 q → False :=
  fun h110 h435 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_435_738 (_rows : Prices q) : hit110 q → hit435 q → hit738 q → False :=
  fun h110 h435 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_435_540_849 (_rows : Prices q) : hit110 q → hit435 q → hit540 q → hit849 q → False :=
  fun h110 h435 h540 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (Strict.weak (up849 h849))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban110_435_520 (_rows : Prices q) : hit110 q → hit435 q → hit520 q → False :=
  fun h110 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_435_514 (_rows : Prices q) : hit110 q → hit435 q → hit514 q → False :=
  fun h110 h435 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_435_513 (_rows : Prices q) : hit110 q → hit435 q → hit513 q → False :=
  fun h110 h435 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up513 h513))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_435_509 (_rows : Prices q) : hit110 q → hit435 q → hit509 q → False :=
  fun h110 h435 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_435_508 (_rows : Prices q) : hit110 q → hit435 q → hit508 q → False :=
  fun h110 h435 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_435_493_841 (_rows : Prices q) : hit110 q → hit435 q → hit493 q → hit841 q → False :=
  fun h110 h435 h493 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up493 h493))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban110_434_782 (_rows : Prices q) : hit110 q → hit434 q → hit782 q → False :=
  fun h110 h434 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up782 h782))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_434_761 (_rows : Prices q) : hit110 q → hit434 q → hit761 q → False :=
  fun h110 h434 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up761 h761))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_434_741 (_rows : Prices q) : hit110 q → hit434 q → hit741 q → False :=
  fun h110 h434 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban110_434_738 (_rows : Prices q) : hit110 q → hit434 q → hit738 q → False :=
  fun h110 h434 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban110_434_540_848 (_rows : Prices q) : hit110 q → hit434 q → hit540 q → hit848 q → False :=
  fun h110 h434 h540 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up540 h540))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban110_434_502 (_rows : Prices q) : hit110 q → hit434 q → hit502 q → False :=
  fun h110 h434 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban110_434_497 (_rows : Prices q) : hit110 q → hit434 q → hit497 q → False :=
  fun h110 h434 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban110_434_494 (_rows : Prices q) : hit110 q → hit434 q → hit494 q → False :=
  fun h110 h434 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_434_493 (_rows : Prices q) : hit110 q → hit434 q → hit493 q → False :=
  fun h110 h434 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423 (_rows : Prices q) : hit110 q → hit423 q → False :=
  fun h110 h423 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban110_352_436_788 (_rows : Prices q) : hit110 q → hit352 q → hit436 q → hit788 q → False :=
  fun h110 h352 h436 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up788 h788))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban110_351_551_788 (_rows : Prices q) : hit110 q → hit351 q → hit551 q → hit788 q → False :=
  fun h110 h351 h551 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up351 h351))) (Strict.weak (up551 h551))) (Strict.weak (up788 h788))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_324_434_791 (_rows : Prices q) : hit110 q → hit324 q → hit434 q → hit791 q → False :=
  fun h110 h324 h434 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up324 h324))) (Strict.weak (up434 h434))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_292_434_778 (_rows : Prices q) : hit110 q → hit292 q → hit434 q → hit778 q → False :=
  fun h110 h292 h434 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up292 h292))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban110_276_435_540_777 (_rows : Prices q) : hit110 q → hit276 q → hit435 q → hit540 q → hit777 q → False :=
  fun h110 h276 h435 h540 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_276_434_540_778 (_rows : Prices q) : hit110 q → hit276 q → hit434 q → hit540 q → hit778 q → False :=
  fun h110 h276 h434 h540 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up434 h434))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_246_435_541 (_rows : Prices q) : hit110 q → hit246 q → hit435 q → hit541 q → False :=
  fun h110 h246 h435 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up246 h246))) (Strict.weak (up435 h435))) (Strict.weak (up541 h541))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_202_437_761 (_rows : Prices q) : hit110 q → hit202 q → hit437 q → hit761 q → False :=
  fun h110 h202 h437 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up437 h437))) (Strict.weak (up761 h761))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_202_437_537 (_rows : Prices q) : hit110 q → hit202 q → hit437 q → hit537 q → False :=
  fun h110 h202 h437 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_436_494 (_rows : Prices q) : hit110 q → hit202 q → hit436 q → hit494 q → False :=
  fun h110 h202 h436 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up494 h494))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_202_435_769 (_rows : Prices q) : hit110 q → hit202 q → hit435 q → hit769 q → False :=
  fun h110 h202 h435 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up435 h435))) (Strict.weak (up769 h769))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_202_334_436 (_rows : Prices q) : hit110 q → hit202 q → hit334 q → hit436 q → False :=
  fun h110 h202 h334 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban110_202_334_435 (_rows : Prices q) : hit110 q → hit202 q → hit334 q → hit435 q → False :=
  fun h110 h202 h334 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban110_202_281_436 (_rows : Prices q) : hit110 q → hit202 q → hit281 q → hit436 q → False :=
  fun h110 h202 h281 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up281 h281))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_198_436_848 (_rows : Prices q) : hit110 q → hit198 q → hit436 q → hit848 q → False :=
  fun h110 h198 h436 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_198_436_509 (_rows : Prices q) : hit110 q → hit198 q → hit436 q → hit509 q → False :=
  fun h110 h198 h436 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up509 h509))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_198_434_769 (_rows : Prices q) : hit110 q → hit198 q → hit434 q → hit769 q → False :=
  fun h110 h198 h434 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (Strict.weak (up434 h434))) (Strict.weak (up769 h769))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban110_198_314_437 (_rows : Prices q) : hit110 q → hit198 q → hit314 q → hit437 q → False :=
  fun h110 h198 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_190_540 (_rows : Prices q) : hit110 q → hit190 q → hit540 q → False :=
  fun h110 h190 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up190 h190))) (Strict.weak (up540 h540))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_276_478 (_rows : Prices q) : hit110 q → hit189 q → hit276 q → hit478 q → False :=
  fun h110 h189 h276 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up189 h189))) (Strict.weak (up276 h276))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_188_276_540 (_rows : Prices q) : hit110 q → hit188 q → hit276 q → hit540 q → False :=
  fun h110 h188 h276 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (Strict.weak (up276 h276))) (Strict.weak (up540 h540))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_187_276_540 (_rows : Prices q) : hit110 q → hit187 q → hit276 q → hit540 q → False :=
  fun h110 h187 h276 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up187 h187))) (Strict.weak (up276 h276))) (Strict.weak (up540 h540))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban110_184_276_436_540 (_rows : Prices q) : hit110 q → hit184 q → hit276 q → hit436 q → hit540 q → False :=
  fun h110 h184 h276 h436 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up184 h184))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_184_276_435_463 (_rows : Prices q) : hit110 q → hit184 q → hit276 q → hit435 q → hit463 q → False :=
  fun h110 h184 h276 h435 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up435 h435))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_184_276_434_540 (_rows : Prices q) : hit110 q → hit184 q → hit276 q → hit434 q → hit540 q → False :=
  fun h110 h184 h276 h434 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up184 h184))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up434 h434))) (Strict.weak (up540 h540))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban110_184_263 (_rows : Prices q) : hit110 q → hit184 q → hit263 q → False :=
  fun h110 h184 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up184 h184))) (Strict.weak (up263 h263))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_143_437_507 (_rows : Prices q) : hit110 q → hit143 q → hit437 q → hit507 q → False :=
  fun h110 h143 h437 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up143 h143))) (Strict.weak (up437 h437))) (Strict.weak (up507 h507))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_129_435_524 (_rows : Prices q) : hit110 q → hit129 q → hit435 q → hit524 q → False :=
  fun h110 h129 h435 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up129 h129))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban109_548 (_rows : Prices q) : hit109 q → hit548 q → False :=
  fun h109 h548 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up548 h548))) (rowBound7 _rows)) rfl

theorem ban109_540 (_rows : Prices q) : hit109 q → hit540 q → False :=
  fun h109 h540 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up540 h540))) (rowBound28 _rows)) rfl

theorem ban109_n246 (_rows : Prices q) : hit109 q → ¬ hit246 q → False :=
  fun h109 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down246 h246)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban108_478 (_rows : Prices q) : hit108 q → hit478 q → False :=
  fun h108 h478 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up478 h478))) (rowBound28 _rows)) rfl

theorem ban108_121_202_265 (_rows : Prices q) : hit108 q → hit121 q → hit202 q → hit265 q → False :=
  fun h108 h121 h202 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban108_n114 (_rows : Prices q) : hit108 q → ¬ hit114 q → False :=
  fun h108 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down114 h114)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban107_694_751 (_rows : Prices q) : hit107 q → hit694 q → hit751 q → False :=
  fun h107 h694 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up694 h694))) (Strict.weak (up751 h751))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban107_548 (_rows : Prices q) : hit107 q → hit548 q → False :=
  fun h107 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban107_463 (_rows : Prices q) : hit107 q → hit463 q → False :=
  fun h107 h463 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up463 h463))) (rowBound28 _rows)) rfl

theorem ban107_124_202_265 (_rows : Prices q) : hit107 q → hit124 q → hit202 q → hit265 q → False :=
  fun h107 h124 h202 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up124 h124))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (rowBound28 _rows)) rfl

theorem ban107_n113 (_rows : Prices q) : hit107 q → ¬ hit113 q → False :=
  fun h107 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down113 h113)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban106_459 (_rows : Prices q) : hit106 q → hit459 q → False :=
  fun h106 h459 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up459 h459))) (rowBound28 _rows)) rfl

theorem ban106_351_608 (_rows : Prices q) : hit106 q → hit351 q → hit608 q → False :=
  fun h106 h351 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up351 h351))) (Strict.weak (up608 h608))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_n112 (_rows : Prices q) : hit106 q → ¬ hit112 q → False :=
  fun h106 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down112 h112)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound2 _rows)) rfl

theorem ban105_n214 (_rows : Prices q) : hit105 q → ¬ hit214 q → False :=
  fun h105 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down214 h214)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban105_n375 (_rows : Prices q) : hit105 q → ¬ hit375 q → False :=
  fun h105 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down375 h375)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban104_722_792 (_rows : Prices q) : hit104 q → hit722 q → hit792 q → False :=
  fun h104 h722 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up722 h722))) (Strict.weak (up792 h792))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_700_788 (_rows : Prices q) : hit104 q → hit700 q → hit788 q → False :=
  fun h104 h700 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up700 h700))) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_540_792 (_rows : Prices q) : hit104 q → hit540 q → hit792 q → False :=
  fun h104 h540 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban104_482_792 (_rows : Prices q) : hit104 q → hit482 q → hit792 q → False :=
  fun h104 h482 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up482 h482))) (Strict.weak (up792 h792))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_463_761 (_rows : Prices q) : hit104 q → hit463 q → hit761 q → False :=
  fun h104 h463 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up463 h463))) (Strict.weak (up761 h761))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban104_439_780 (_rows : Prices q) : hit104 q → hit439 q → hit780 q → False :=
  fun h104 h439 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up439 h439))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_424_779 (_rows : Prices q) : hit104 q → hit424 q → hit779 q → False :=
  fun h104 h424 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up424 h424))) (Strict.weak (up779 h779))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_202_752 (_rows : Prices q) : hit104 q → hit202 q → hit752 q → False :=
  fun h104 h202 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up202 h202))) (Strict.weak (up752 h752))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_198_751 (_rows : Prices q) : hit104 q → hit198 q → hit751 q → False :=
  fun h104 h198 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up198 h198))) (Strict.weak (up751 h751))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban104_n246 (_rows : Prices q) : hit104 q → ¬ hit246 q → False :=
  fun h104 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down246 h246)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban103_437_540 (_rows : Prices q) : hit103 q → hit437 q → hit540 q → False :=
  fun h103 h437 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_436_540 (_rows : Prices q) : hit103 q → hit436 q → hit540 q → False :=
  fun h103 h436 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up436 h436))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_435_540 (_rows : Prices q) : hit103 q → hit435 q → hit540 q → False :=
  fun h103 h435 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban103_434_738 (_rows : Prices q) : hit103 q → hit434 q → hit738 q → False :=
  fun h103 h434 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up434 h434))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban103_434_540 (_rows : Prices q) : hit103 q → hit434 q → hit540 q → False :=
  fun h103 h434 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up434 h434))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban103_431 (_rows : Prices q) : hit103 q → hit431 q → False :=
  fun h103 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_611 (_rows : Prices q) : hit90 q → hit611 q → False :=
  fun h90 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_609_780 (_rows : Prices q) : hit90 q → hit609 q → hit780 q → False :=
  fun h90 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban90_120_536_629 (_rows : Prices q) : hit90 q → hit120 q → hit536 q → hit629 q → False :=
  fun h90 h120 h536 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up536 h536))) (Strict.weak (up629 h629))) (rowBound32 _rows)) rfl

theorem ban90_111_471_671 (_rows : Prices q) : hit90 q → hit111 q → hit471 q → hit671 q → False :=
  fun h90 h111 h471 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up471 h471))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban90_111_434_536_629 (_rows : Prices q) : hit90 q → hit111 q → hit434 q → hit536 q → hit629 q → False :=
  fun h90 h111 h434 h536 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up536 h536))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n178 (_rows : Prices q) : hit90 q → ¬ hit178 q → False :=
  fun h90 h178 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down178 h178)) (rowBound2 _rows)) rfl

theorem ban89_635 (_rows : Prices q) : hit89 q → hit635 q → False :=
  fun h89 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up635 h635))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban89_629 (_rows : Prices q) : hit89 q → hit629 q → False :=
  fun h89 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban89_251_471 (_rows : Prices q) : hit89 q → hit251 q → hit471 q → False :=
  fun h89 h251 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up251 h251))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban89_214_325 (_rows : Prices q) : hit89 q → hit214 q → hit325 q → False :=
  fun h89 h214 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up325 h325))) (rowBound32 _rows)) rfl

theorem ban89_198_471_671 (_rows : Prices q) : hit89 q → hit198 q → hit471 q → hit671 q → False :=
  fun h89 h198 h471 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up198 h198))) (Strict.weak (up471 h471))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_198_387 (_rows : Prices q) : hit89 q → hit198 q → hit387 q → False :=
  fun h89 h198 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up198 h198))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_143_439 (_rows : Prices q) : hit89 q → hit143 q → hit439 q → False :=
  fun h89 h143 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up143 h143))) (Strict.weak (up439 h439))) (rowBound32 _rows)) rfl

theorem ban89_111_198_324_436_566 (_rows : Prices q) : hit89 q → hit111 q → hit198 q → hit324 q → hit436 q → hit566 q → False :=
  fun h89 h111 h198 h324 h436 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up324 h324))) (Strict.weak (up436 h436))) (Strict.weak (up566 h566))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban89_n6 (_rows : Prices q) : hit89 q → ¬ hit6 q → False :=
  fun h89 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down6 h6)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n9 (_rows : Prices q) : hit89 q → ¬ hit9 q → False :=
  fun h89 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down9 h9)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n11 (_rows : Prices q) : hit89 q → ¬ hit11 q → False :=
  fun h89 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down11 h11)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n84 (_rows : Prices q) : hit89 q → ¬ hit84 q → False :=
  fun h89 h84 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (rowBound28 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound30 _rows)) rfl

theorem ban89_n90 (_rows : Prices q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound29 _rows)) rfl

theorem ban89_n118 (_rows : Prices q) : hit89 q → ¬ hit118 q → False :=
  fun h89 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down118 h118)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n178 (_rows : Prices q) : hit89 q → ¬ hit178 q → False :=
  fun h89 h178 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down178 h178)) (rowBound25 _rows)) rfl

theorem ban89_n358 (_rows : Prices q) : hit89 q → ¬ hit358 q → False :=
  fun h89 h358 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down358 h358)) (rowBound0 _rows)) rfl

theorem ban88_690 (_rows : Prices q) : hit88 q → hit690 q → False :=
  fun h88 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up690 h690))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban88_686 (_rows : Prices q) : hit88 q → hit686 q → False :=
  fun h88 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban88_611 (_rows : Prices q) : hit88 q → hit611 q → False :=
  fun h88 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban88_609_749 (_rows : Prices q) : hit88 q → hit609 q → hit749 q → False :=
  fun h88 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban88_388_595_784 (_rows : Prices q) : hit88 q → hit388 q → hit595 q → hit784 q → False :=
  fun h88 h388 h595 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up595 h595))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban88_263_743 (_rows : Prices q) : hit88 q → hit263 q → hit743 q → False :=
  fun h88 h263 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up263 h263))) (Strict.weak (up743 h743))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_198_388_590 (_rows : Prices q) : hit88 q → hit198 q → hit388 q → hit590 q → False :=
  fun h88 h198 h388 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up388 h388))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_198_387 (_rows : Prices q) : hit88 q → hit198 q → hit387 q → False :=
  fun h88 h198 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up198 h198))) (Strict.weak (up387 h387))) (rowBound32 _rows)) rfl

theorem ban88_198_246_388 (_rows : Prices q) : hit88 q → hit198 q → hit246 q → hit388 q → False :=
  fun h88 h198 h246 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up388 h388))) (rowBound32 _rows)) rfl

theorem ban88_153_463 (_rows : Prices q) : hit88 q → hit153 q → hit463 q → False :=
  fun h88 h153 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up153 h153))) (Strict.weak (up463 h463))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban88_146_463 (_rows : Prices q) : hit88 q → hit146 q → hit463 q → False :=
  fun h88 h146 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up146 h146))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_146_436 (_rows : Prices q) : hit88 q → hit146 q → hit436 q → False :=
  fun h88 h146 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up146 h146))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban88_145_256_463 (_rows : Prices q) : hit88 q → hit145 q → hit256 q → hit463 q → False :=
  fun h88 h145 h256 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up256 h256))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_144_436 (_rows : Prices q) : hit88 q → hit144 q → hit436 q → False :=
  fun h88 h144 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up144 h144))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban88_144_434_463 (_rows : Prices q) : hit88 q → hit144 q → hit434 q → hit463 q → False :=
  fun h88 h144 h434 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up144 h144))) (Strict.weak (up434 h434))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_143_463 (_rows : Prices q) : hit88 q → hit143 q → hit463 q → False :=
  fun h88 h143 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up143 h143))) (Strict.weak (up463 h463))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_143_436 (_rows : Prices q) : hit88 q → hit143 q → hit436 q → False :=
  fun h88 h143 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban88_135_434 (_rows : Prices q) : hit88 q → hit135 q → hit434 q → False :=
  fun h88 h135 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up135 h135))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban88_124_473 (_rows : Prices q) : hit88 q → hit124 q → hit473 q → False :=
  fun h88 h124 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban88_124_471 (_rows : Prices q) : hit88 q → hit124 q → hit471 q → False :=
  fun h88 h124 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban88_124_469 (_rows : Prices q) : hit88 q → hit124 q → hit469 q → False :=
  fun h88 h124 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up124 h124))) (Strict.weak (up469 h469))) (rowBound32 _rows)) rfl

theorem ban88_122_493_629 (_rows : Prices q) : hit88 q → hit122 q → hit493 q → hit629 q → False :=
  fun h88 h122 h493 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up122 h122))) (Strict.weak (up493 h493))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban88_122_198_339_493_566 (_rows : Prices q) : hit88 q → hit122 q → hit198 q → hit339 q → hit493 q → hit566 q → False :=
  fun h88 h122 h198 h339 h493 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up339 h339))) (Strict.weak (up493 h493))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban88_122_198_263 (_rows : Prices q) : hit88 q → hit122 q → hit198 q → hit263 q → False :=
  fun h88 h122 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban88_111_463_469 (_rows : Prices q) : hit88 q → hit111 q → hit463 q → hit469 q → False :=
  fun h88 h111 h463 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up111 h111))) (Strict.weak (up463 h463))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_111_455_473 (_rows : Prices q) : hit88 q → hit111 q → hit455 q → hit473 q → False :=
  fun h88 h111 h455 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban88_111_455_469 (_rows : Prices q) : hit88 q → hit111 q → hit455 q → hit469 q → False :=
  fun h88 h111 h455 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up111 h111))) (Strict.weak (up455 h455))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban88_111_198_339_558_626 (_rows : Prices q) : hit88 q → hit111 q → hit198 q → hit339 q → hit558 q → hit626 q → False :=
  fun h88 h111 h198 h339 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up339 h339))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_111_198_324_558_626 (_rows : Prices q) : hit88 q → hit111 q → hit198 q → hit324 q → hit558 q → hit626 q → False :=
  fun h88 h111 h198 h324 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up324 h324))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_111_195_263_463 (_rows : Prices q) : hit88 q → hit111 q → hit195 q → hit263 q → hit463 q → False :=
  fun h88 h111 h195 h263 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) (Strict.weak (up263 h263))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban88_n9 (_rows : Prices q) : hit88 q → ¬ hit9 q → False :=
  fun h88 h9 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down9 h9)) (rowBound32 _rows)) rfl

theorem ban88_n118 (_rows : Prices q) : hit88 q → ¬ hit118 q → False :=
  fun h88 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down118 h118)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_836 (_rows : Prices q) : hit87 q → hit836 q → False :=
  fun h87 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_681_751 (_rows : Prices q) : hit87 q → hit681 q → hit751 q → False :=
  fun h87 h681 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up681 h681))) (Strict.weak (up751 h751))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_670 (_rows : Prices q) : hit87 q → hit670 q → False :=
  fun h87 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up670 h670))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban87_614 (_rows : Prices q) : hit87 q → hit614 q → False :=
  fun h87 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up614 h614))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban87_122_566_681_760 (_rows : Prices q) : hit87 q → hit122 q → hit566 q → hit681 q → hit760 q → False :=
  fun h87 h122 h566 h681 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up122 h122))) (Strict.weak (up566 h566))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up760 h760))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban87_122_493 (_rows : Prices q) : hit87 q → hit122 q → hit493 q → False :=
  fun h87 h122 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up122 h122))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban87_n113 (_rows : Prices q) : hit87 q → ¬ hit113 q → False :=
  fun h87 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down113 h113)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban87_n177 (_rows : Prices q) : hit87 q → ¬ hit177 q → False :=
  fun h87 h177 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down177 h177)) (rowBound2 _rows)) rfl

theorem ban86_671 (_rows : Prices q) : hit86 q → hit671 q → False :=
  fun h86 h671 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up671 h671))) (rowBound32 _rows)) rfl

theorem ban86_n8 (_rows : Prices q) : hit86 q → ¬ hit8 q → False :=
  fun h86 h8 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down8 h8)) (rowBound32 _rows)) rfl

theorem ban86_n9 (_rows : Prices q) : hit86 q → ¬ hit9 q → False :=
  fun h86 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down9 h9)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n10 (_rows : Prices q) : hit86 q → ¬ hit10 q → False :=
  fun h86 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down10 h10)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound28 _rows)) rfl

theorem ban86_n87 (_rows : Prices q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound29 _rows)) rfl

theorem ban86_n88 (_rows : Prices q) : hit86 q → ¬ hit88 q → False :=
  fun h86 h88 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down88 h88)) (rowBound31 _rows)) rfl

theorem ban86_n113 (_rows : Prices q) : hit86 q → ¬ hit113 q → False :=
  fun h86 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n177 (_rows : Prices q) : hit86 q → ¬ hit177 q → False :=
  fun h86 h177 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down177 h177)) (rowBound25 _rows)) rfl

theorem ban84_640 (_rows : Prices q) : hit84 q → hit640 q → False :=
  fun h84 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban84_635 (_rows : Prices q) : hit84 q → hit635 q → False :=
  fun h84 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up635 h635))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban84_634_740 (_rows : Prices q) : hit84 q → hit634 q → hit740 q → False :=
  fun h84 h634 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up634 h634))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_634_671_780 (_rows : Prices q) : hit84 q → hit634 q → hit671 q → hit780 q → False :=
  fun h84 h634 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban84_629 (_rows : Prices q) : hit84 q → hit629 q → False :=
  fun h84 h629 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up629 h629))) (rowBound32 _rows)) rfl

theorem ban84_611 (_rows : Prices q) : hit84 q → hit611 q → False :=
  fun h84 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban84_375_639 (_rows : Prices q) : hit84 q → hit375 q → hit639 q → False :=
  fun h84 h375 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up375 h375))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_286_639_671 (_rows : Prices q) : hit84 q → hit286 q → hit639 q → hit671 q → False :=
  fun h84 h286 h639 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up286 h286))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_285_639 (_rows : Prices q) : hit84 q → hit285 q → hit639 q → False :=
  fun h84 h285 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up285 h285))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban84_263_743 (_rows : Prices q) : hit84 q → hit263 q → hit743 q → False :=
  fun h84 h263 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up263 h263))) (Strict.weak (up743 h743))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_251_634 (_rows : Prices q) : hit84 q → hit251 q → hit634 q → False :=
  fun h84 h251 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up251 h251))) (Strict.weak (up634 h634))) (rowBound32 _rows)) rfl

theorem ban84_214_334_566 (_rows : Prices q) : hit84 q → hit214 q → hit334 q → hit566 q → False :=
  fun h84 h214 h334 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up214 h214))) (Strict.weak (up334 h334))) (Strict.weak (up566 h566))) rfl

theorem ban84_146_436_459_522_566 (_rows : Prices q) : hit84 q → hit146 q → hit436 q → hit459 q → hit522 q → hit566 q → False :=
  fun h84 h146 h436 h459 h522 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up436 h436))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up522 h522))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_143_565 (_rows : Prices q) : hit84 q → hit143 q → hit565 q → False :=
  fun h84 h143 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up143 h143))) (Strict.weak (up565 h565))) (rowBound32 _rows)) rfl

theorem ban84_143_436_595_738 (_rows : Prices q) : hit84 q → hit143 q → hit436 q → hit595 q → hit738 q → False :=
  fun h84 h143 h436 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban84_111_256_639_671 (_rows : Prices q) : hit84 q → hit111 q → hit256 q → hit639 q → hit671 q → False :=
  fun h84 h111 h256 h639 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up111 h111))) (Strict.weak (up256 h256))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_111_198_478_571 (_rows : Prices q) : hit84 q → hit111 q → hit198 q → hit478 q → hit571 q → False :=
  fun h84 h111 h198 h478 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up478 h478))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_108_198_263 (_rows : Prices q) : hit84 q → hit108 q → hit198 q → hit263 q → False :=
  fun h84 h108 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up108 h108))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound25 _rows)) rfl

theorem ban84_n6 (_rows : Prices q) : hit84 q → ¬ hit6 q → False :=
  fun h84 h6 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down6 h6)) (rowBound32 _rows)) rfl

theorem ban83_836 (_rows : Prices q) : hit83 q → hit836 q → False :=
  fun h83 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban83_626 (_rows : Prices q) : hit83 q → hit626 q → False :=
  fun h83 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up626 h626))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_596 (_rows : Prices q) : hit83 q → hit596 q → False :=
  fun h83 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban83_591 (_rows : Prices q) : hit83 q → hit591 q → False :=
  fun h83 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up591 h591))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban83_585 (_rows : Prices q) : hit83 q → hit585 q → False :=
  fun h83 h585 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up585 h585))) (rowBound32 _rows)) rfl

theorem ban83_465_595_629 (_rows : Prices q) : hit83 q → hit465 q → hit595 q → hit629 q → False :=
  fun h83 h465 h595 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up465 h465))) (Strict.weak (up595 h595))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_406_595 (_rows : Prices q) : hit83 q → hit406 q → hit595 q → False :=
  fun h83 h406 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up406 h406))) (Strict.weak (up595 h595))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban83_263_595 (_rows : Prices q) : hit83 q → hit263 q → hit595 q → False :=
  fun h83 h263 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up263 h263))) (Strict.weak (up595 h595))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_214_590 (_rows : Prices q) : hit83 q → hit214 q → hit590 q → False :=
  fun h83 h214 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up214 h214))) (Strict.weak (up590 h590))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_198_590 (_rows : Prices q) : hit83 q → hit198 q → hit590 q → False :=
  fun h83 h198 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up198 h198))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban83_146_595_681 (_rows : Prices q) : hit83 q → hit146 q → hit595 q → hit681 q → False :=
  fun h83 h146 h595 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up146 h146))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban83_143_595 (_rows : Prices q) : hit83 q → hit143 q → hit595 q → False :=
  fun h83 h143 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up143 h143))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban83_135_590 (_rows : Prices q) : hit83 q → hit135 q → hit590 q → False :=
  fun h83 h135 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up135 h135))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban83_111_469_590 (_rows : Prices q) : hit83 q → hit111 q → hit469 q → hit590 q → False :=
  fun h83 h111 h469 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up469 h469))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban83_111_246_436_629_738 (_rows : Prices q) : hit83 q → hit111 q → hit246 q → hit436 q → hit629 q → hit738 q → False :=
  fun h83 h111 h246 h436 h629 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up246 h246))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up629 h629))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban83_111_194_525_590_681 (_rows : Prices q) : hit83 q → hit111 q → hit194 q → hit525 q → hit590 q → hit681 q → False :=
  fun h83 h111 h194 h525 h590 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (Strict.weak (up525 h525))) (Strict.weak (up590 h590))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban82_837 (_rows : Prices q) : hit82 q → hit837 q → False :=
  fun h82 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban82_614 (_rows : Prices q) : hit82 q → hit614 q → False :=
  fun h82 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up614 h614))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban82_609_780 (_rows : Prices q) : hit82 q → hit609 q → hit780 q → False :=
  fun h82 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban82_585_752 (_rows : Prices q) : hit82 q → hit585 q → hit752 q → False :=
  fun h82 h585 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up585 h585))) (Strict.weak (up752 h752))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban82_447 (_rows : Prices q) : hit82 q → hit447 q → False :=
  fun h82 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban81_666_681_754 (_rows : Prices q) : hit81 q → hit666 q → hit681 q → hit754 q → False :=
  fun h81 h666 h681 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up666 h666))) (Strict.weak (up681 h681))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_657 (_rows : Prices q) : hit81 q → hit657 q → False :=
  fun h81 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up657 h657))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_595_681_754 (_rows : Prices q) : hit81 q → hit595 q → hit681 q → hit754 q → False :=
  fun h81 h595 h681 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up595 h595))) (Strict.weak (up681 h681))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_324_595 (_rows : Prices q) : hit81 q → hit324 q → hit595 q → False :=
  fun h81 h324 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up324 h324))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban81_n5 (_rows : Prices q) : hit81 q → ¬ hit5 q → False :=
  fun h81 h5 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down5 h5)) (rowBound32 _rows)) rfl

theorem ban81_n6 (_rows : Prices q) : hit81 q → ¬ hit6 q → False :=
  fun h81 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down6 h6)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban81_n7 (_rows : Prices q) : hit81 q → ¬ hit7 q → False :=
  fun h81 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down7 h7)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_n82 (_rows : Prices q) : hit81 q → ¬ hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound29 _rows)) rfl

theorem ban81_n83 (_rows : Prices q) : hit81 q → ¬ hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down83 h83)) (rowBound30 _rows)) rfl

theorem ban81_n84 (_rows : Prices q) : hit81 q → ¬ hit84 q → False :=
  fun h81 h84 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down84 h84)) (rowBound31 _rows)) rfl

theorem ban80_504 (_rows : Prices q) : hit80 q → hit504 q → False :=
  fun h80 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_493_555 (_rows : Prices q) : hit80 q → hit493 q → hit555 q → False :=
  fun h80 h493 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up493 h493))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F324212
