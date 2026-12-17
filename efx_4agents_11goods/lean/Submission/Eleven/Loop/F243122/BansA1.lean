import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban392_n391 (_rows : Prices q) : hit392 q → ¬ hit391 q → False :=
  fun h392 h391 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down391 h391)) (rowBound27 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban392_n412 (_rows : Prices q) : hit392 q → ¬ hit412 q → False :=
  fun h392 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down412 h412)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban392_n428 (_rows : Prices q) : hit392 q → ¬ hit428 q → False :=
  fun h392 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban392_n440 (_rows : Prices q) : hit392 q → ¬ hit440 q → False :=
  fun h392 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down440 h440)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban392_n442 (_rows : Prices q) : hit392 q → ¬ hit442 q → False :=
  fun h392 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down442 h442)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban391_424 (_rows : Prices q) : hit391 q → hit424 q → False :=
  fun h391 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban391_423 (_rows : Prices q) : hit391 q → hit423 q → False :=
  fun h391 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban391_422 (_rows : Prices q) : hit391 q → hit422 q → False :=
  fun h391 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban391_n324 (_rows : Prices q) : hit391 q → ¬ hit324 q → False :=
  fun h391 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down324 h324)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban391_n341 (_rows : Prices q) : hit391 q → ¬ hit341 q → False :=
  fun h391 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down341 h341)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban391_n373 (_rows : Prices q) : hit391 q → ¬ hit373 q → False :=
  fun h391 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down373 h373)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban391_n393 (_rows : Prices q) : hit391 q → ¬ hit393 q → False :=
  fun h391 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down393 h393)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban391_n412 (_rows : Prices q) : hit391 q → ¬ hit412 q → False :=
  fun h391 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down412 h412)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban391_n428 (_rows : Prices q) : hit391 q → ¬ hit428 q → False :=
  fun h391 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n324 (_rows : Prices q) : hit390 q → ¬ hit324 q → False :=
  fun h390 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down324 h324)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n341 (_rows : Prices q) : hit390 q → ¬ hit341 q → False :=
  fun h390 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down341 h341)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n373 (_rows : Prices q) : hit390 q → ¬ hit373 q → False :=
  fun h390 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down373 h373)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n378 (_rows : Prices q) : hit390 q → ¬ hit378 q → False :=
  fun h390 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down378 h378)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n381 (_rows : Prices q) : hit390 q → ¬ hit381 q → False :=
  fun h390 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down381 h381)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban390_n384 (_rows : Prices q) : hit390 q → ¬ hit384 q → False :=
  fun h390 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down384 h384)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban390_n387 (_rows : Prices q) : hit390 q → ¬ hit387 q → False :=
  fun h390 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban390_n391 (_rows : Prices q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound28 _rows)) rfl

theorem ban390_n393 (_rows : Prices q) : hit390 q → ¬ hit393 q → False :=
  fun h390 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down393 h393)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n412 (_rows : Prices q) : hit390 q → ¬ hit412 q → False :=
  fun h390 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down412 h412)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n428 (_rows : Prices q) : hit390 q → ¬ hit428 q → False :=
  fun h390 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n478 (_rows : Prices q) : hit390 q → ¬ hit478 q → False :=
  fun h390 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down478 h478)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban389_n324 (_rows : Prices q) : hit389 q → ¬ hit324 q → False :=
  fun h389 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down324 h324)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban389_n383 (_rows : Prices q) : hit389 q → ¬ hit383 q → False :=
  fun h389 h383 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down383 h383)) (rowBound25 _rows)) rfl

theorem ban389_n387 (_rows : Prices q) : hit389 q → ¬ hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound27 _rows)) rfl

theorem ban389_n388 (_rows : Prices q) : hit389 q → ¬ hit388 q → False :=
  fun h389 h388 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down388 h388)) (rowBound28 _rows)) rfl

theorem ban389_n393 (_rows : Prices q) : hit389 q → ¬ hit393 q → False :=
  fun h389 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down393 h393)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban389_n412 (_rows : Prices q) : hit389 q → ¬ hit412 q → False :=
  fun h389 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down412 h412)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban389_n428 (_rows : Prices q) : hit389 q → ¬ hit428 q → False :=
  fun h389 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban389_n440 (_rows : Prices q) : hit389 q → ¬ hit440 q → False :=
  fun h389 h440 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down440 h440)) (rowBound11 _rows)) rfl

theorem ban389_n442 (_rows : Prices q) : hit389 q → ¬ hit442 q → False :=
  fun h389 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down442 h442)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban389_n478 (_rows : Prices q) : hit389 q → ¬ hit478 q → False :=
  fun h389 h478 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down478 h478)) (rowBound12 _rows)) rfl

theorem ban388_424_505 (_rows : Prices q) : hit388 q → hit424 q → hit505 q → False :=
  fun h388 h424 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up424 h424))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban388_423_505 (_rows : Prices q) : hit388 q → hit423 q → hit505 q → False :=
  fun h388 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban388_422_505 (_rows : Prices q) : hit388 q → hit422 q → hit505 q → False :=
  fun h388 h422 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up422 h422))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban388_n373 (_rows : Prices q) : hit388 q → ¬ hit373 q → False :=
  fun h388 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down373 h373)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban388_n393 (_rows : Prices q) : hit388 q → ¬ hit393 q → False :=
  fun h388 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down393 h393)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban388_n412 (_rows : Prices q) : hit388 q → ¬ hit412 q → False :=
  fun h388 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down412 h412)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban388_n428 (_rows : Prices q) : hit388 q → ¬ hit428 q → False :=
  fun h388 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down428 h428)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban388_n434 (_rows : Prices q) : hit388 q → ¬ hit434 q → False :=
  fun h388 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down434 h434)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban388_n441 (_rows : Prices q) : hit388 q → ¬ hit441 q → False :=
  fun h388 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down441 h441)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban388_n442 (_rows : Prices q) : hit388 q → ¬ hit442 q → False :=
  fun h388 h442 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down442 h442)) (rowBound11 _rows)) rfl

theorem ban388_n458 (_rows : Prices q) : hit388 q → ¬ hit458 q → False :=
  fun h388 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down458 h458)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban388_n459 (_rows : Prices q) : hit388 q → ¬ hit459 q → False :=
  fun h388 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down459 h459)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban388_n466 (_rows : Prices q) : hit388 q → ¬ hit466 q → False :=
  fun h388 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down466 h466)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban388_n467 (_rows : Prices q) : hit388 q → ¬ hit467 q → False :=
  fun h388 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down467 h467)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban387_426 (_rows : Prices q) : hit387 q → hit426 q → False :=
  fun h387 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban387_n393 (_rows : Prices q) : hit387 q → ¬ hit393 q → False :=
  fun h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down393 h393)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban387_n412 (_rows : Prices q) : hit387 q → ¬ hit412 q → False :=
  fun h387 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down412 h412)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban387_n428 (_rows : Prices q) : hit387 q → ¬ hit428 q → False :=
  fun h387 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down428 h428)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban387_n490 (_rows : Prices q) : hit387 q → ¬ hit490 q → False :=
  fun h387 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down490 h490)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban387_n498 (_rows : Prices q) : hit387 q → ¬ hit498 q → False :=
  fun h387 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down498 h498)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban386_n341 (_rows : Prices q) : hit386 q → ¬ hit341 q → False :=
  fun h386 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down341 h341)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban386_n360 (_rows : Prices q) : hit386 q → ¬ hit360 q → False :=
  fun h386 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down360 h360)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban386_n383 (_rows : Prices q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound26 _rows)) rfl

theorem ban386_n384 (_rows : Prices q) : hit386 q → ¬ hit384 q → False :=
  fun h386 h384 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down384 h384)) (rowBound27 _rows)) rfl

theorem ban386_n385 (_rows : Prices q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (rowBound28 _rows)) rfl

theorem ban386_n393 (_rows : Prices q) : hit386 q → ¬ hit393 q → False :=
  fun h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down393 h393)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban386_n412 (_rows : Prices q) : hit386 q → ¬ hit412 q → False :=
  fun h386 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down412 h412)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban386_n440 (_rows : Prices q) : hit386 q → ¬ hit440 q → False :=
  fun h386 h440 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down440 h440)) (rowBound8 _rows)) rfl

theorem ban386_n442 (_rows : Prices q) : hit386 q → ¬ hit442 q → False :=
  fun h386 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down442 h442)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban386_n478 (_rows : Prices q) : hit386 q → ¬ hit478 q → False :=
  fun h386 h478 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down478 h478)) (rowBound9 _rows)) rfl

theorem ban385_424_505 (_rows : Prices q) : hit385 q → hit424 q → hit505 q → False :=
  fun h385 h424 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up424 h424))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban385_423_505 (_rows : Prices q) : hit385 q → hit423 q → hit505 q → False :=
  fun h385 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban385_n373 (_rows : Prices q) : hit385 q → ¬ hit373 q → False :=
  fun h385 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down373 h373)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban385_n393 (_rows : Prices q) : hit385 q → ¬ hit393 q → False :=
  fun h385 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down393 h393)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban385_n412 (_rows : Prices q) : hit385 q → ¬ hit412 q → False :=
  fun h385 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down412 h412)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban385_n441 (_rows : Prices q) : hit385 q → ¬ hit441 q → False :=
  fun h385 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down441 h441)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban385_n442 (_rows : Prices q) : hit385 q → ¬ hit442 q → False :=
  fun h385 h442 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down442 h442)) (rowBound8 _rows)) rfl

theorem ban385_n458 (_rows : Prices q) : hit385 q → ¬ hit458 q → False :=
  fun h385 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down458 h458)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban385_n459 (_rows : Prices q) : hit385 q → ¬ hit459 q → False :=
  fun h385 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down459 h459)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban385_n466 (_rows : Prices q) : hit385 q → ¬ hit466 q → False :=
  fun h385 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down466 h466)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban385_n467 (_rows : Prices q) : hit385 q → ¬ hit467 q → False :=
  fun h385 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down467 h467)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban384_566 (_rows : Prices q) : hit384 q → hit566 q → False :=
  fun h384 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up566 h566))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban384_426 (_rows : Prices q) : hit384 q → hit426 q → False :=
  fun h384 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban384_n393 (_rows : Prices q) : hit384 q → ¬ hit393 q → False :=
  fun h384 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down393 h393)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban384_n412 (_rows : Prices q) : hit384 q → ¬ hit412 q → False :=
  fun h384 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down412 h412)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban384_n490 (_rows : Prices q) : hit384 q → ¬ hit490 q → False :=
  fun h384 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down490 h490)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban384_n498 (_rows : Prices q) : hit384 q → ¬ hit498 q → False :=
  fun h384 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down498 h498)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban383_n373 (_rows : Prices q) : hit383 q → ¬ hit373 q → False :=
  fun h383 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down373 h373)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban383_n393 (_rows : Prices q) : hit383 q → ¬ hit393 q → False :=
  fun h383 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down393 h393)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban383_n412 (_rows : Prices q) : hit383 q → ¬ hit412 q → False :=
  fun h383 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down412 h412)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban383_n441 (_rows : Prices q) : hit383 q → ¬ hit441 q → False :=
  fun h383 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down441 h441)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban383_n458 (_rows : Prices q) : hit383 q → ¬ hit458 q → False :=
  fun h383 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down458 h458)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban383_n466 (_rows : Prices q) : hit383 q → ¬ hit466 q → False :=
  fun h383 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down466 h466)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban383_n474 (_rows : Prices q) : hit383 q → ¬ hit474 q → False :=
  fun h383 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down474 h474)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban383_n490 (_rows : Prices q) : hit383 q → ¬ hit490 q → False :=
  fun h383 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down490 h490)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban382_426 (_rows : Prices q) : hit382 q → hit426 q → False :=
  fun h382 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban382_424 (_rows : Prices q) : hit382 q → hit424 q → False :=
  fun h382 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban382_423 (_rows : Prices q) : hit382 q → hit423 q → False :=
  fun h382 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban382_422 (_rows : Prices q) : hit382 q → hit422 q → False :=
  fun h382 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban382_n360 (_rows : Prices q) : hit382 q → ¬ hit360 q → False :=
  fun h382 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down360 h360)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban382_n393 (_rows : Prices q) : hit382 q → ¬ hit393 q → False :=
  fun h382 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down393 h393)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban382_n412 (_rows : Prices q) : hit382 q → ¬ hit412 q → False :=
  fun h382 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down412 h412)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n440 (_rows : Prices q) : hit382 q → ¬ hit440 q → False :=
  fun h382 h440 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down440 h440)) (rowBound6 _rows)) rfl

theorem ban382_n441 (_rows : Prices q) : hit382 q → ¬ hit441 q → False :=
  fun h382 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down441 h441)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban382_n442 (_rows : Prices q) : hit382 q → ¬ hit442 q → False :=
  fun h382 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down442 h442)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban382_n458 (_rows : Prices q) : hit382 q → ¬ hit458 q → False :=
  fun h382 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down458 h458)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban381_426 (_rows : Prices q) : hit381 q → hit426 q → False :=
  fun h381 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban381_424 (_rows : Prices q) : hit381 q → hit424 q → False :=
  fun h381 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban381_423 (_rows : Prices q) : hit381 q → hit423 q → False :=
  fun h381 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban381_422 (_rows : Prices q) : hit381 q → hit422 q → False :=
  fun h381 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban381_n393 (_rows : Prices q) : hit381 q → ¬ hit393 q → False :=
  fun h381 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down393 h393)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban381_n412 (_rows : Prices q) : hit381 q → ¬ hit412 q → False :=
  fun h381 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down412 h412)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban381_n478 (_rows : Prices q) : hit381 q → ¬ hit478 q → False :=
  fun h381 h478 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down478 h478)) (rowBound6 _rows)) rfl

theorem ban381_n490 (_rows : Prices q) : hit381 q → ¬ hit490 q → False :=
  fun h381 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down490 h490)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban380_n381 (_rows : Prices q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound27 _rows)) rfl

theorem ban380_n382 (_rows : Prices q) : hit380 q → ¬ hit382 q → False :=
  fun h380 h382 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down382 h382)) (rowBound28 _rows)) rfl

theorem ban380_n383 (_rows : Prices q) : hit380 q → ¬ hit383 q → False :=
  fun h380 h383 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down383 h383)) (rowBound29 _rows)) rfl

theorem ban380_n393 (_rows : Prices q) : hit380 q → ¬ hit393 q → False :=
  fun h380 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down393 h393)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n412 (_rows : Prices q) : hit380 q → ¬ hit412 q → False :=
  fun h380 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down412 h412)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban380_n440 (_rows : Prices q) : hit380 q → ¬ hit440 q → False :=
  fun h380 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down440 h440)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n442 (_rows : Prices q) : hit380 q → ¬ hit442 q → False :=
  fun h380 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down442 h442)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n459 (_rows : Prices q) : hit380 q → ¬ hit459 q → False :=
  fun h380 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down459 h459)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n478 (_rows : Prices q) : hit380 q → ¬ hit478 q → False :=
  fun h380 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down478 h478)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban380_n480 (_rows : Prices q) : hit380 q → ¬ hit480 q → False :=
  fun h380 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down480 h480)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban380_n490 (_rows : Prices q) : hit380 q → ¬ hit490 q → False :=
  fun h380 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down490 h490)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban379_423_554 (_rows : Prices q) : hit379 q → hit423 q → hit554 q → False :=
  fun h379 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban379_422_566 (_rows : Prices q) : hit379 q → hit422 q → hit566 q → False :=
  fun h379 h422 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up422 h422))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban379_n395 (_rows : Prices q) : hit379 q → ¬ hit395 q → False :=
  fun h379 h395 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down395 h395)) (rowBound31 _rows)) rfl

theorem ban379_n414 (_rows : Prices q) : hit379 q → ¬ hit414 q → False :=
  fun h379 h414 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down414 h414)) (rowBound30 _rows)) rfl

theorem ban378_458_537 (_rows : Prices q) : hit378 q → hit458 q → hit537 q → False :=
  fun h378 h458 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_441_537 (_rows : Prices q) : hit378 q → hit441 q → hit537 q → False :=
  fun h378 h441 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up441 h441))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_422_566 (_rows : Prices q) : hit378 q → hit422 q → hit566 q → False :=
  fun h378 h422 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up422 h422))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban378_422_555 (_rows : Prices q) : hit378 q → hit422 q → hit555 q → False :=
  fun h378 h422 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up422 h422))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban378_n394 (_rows : Prices q) : hit378 q → ¬ hit394 q → False :=
  fun h378 h394 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down394 h394)) (rowBound31 _rows)) rfl

theorem ban378_n413 (_rows : Prices q) : hit378 q → ¬ hit413 q → False :=
  fun h378 h413 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down413 h413)) (rowBound30 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound27 _rows)) rfl

theorem ban377_n379 (_rows : Prices q) : hit377 q → ¬ hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down379 h379)) (rowBound28 _rows)) rfl

theorem ban377_n393 (_rows : Prices q) : hit377 q → ¬ hit393 q → False :=
  fun h377 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down393 h393)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n412 (_rows : Prices q) : hit377 q → ¬ hit412 q → False :=
  fun h377 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down412 h412)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n369 (_rows : Prices q) : hit376 q → ¬ hit369 q → False :=
  fun h376 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down369 h369)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban375_n369 (_rows : Prices q) : hit375 q → ¬ hit369 q → False :=
  fun h375 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down369 h369)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n373 (_rows : Prices q) : hit375 q → ¬ hit373 q → False :=
  fun h375 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down373 h373)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n369 (_rows : Prices q) : hit374 q → ¬ hit369 q → False :=
  fun h374 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down369 h369)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban373_536 (_rows : Prices q) : hit373 q → hit536 q → False :=
  fun h373 h536 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up536 h536))) (rowBound35 _rows)) rfl

theorem ban373_534 (_rows : Prices q) : hit373 q → hit534 q → False :=
  fun h373 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban373_n406 (_rows : Prices q) : hit373 q → ¬ hit406 q → False :=
  fun h373 h406 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down406 h406)) (rowBound30 _rows)) rfl

theorem ban372_n369 (_rows : Prices q) : hit372 q → ¬ hit369 q → False :=
  fun h372 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down369 h369)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban371_n369 (_rows : Prices q) : hit371 q → ¬ hit369 q → False :=
  fun h371 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down369 h369)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban370_n369 (_rows : Prices q) : hit370 q → ¬ hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban369_588 (_rows : Prices q) : hit369 q → hit588 q → False :=
  fun h369 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up588 h588))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban369_n406 (_rows : Prices q) : hit369 q → ¬ hit406 q → False :=
  fun h369 h406 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down406 h406)) (rowBound28 _rows)) rfl

theorem ban368_585 (_rows : Prices q) : hit368 q → hit585 q → False :=
  fun h368 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban367_585 (_rows : Prices q) : hit367 q → hit585 q → False :=
  fun h367 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban366_n365 (_rows : Prices q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban365_585 (_rows : Prices q) : hit365 q → hit585 q → False :=
  fun h365 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban365_534 (_rows : Prices q) : hit365 q → hit534 q → False :=
  fun h365 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up534 h534))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban364_505_542 (_rows : Prices q) : hit364 q → hit505 q → hit542 q → False :=
  fun h364 h505 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up505 h505))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban359_574 (_rows : Prices q) : hit359 q → hit574 q → False :=
  fun h359 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban359_541 (_rows : Prices q) : hit359 q → hit541 q → False :=
  fun h359 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n355 (_rows : Prices q) : hit358 q → ¬ hit355 q → False :=
  fun h358 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban357_n355 (_rows : Prices q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban356_n355 (_rows : Prices q) : hit356 q → ¬ hit355 q → False :=
  fun h356 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down355 h355)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban355_570 (_rows : Prices q) : hit355 q → hit570 q → False :=
  fun h355 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban354_n351 (_rows : Prices q) : hit354 q → ¬ hit351 q → False :=
  fun h354 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban353_n351 (_rows : Prices q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban352_n351 (_rows : Prices q) : hit352 q → ¬ hit351 q → False :=
  fun h352 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down351 h351)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban351_569 (_rows : Prices q) : hit351 q → hit569 q → False :=
  fun h351 h569 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up569 h569))) (rowBound34 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban349_n347 (_rows : Prices q) : hit349 q → ¬ hit347 q → False :=
  fun h349 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n347 (_rows : Prices q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban347_534_570 (_rows : Prices q) : hit347 q → hit534 q → hit570 q → False :=
  fun h347 h534 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up534 h534))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban347_531 (_rows : Prices q) : hit347 q → hit531 q → False :=
  fun h347 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up531 h531))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban347_484_587 (_rows : Prices q) : hit347 q → hit484 q → hit587 q → False :=
  fun h347 h484 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up484 h484))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban346_n341 (_rows : Prices q) : hit346 q → ¬ hit341 q → False :=
  fun h346 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down341 h341)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban345_566 (_rows : Prices q) : hit345 q → hit566 q → False :=
  fun h345 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban344_566 (_rows : Prices q) : hit344 q → hit566 q → False :=
  fun h344 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban343_566 (_rows : Prices q) : hit343 q → hit566 q → False :=
  fun h343 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban342_n341 (_rows : Prices q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban341_566 (_rows : Prices q) : hit341 q → hit566 q → False :=
  fun h341 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban341_541 (_rows : Prices q) : hit341 q → hit541 q → False :=
  fun h341 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban341_411_538 (_rows : Prices q) : hit341 q → hit411 q → hit538 q → False :=
  fun h341 h411 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up411 h411))) (Strict.weak (up538 h538))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban340_521 (_rows : Prices q) : hit340 q → hit521 q → False :=
  fun h340 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban340_509_523 (_rows : Prices q) : hit340 q → hit509 q → hit523 q → False :=
  fun h340 h509 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up509 h509))) (Strict.weak (up523 h523))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban340_n364 (_rows : Prices q) : hit340 q → ¬ hit364 q → False :=
  fun h340 h364 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down364 h364)) (rowBound26 _rows)) rfl

theorem ban339_n336 (_rows : Prices q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban337_n336 (_rows : Prices q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban336_523 (_rows : Prices q) : hit336 q → hit523 q → False :=
  fun h336 h523 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up523 h523))) (rowBound35 _rows)) rfl

theorem ban336_483_590 (_rows : Prices q) : hit336 q → hit483 q → hit590 q → False :=
  fun h336 h483 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up483 h483))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban336_448_505_581 (_rows : Prices q) : hit336 q → hit448 q → hit505 q → hit581 q → False :=
  fun h336 h448 h505 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban334_n332 (_rows : Prices q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n332 (_rows : Prices q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban333_n341 (_rows : Prices q) : hit333 q → ¬ hit341 q → False :=
  fun h333 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down341 h341)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban332_531 (_rows : Prices q) : hit332 q → hit531 q → False :=
  fun h332 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up531 h531))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban332_525_580 (_rows : Prices q) : hit332 q → hit525 q → hit580 q → False :=
  fun h332 h525 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up525 h525))) (Strict.weak (up580 h580))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban332_524 (_rows : Prices q) : hit332 q → hit524 q → False :=
  fun h332 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up524 h524))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban332_522 (_rows : Prices q) : hit332 q → hit522 q → False :=
  fun h332 h522 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up522 h522))) (rowBound35 _rows)) rfl

theorem ban332_506_523 (_rows : Prices q) : hit332 q → hit506 q → hit523 q → False :=
  fun h332 h506 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up506 h506))) (Strict.weak (up523 h523))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban332_505_525 (_rows : Prices q) : hit332 q → hit505 q → hit525 q → False :=
  fun h332 h505 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up505 h505))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban332_494_566 (_rows : Prices q) : hit332 q → hit494 q → hit566 q → False :=
  fun h332 h494 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up494 h494))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban332_484_566 (_rows : Prices q) : hit332 q → hit484 q → hit566 q → False :=
  fun h332 h484 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban332_483_586 (_rows : Prices q) : hit332 q → hit483 q → hit586 q → False :=
  fun h332 h483 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban332_462_566 (_rows : Prices q) : hit332 q → hit462 q → hit566 q → False :=
  fun h332 h462 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up462 h462))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban332_461_506_541 (_rows : Prices q) : hit332 q → hit461 q → hit506 q → hit541 q → False :=
  fun h332 h461 h506 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up461 h461))) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban332_448_505_572 (_rows : Prices q) : hit332 q → hit448 q → hit505 q → hit572 q → False :=
  fun h332 h448 h505 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban332_n347 (_rows : Prices q) : hit332 q → ¬ hit347 q → False :=
  fun h332 h347 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down347 h347)) (rowBound26 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban328_538_566 (_rows : Prices q) : hit328 q → hit538 q → hit566 q → False :=
  fun h328 h538 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up538 h538))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban328_520 (_rows : Prices q) : hit328 q → hit520 q → False :=
  fun h328 h520 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up520 h520))) (rowBound35 _rows)) rfl

theorem ban328_493_585 (_rows : Prices q) : hit328 q → hit493 q → hit585 q → False :=
  fun h328 h493 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up493 h493))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban328_419_540 (_rows : Prices q) : hit328 q → hit419 q → hit540 q → False :=
  fun h328 h419 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up419 h419))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban328_419_538 (_rows : Prices q) : hit328 q → hit419 q → hit538 q → False :=
  fun h328 h419 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up419 h419))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban328_403_541 (_rows : Prices q) : hit328 q → hit403 q → hit541 q → False :=
  fun h328 h403 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up403 h403))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n324 (_rows : Prices q) : hit327 q → ¬ hit324 q → False :=
  fun h327 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban327_n428 (_rows : Prices q) : hit327 q → ¬ hit428 q → False :=
  fun h327 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down428 h428)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban326_n428 (_rows : Prices q) : hit326 q → ¬ hit428 q → False :=
  fun h326 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down428 h428)) (down428 h428)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban325_n428 (_rows : Prices q) : hit325 q → ¬ hit428 q → False :=
  fun h325 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down428 h428)) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban324_541 (_rows : Prices q) : hit324 q → hit541 q → False :=
  fun h324 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n428 (_rows : Prices q) : hit324 q → ¬ hit428 q → False :=
  fun h324 h428 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down428 h428)) (rowBound1 _rows)) rfl

theorem ban323_n320 (_rows : Prices q) : hit323 q → ¬ hit320 q → False :=
  fun h323 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban322_n320 (_rows : Prices q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban320_516 (_rows : Prices q) : hit320 q → hit516 q → False :=
  fun h320 h516 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up516 h516))) (rowBound35 _rows)) rfl

theorem ban320_446_505_581 (_rows : Prices q) : hit320 q → hit446 q → hit505 q → hit581 q → False :=
  fun h320 h446 h505 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban319_482 (_rows : Prices q) : hit319 q → hit482 q → False :=
  fun h319 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up482 h482))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban319_470 (_rows : Prices q) : hit319 q → hit470 q → False :=
  fun h319 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up470 h470))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_462_555 (_rows : Prices q) : hit319 q → hit462 q → hit555 q → False :=
  fun h319 h462 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up462 h462))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n313 (_rows : Prices q) : hit319 q → ¬ hit313 q → False :=
  fun h319 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down313 h313)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban318_518 (_rows : Prices q) : hit318 q → hit518 q → False :=
  fun h318 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban318_482 (_rows : Prices q) : hit318 q → hit482 q → False :=
  fun h318 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban318_462 (_rows : Prices q) : hit318 q → hit462 q → False :=
  fun h318 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_446_505 (_rows : Prices q) : hit318 q → hit446 q → hit505 q → False :=
  fun h318 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n313 (_rows : Prices q) : hit318 q → ¬ hit313 q → False :=
  fun h318 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down313 h313)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban318_n427 (_rows : Prices q) : hit318 q → ¬ hit427 q → False :=
  fun h318 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down427 h427)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban317_482 (_rows : Prices q) : hit317 q → hit482 q → False :=
  fun h317 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n313 (_rows : Prices q) : hit317 q → ¬ hit313 q → False :=
  fun h317 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down313 h313)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban317_n324 (_rows : Prices q) : hit317 q → ¬ hit324 q → False :=
  fun h317 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down324 h324)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n359 (_rows : Prices q) : hit317 q → ¬ hit359 q → False :=
  fun h317 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down359 h359)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban317_n428 (_rows : Prices q) : hit317 q → ¬ hit428 q → False :=
  fun h317 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down428 h428)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n314 (_rows : Prices q) : hit316 q → ¬ hit314 q → False :=
  fun h316 h314 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (rowBound4 _rows)) rfl

theorem ban315_462_555 (_rows : Prices q) : hit315 q → hit462 q → hit555 q → False :=
  fun h315 h462 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up462 h462))) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban314_462_555 (_rows : Prices q) : hit314 q → hit462 q → hit555 q → False :=
  fun h314 h462 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban313_529_555 (_rows : Prices q) : hit313 q → hit529 q → hit555 q → False :=
  fun h313 h529 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up529 h529))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban313_515 (_rows : Prices q) : hit313 q → hit515 q → False :=
  fun h313 h515 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up515 h515))) (rowBound35 _rows)) rfl

theorem ban313_505_518 (_rows : Prices q) : hit313 q → hit505 q → hit518 q → False :=
  fun h313 h505 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up505 h505))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban313_484_555 (_rows : Prices q) : hit313 q → hit484 q → hit555 q → False :=
  fun h313 h484 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up484 h484))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban313_470_555 (_rows : Prices q) : hit313 q → hit470 q → hit555 q → False :=
  fun h313 h470 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban313_449_555 (_rows : Prices q) : hit313 q → hit449 q → hit555 q → False :=
  fun h313 h449 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up449 h449))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban313_446_505_572 (_rows : Prices q) : hit313 q → hit446 q → hit505 q → hit572 q → False :=
  fun h313 h446 h505 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban313_n309 (_rows : Prices q) : hit313 q → ¬ hit309 q → False :=
  fun h313 h309 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (rowBound28 _rows)) rfl

theorem ban312_n309 (_rows : Prices q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban309_527 (_rows : Prices q) : hit309 q → hit527 q → False :=
  fun h309 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up527 h527))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban309_514 (_rows : Prices q) : hit309 q → hit514 q → False :=
  fun h309 h514 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up514 h514))) (rowBound35 _rows)) rfl

theorem ban309_484_555 (_rows : Prices q) : hit309 q → hit484 q → hit555 q → False :=
  fun h309 h484 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up484 h484))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban309_482_589 (_rows : Prices q) : hit309 q → hit482 q → hit589 q → False :=
  fun h309 h482 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban309_482_587 (_rows : Prices q) : hit309 q → hit482 q → hit587 q → False :=
  fun h309 h482 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban309_482_586 (_rows : Prices q) : hit309 q → hit482 q → hit586 q → False :=
  fun h309 h482 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up586 h586))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban308_525 (_rows : Prices q) : hit308 q → hit525 q → False :=
  fun h308 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban308_518 (_rows : Prices q) : hit308 q → hit518 q → False :=
  fun h308 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban308_455 (_rows : Prices q) : hit308 q → hit455 q → False :=
  fun h308 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban308_453 (_rows : Prices q) : hit308 q → hit453 q → False :=
  fun h308 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban308_451 (_rows : Prices q) : hit308 q → hit451 q → False :=
  fun h308 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban308_445 (_rows : Prices q) : hit308 q → hit445 q → False :=
  fun h308 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban308_382 (_rows : Prices q) : hit308 q → hit382 q → False :=
  fun h308 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up382 h382))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban308_n302 (_rows : Prices q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban308_n365 (_rows : Prices q) : hit308 q → ¬ hit365 q → False :=
  fun h308 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down365 h365)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban307_565 (_rows : Prices q) : hit307 q → hit565 q → False :=
  fun h307 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban307_554 (_rows : Prices q) : hit307 q → hit554 q → False :=
  fun h307 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up554 h554))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban307_525 (_rows : Prices q) : hit307 q → hit525 q → False :=
  fun h307 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban307_518 (_rows : Prices q) : hit307 q → hit518 q → False :=
  fun h307 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban307_455 (_rows : Prices q) : hit307 q → hit455 q → False :=
  fun h307 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban307_453 (_rows : Prices q) : hit307 q → hit453 q → False :=
  fun h307 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban307_452 (_rows : Prices q) : hit307 q → hit452 q → False :=
  fun h307 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up452 h452))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban307_451 (_rows : Prices q) : hit307 q → hit451 q → False :=
  fun h307 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban307_445 (_rows : Prices q) : hit307 q → hit445 q → False :=
  fun h307 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban307_403_555 (_rows : Prices q) : hit307 q → hit403 q → hit555 q → False :=
  fun h307 h403 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up403 h403))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban307_383 (_rows : Prices q) : hit307 q → hit383 q → False :=
  fun h307 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban307_382 (_rows : Prices q) : hit307 q → hit382 q → False :=
  fun h307 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up382 h382))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban306_525 (_rows : Prices q) : hit306 q → hit525 q → False :=
  fun h306 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban306_453 (_rows : Prices q) : hit306 q → hit453 q → False :=
  fun h306 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban306_383 (_rows : Prices q) : hit306 q → hit383 q → False :=
  fun h306 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban306_382 (_rows : Prices q) : hit306 q → hit382 q → False :=
  fun h306 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up382 h382))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban306_n324 (_rows : Prices q) : hit306 q → ¬ hit324 q → False :=
  fun h306 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down324 h324)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban306_n341 (_rows : Prices q) : hit306 q → ¬ hit341 q → False :=
  fun h306 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down341 h341)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban306_n428 (_rows : Prices q) : hit306 q → ¬ hit428 q → False :=
  fun h306 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down428 h428)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban305_n303 (_rows : Prices q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound4 _rows)) rfl

theorem ban303_493_587 (_rows : Prices q) : hit303 q → hit493 q → hit587 q → False :=
  fun h303 h493 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_462_566 (_rows : Prices q) : hit303 q → hit462 q → hit566 q → False :=
  fun h303 h462 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up462 h462))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban303_446_566 (_rows : Prices q) : hit303 q → hit446 q → hit566 q → False :=
  fun h303 h446 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up446 h446))) (Strict.weak (up566 h566))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban303_445_572 (_rows : Prices q) : hit303 q → hit445 q → hit572 q → False :=
  fun h303 h445 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban302_525_555 (_rows : Prices q) : hit302 q → hit525 q → hit555 q → False :=
  fun h302 h525 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up525 h525))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban302_518_566 (_rows : Prices q) : hit302 q → hit518 q → hit566 q → False :=
  fun h302 h518 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up518 h518))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban302_513 (_rows : Prices q) : hit302 q → hit513 q → False :=
  fun h302 h513 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up513 h513))) (rowBound35 _rows)) rfl

theorem ban302_470_555 (_rows : Prices q) : hit302 q → hit470 q → hit555 q → False :=
  fun h302 h470 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up470 h470))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban302_466_483_589 (_rows : Prices q) : hit302 q → hit466 q → hit483 q → hit589 q → False :=
  fun h302 h466 h483 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up466 h466))) (Strict.weak (up483 h483))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban302_462_566 (_rows : Prices q) : hit302 q → hit462 q → hit566 q → False :=
  fun h302 h462 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up462 h462))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban302_455_555 (_rows : Prices q) : hit302 q → hit455 q → hit555 q → False :=
  fun h302 h455 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up455 h455))) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban302_451_581 (_rows : Prices q) : hit302 q → hit451 q → hit581 q → False :=
  fun h302 h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up451 h451))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban302_449_555 (_rows : Prices q) : hit302 q → hit449 q → hit555 q → False :=
  fun h302 h449 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up449 h449))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban302_n285 (_rows : Prices q) : hit302 q → ¬ hit285 q → False :=
  fun h302 h285 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down285 h285)) (rowBound28 _rows)) rfl

theorem ban301_468 (_rows : Prices q) : hit301 q → hit468 q → False :=
  fun h301 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up468 h468))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban301_419_555 (_rows : Prices q) : hit301 q → hit419 q → hit555 q → False :=
  fun h301 h419 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up419 h419))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban301_n290 (_rows : Prices q) : hit301 q → ¬ hit290 q → False :=
  fun h301 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down290 h290)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound28 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound30 _rows)) rfl

theorem ban301_n309 (_rows : Prices q) : hit301 q → ¬ hit309 q → False :=
  fun h301 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down309 h309)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n336 (_rows : Prices q) : hit301 q → ¬ hit336 q → False :=
  fun h301 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down336 h336)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban300_565 (_rows : Prices q) : hit300 q → hit565 q → False :=
  fun h300 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban300_n290 (_rows : Prices q) : hit300 q → ¬ hit290 q → False :=
  fun h300 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down290 h290)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban300_n295 (_rows : Prices q) : hit300 q → ¬ hit295 q → False :=
  fun h300 h295 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound28 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound31 _rows)) rfl

theorem ban300_n320 (_rows : Prices q) : hit300 q → ¬ hit320 q → False :=
  fun h300 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down320 h320)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban300_n427 (_rows : Prices q) : hit300 q → ¬ hit427 q → False :=
  fun h300 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down427 h427)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban299_486 (_rows : Prices q) : hit299 q → hit486 q → False :=
  fun h299 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban299_483 (_rows : Prices q) : hit299 q → hit483 q → False :=
  fun h299 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban299_482 (_rows : Prices q) : hit299 q → hit482 q → False :=
  fun h299 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban299_481 (_rows : Prices q) : hit299 q → hit481 q → False :=
  fun h299 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban299_445 (_rows : Prices q) : hit299 q → hit445 q → False :=
  fun h299 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban298_383 (_rows : Prices q) : hit298 q → hit383 q → False :=
  fun h298 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban298_381 (_rows : Prices q) : hit298 q → hit381 q → False :=
  fun h298 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up381 h381))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban298_n290 (_rows : Prices q) : hit298 q → ¬ hit290 q → False :=
  fun h298 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down290 h290)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban298_n294 (_rows : Prices q) : hit298 q → ¬ hit294 q → False :=
  fun h298 h294 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (rowBound28 _rows)) rfl

theorem ban298_n299 (_rows : Prices q) : hit298 q → ¬ hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (rowBound32 _rows)) rfl

theorem ban298_n309 (_rows : Prices q) : hit298 q → ¬ hit309 q → False :=
  fun h298 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down309 h309)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban298_n320 (_rows : Prices q) : hit298 q → ¬ hit320 q → False :=
  fun h298 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down320 h320)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban298_n341 (_rows : Prices q) : hit298 q → ¬ hit341 q → False :=
  fun h298 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down341 h341)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban298_n428 (_rows : Prices q) : hit298 q → ¬ hit428 q → False :=
  fun h298 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down428 h428)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban296_486 (_rows : Prices q) : hit296 q → hit486 q → False :=
  fun h296 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban296_483 (_rows : Prices q) : hit296 q → hit483 q → False :=
  fun h296 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban296_482 (_rows : Prices q) : hit296 q → hit482 q → False :=
  fun h296 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban296_481 (_rows : Prices q) : hit296 q → hit481 q → False :=
  fun h296 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban295_486 (_rows : Prices q) : hit295 q → hit486 q → False :=
  fun h295 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban295_483 (_rows : Prices q) : hit295 q → hit483 q → False :=
  fun h295 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban295_482 (_rows : Prices q) : hit295 q → hit482 q → False :=
  fun h295 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban295_481 (_rows : Prices q) : hit295 q → hit481 q → False :=
  fun h295 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban294_483 (_rows : Prices q) : hit294 q → hit483 q → False :=
  fun h294 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban294_482 (_rows : Prices q) : hit294 q → hit482 q → False :=
  fun h294 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban294_481 (_rows : Prices q) : hit294 q → hit481 q → False :=
  fun h294 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban293_n291 (_rows : Prices q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (rowBound4 _rows)) rfl

theorem ban291_483_587 (_rows : Prices q) : hit291 q → hit483 q → hit587 q → False :=
  fun h291 h483 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban290_512 (_rows : Prices q) : hit290 q → hit512 q → False :=
  fun h290 h512 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up512 h512))) (rowBound35 _rows)) rfl

theorem ban290_494_566 (_rows : Prices q) : hit290 q → hit494 q → hit566 q → False :=
  fun h290 h494 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up494 h494))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban290_483_586 (_rows : Prices q) : hit290 q → hit483 q → hit586 q → False :=
  fun h290 h483 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban290_n285 (_rows : Prices q) : hit290 q → ¬ hit285 q → False :=
  fun h290 h285 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down285 h285)) (rowBound27 _rows)) rfl

theorem ban290_n309 (_rows : Prices q) : hit290 q → ¬ hit309 q → False :=
  fun h290 h309 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down309 h309)) (rowBound26 _rows)) rfl

theorem ban289_n290 (_rows : Prices q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound1 _rows)) rfl

theorem ban289_n291 (_rows : Prices q) : hit289 q → ¬ hit291 q → False :=
  fun h289 h291 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down291 h291)) (rowBound28 _rows)) rfl

theorem ban289_n292 (_rows : Prices q) : hit289 q → ¬ hit292 q → False :=
  fun h289 h292 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down292 h292)) (rowBound29 _rows)) rfl

theorem ban289_n320 (_rows : Prices q) : hit289 q → ¬ hit320 q → False :=
  fun h289 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down320 h320)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban289_n336 (_rows : Prices q) : hit289 q → ¬ hit336 q → False :=
  fun h289 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down336 h336)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban288_n285 (_rows : Prices q) : hit288 q → ¬ hit285 q → False :=
  fun h288 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down285 h285)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n285 (_rows : Prices q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban286_n324 (_rows : Prices q) : hit286 q → ¬ hit324 q → False :=
  fun h286 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down324 h324)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban286_n341 (_rows : Prices q) : hit286 q → ¬ hit341 q → False :=
  fun h286 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down341 h341)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban286_n428 (_rows : Prices q) : hit286 q → ¬ hit428 q → False :=
  fun h286 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down428 h428)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban285_525_554_555 (_rows : Prices q) : hit285 q → hit525 q → hit554 q → hit555 q → False :=
  fun h285 h525 h554 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up525 h525))) (Strict.weak (up554 h554))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban285_510 (_rows : Prices q) : hit285 q → hit510 q → False :=
  fun h285 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up510 h510))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban285_493_555 (_rows : Prices q) : hit285 q → hit493 q → hit555 q → False :=
  fun h285 h493 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up493 h493))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban285_481_589 (_rows : Prices q) : hit285 q → hit481 q → hit589 q → False :=
  fun h285 h481 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up481 h481))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban285_481_587 (_rows : Prices q) : hit285 q → hit481 q → hit587 q → False :=
  fun h285 h481 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up481 h481))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban285_468_566 (_rows : Prices q) : hit285 q → hit468 q → hit566 q → False :=
  fun h285 h468 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up468 h468))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban285_344_541 (_rows : Prices q) : hit285 q → hit344 q → hit541 q → False :=
  fun h285 h344 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up344 h344))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban284_n281 (_rows : Prices q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n281 (_rows : Prices q) : hit283 q → ¬ hit281 q → False :=
  fun h283 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban281_538_555 (_rows : Prices q) : hit281 q → hit538 q → hit555 q → False :=
  fun h281 h538 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up538 h538))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban281_534_555 (_rows : Prices q) : hit281 q → hit534 q → hit555 q → False :=
  fun h281 h534 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up534 h534))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban281_510 (_rows : Prices q) : hit281 q → hit510 q → False :=
  fun h281 h510 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up510 h510))) (rowBound35 _rows)) rfl

theorem ban281_492_587 (_rows : Prices q) : hit281 q → hit492 q → hit587 q → False :=
  fun h281 h492 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up492 h492))) (Strict.weak (up587 h587))) (rowBound35 _rows)) rfl

theorem ban281_431_555 (_rows : Prices q) : hit281 q → hit431 q → hit555 q → False :=
  fun h281 h431 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up431 h431))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban281_417_540 (_rows : Prices q) : hit281 q → hit417 q → hit540 q → False :=
  fun h281 h417 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up417 h417))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban281_409_538 (_rows : Prices q) : hit281 q → hit409 q → hit538 q → False :=
  fun h281 h409 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up409 h409))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban281_401_541 (_rows : Prices q) : hit281 q → hit401 q → hit541 q → False :=
  fun h281 h401 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up401 h401))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban281_401_537 (_rows : Prices q) : hit281 q → hit401 q → hit537 q → False :=
  fun h281 h401 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up401 h401))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban281_343_541 (_rows : Prices q) : hit281 q → hit343 q → hit541 q → False :=
  fun h281 h343 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up343 h343))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban279_n263 (_rows : Prices q) : hit279 q → ¬ hit263 q → False :=
  fun h279 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down263 h263)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound27 _rows)) rfl

theorem ban279_n277 (_rows : Prices q) : hit279 q → ¬ hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (rowBound28 _rows)) rfl

theorem ban277_328_566 (_rows : Prices q) : hit277 q → hit328 q → hit566 q → False :=
  fun h277 h328 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up328 h328))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban277_281_555 (_rows : Prices q) : hit277 q → hit281 q → hit555 q → False :=
  fun h277 h281 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up281 h281))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban276_481_506 (_rows : Prices q) : hit276 q → hit481 q → hit506 q → False :=
  fun h276 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban276_434_509 (_rows : Prices q) : hit276 q → hit434 q → hit509 q → False :=
  fun h276 h434 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up434 h434))) (Strict.weak (up509 h509))) (rowBound35 _rows)) rfl

theorem ban276_328_566 (_rows : Prices q) : hit276 q → hit328 q → hit566 q → False :=
  fun h276 h328 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up328 h328))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban276_281_555 (_rows : Prices q) : hit276 q → hit281 q → hit555 q → False :=
  fun h276 h281 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up281 h281))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban275_411 (_rows : Prices q) : hit275 q → hit411 q → False :=
  fun h275 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up411 h411))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban275_332_566 (_rows : Prices q) : hit275 q → hit332 q → hit566 q → False :=
  fun h275 h332 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban275_281_555 (_rows : Prices q) : hit275 q → hit281 q → hit555 q → False :=
  fun h275 h281 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up281 h281))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n432 (_rows : Prices q) : hit275 q → ¬ hit432 q → False :=
  fun h275 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down432 h432)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban274_351 (_rows : Prices q) : hit274 q → hit351 q → False :=
  fun h274 h351 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up351 h351))) (rowBound32 _rows)) rfl

theorem ban274_328_566 (_rows : Prices q) : hit274 q → hit328 q → hit566 q → False :=
  fun h274 h328 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up328 h328))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban274_n431 (_rows : Prices q) : hit274 q → ¬ hit431 q → False :=
  fun h274 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down431 h431)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban273_n157 (_rows : Prices q) : hit273 q → ¬ hit157 q → False :=
  fun h273 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down157 h157)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban273_n198 (_rows : Prices q) : hit273 q → ¬ hit198 q → False :=
  fun h273 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down198 h198)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban273_n263 (_rows : Prices q) : hit273 q → ¬ hit263 q → False :=
  fun h273 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down263 h263)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban273_n428 (_rows : Prices q) : hit273 q → ¬ hit428 q → False :=
  fun h273 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down428 h428)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban271_n118 (_rows : Prices q) : hit271 q → ¬ hit118 q → False :=
  fun h271 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down118 h118)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban271_n157 (_rows : Prices q) : hit271 q → ¬ hit157 q → False :=
  fun h271 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down157 h157)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban271_n198 (_rows : Prices q) : hit271 q → ¬ hit198 q → False :=
  fun h271 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down198 h198)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban271_n263 (_rows : Prices q) : hit271 q → ¬ hit263 q → False :=
  fun h271 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down263 h263)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n157 (_rows : Prices q) : hit269 q → ¬ hit157 q → False :=
  fun h269 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down157 h157)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n198 (_rows : Prices q) : hit269 q → ¬ hit198 q → False :=
  fun h269 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down198 h198)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban269_n263 (_rows : Prices q) : hit269 q → ¬ hit263 q → False :=
  fun h269 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down263 h263)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n263 (_rows : Prices q) : hit268 q → ¬ hit263 q → False :=
  fun h268 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down263 h263)) (down263 h263)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban267_n263 (_rows : Prices q) : hit267 q → ¬ hit263 q → False :=
  fun h267 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down263 h263)) (down263 h263)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban267_n266 (_rows : Prices q) : hit267 q → ¬ hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down266 h266)) (rowBound28 _rows)) rfl

theorem ban266_394_555 (_rows : Prices q) : hit266 q → hit394 q → hit555 q → False :=
  fun h266 h394 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up394 h394))) (Strict.weak (up555 h555))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban266_365_509 (_rows : Prices q) : hit266 q → hit365 q → hit509 q → False :=
  fun h266 h365 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up365 h365))) (Strict.weak (up509 h509))) (rowBound35 _rows)) rfl

theorem ban266_313_365_573 (_rows : Prices q) : hit266 q → hit313 q → hit365 q → hit573 q → False :=
  fun h266 h313 h365 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (Strict.weak (up573 h573))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban266_302_566 (_rows : Prices q) : hit266 q → hit302 q → hit566 q → False :=
  fun h266 h302 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban266_302_555 (_rows : Prices q) : hit266 q → hit302 q → hit555 q → False :=
  fun h266 h302 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban266_285_368 (_rows : Prices q) : hit266 q → hit285 q → hit368 q → False :=
  fun h266 h285 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up285 h285))) (Strict.weak (up368 h368))) (rowBound25 _rows)) rfl

theorem ban266_281_367 (_rows : Prices q) : hit266 q → hit281 q → hit367 q → False :=
  fun h266 h281 h367 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up281 h281))) (Strict.weak (up367 h367))) rfl

theorem ban265_332_566 (_rows : Prices q) : hit265 q → hit332 q → hit566 q → False :=
  fun h265 h332 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_309_555 (_rows : Prices q) : hit265 q → hit309 q → hit555 q → False :=
  fun h265 h309 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban264_378_555 (_rows : Prices q) : hit264 q → hit378 q → hit555 q → False :=
  fun h264 h378 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up378 h378))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban264_332_566 (_rows : Prices q) : hit264 q → hit332 q → hit566 q → False :=
  fun h264 h332 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_319_406 (_rows : Prices q) : hit264 q → hit319 q → hit406 q → False :=
  fun h264 h319 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up319 h319))) (Strict.weak (up406 h406))) (rowBound25 _rows)) rfl

theorem ban264_313_555 (_rows : Prices q) : hit264 q → hit313 q → hit555 q → False :=
  fun h264 h313 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_313_509 (_rows : Prices q) : hit264 q → hit313 q → hit509 q → False :=
  fun h264 h313 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up313 h313))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban264_290_347_555 (_rows : Prices q) : hit264 q → hit290 q → hit347 q → hit555 q → False :=
  fun h264 h290 h347 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up290 h290))) (Strict.weak (up347 h347))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_290_332_555 (_rows : Prices q) : hit264 q → hit290 q → hit332 q → hit555 q → False :=
  fun h264 h290 h332 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_281_412_555 (_rows : Prices q) : hit264 q → hit281 q → hit412 q → hit555 q → False :=
  fun h264 h281 h412 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up281 h281))) (Strict.weak (up412 h412))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban263_509 (_rows : Prices q) : hit263 q → hit509 q → False :=
  fun h263 h509 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up509 h509))) (rowBound35 _rows)) rfl

theorem ban263_411_588 (_rows : Prices q) : hit263 q → hit411 q → hit588 q → False :=
  fun h263 h411 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up411 h411))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban263_347_506_541 (_rows : Prices q) : hit263 q → hit347 q → hit506 q → hit541 q → False :=
  fun h263 h347 h506 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up347 h347))) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban263_332_573 (_rows : Prices q) : hit263 q → hit332 q → hit573 q → False :=
  fun h263 h332 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up332 h332))) (Strict.weak (up573 h573))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban263_309_555 (_rows : Prices q) : hit263 q → hit309 q → hit555 q → False :=
  fun h263 h309 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up309 h309))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban263_302_555 (_rows : Prices q) : hit263 q → hit302 q → hit555 q → False :=
  fun h263 h302 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up302 h302))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban263_285_566 (_rows : Prices q) : hit263 q → hit285 q → hit566 q → False :=
  fun h263 h285 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up285 h285))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban262_n248 (_rows : Prices q) : hit262 q → ¬ hit248 q → False :=
  fun h262 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down248 h248)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban261_445_505 (_rows : Prices q) : hit261 q → hit445 q → hit505 q → False :=
  fun h261 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban261_313_554 (_rows : Prices q) : hit261 q → hit313 q → hit554 q → False :=
  fun h261 h313 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up313 h313))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban260_281_554 (_rows : Prices q) : hit260 q → hit281 q → hit554 q → False :=
  fun h260 h281 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up281 h281))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban259_281_554 (_rows : Prices q) : hit259 q → hit281 q → hit554 q → False :=
  fun h259 h281 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up281 h281))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban258_505_554 (_rows : Prices q) : hit258 q → hit505 q → hit554 q → False :=
  fun h258 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban257_n157 (_rows : Prices q) : hit257 q → ¬ hit157 q → False :=
  fun h257 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down157 h157)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban256_n248 (_rows : Prices q) : hit256 q → ¬ hit248 q → False :=
  fun h256 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down248 h248)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban255_n157 (_rows : Prices q) : hit255 q → ¬ hit157 q → False :=
  fun h255 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down157 h157)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban254_n248 (_rows : Prices q) : hit254 q → ¬ hit248 q → False :=
  fun h254 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down248 h248)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban253_n248 (_rows : Prices q) : hit253 q → ¬ hit248 q → False :=
  fun h253 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down248 h248)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down248 h248)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban251_n157 (_rows : Prices q) : hit251 q → ¬ hit157 q → False :=
  fun h251 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down157 h157)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (down248 h248)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (down248 h248)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban248_403_585 (_rows : Prices q) : hit248 q → hit403 q → hit585 q → False :=
  fun h248 h403 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up403 h403))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban248_359_572 (_rows : Prices q) : hit248 q → hit359 q → hit572 q → False :=
  fun h248 h359 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up359 h359))) (Strict.weak (up572 h572))) (rowBound35 _rows)) rfl

theorem ban248_359_509_571 (_rows : Prices q) : hit248 q → hit359 q → hit509 q → hit571 q → False :=
  fun h248 h359 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up359 h359))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban248_359_505_590 (_rows : Prices q) : hit248 q → hit359 q → hit505 q → hit590 q → False :=
  fun h248 h359 h505 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up359 h359))) (Strict.weak (up505 h505))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban248_347_570 (_rows : Prices q) : hit248 q → hit347 q → hit570 q → False :=
  fun h248 h347 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up347 h347))) (Strict.weak (up570 h570))) (rowBound35 _rows)) rfl

theorem ban248_332_588 (_rows : Prices q) : hit248 q → hit332 q → hit588 q → False :=
  fun h248 h332 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up332 h332))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban248_328_565 (_rows : Prices q) : hit248 q → hit328 q → hit565 q → False :=
  fun h248 h328 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up328 h328))) (Strict.weak (up565 h565))) (rowBound35 _rows)) rfl

theorem ban248_320_340_445_505_581 (_rows : Prices q) : hit248 q → hit320 q → hit340 q → hit445 q → hit505 q → hit581 q → False :=
  fun h248 h320 h340 h445 h505 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up320 h320))) (Strict.weak (up340 h340))) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban248_309_554 (_rows : Prices q) : hit248 q → hit309 q → hit554 q → False :=
  fun h248 h309 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up309 h309))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban247_498_508 (_rows : Prices q) : hit247 q → hit498 q → hit508 q → False :=
  fun h247 h498 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up498 h498))) (Strict.weak (up508 h508))) (rowBound35 _rows)) rfl

theorem ban247_483_508 (_rows : Prices q) : hit247 q → hit483 q → hit508 q → False :=
  fun h247 h483 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up483 h483))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban247_482_508 (_rows : Prices q) : hit247 q → hit482 q → hit508 q → False :=
  fun h247 h482 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up482 h482))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban247_481_508 (_rows : Prices q) : hit247 q → hit481 q → hit508 q → False :=
  fun h247 h481 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up481 h481))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban247_478 (_rows : Prices q) : hit247 q → hit478 q → False :=
  fun h247 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up478 h478))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban247_445_505 (_rows : Prices q) : hit247 q → hit445 q → hit505 q → False :=
  fun h247 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban247_248_359_505 (_rows : Prices q) : hit247 q → hit248 q → hit359 q → hit505 q → False :=
  fun h247 h248 h359 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up248 h248))) (Strict.weak (up359 h359))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban246_466_508 (_rows : Prices q) : hit246 q → hit466 q → hit508 q → False :=
  fun h246 h466 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up466 h466))) (Strict.weak (up508 h508))) (rowBound35 _rows)) rfl

theorem ban246_445_508 (_rows : Prices q) : hit246 q → hit445 q → hit508 q → False :=
  fun h246 h445 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up445 h445))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban246_332_441_569 (_rows : Prices q) : hit246 q → hit332 q → hit441 q → hit569 q → False :=
  fun h246 h332 h441 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up332 h332))) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban245_446_508 (_rows : Prices q) : hit245 q → hit446 q → hit508 q → False :=
  fun h245 h446 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up446 h446))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban245_445_508 (_rows : Prices q) : hit245 q → hit445 q → hit508 q → False :=
  fun h245 h445 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up445 h445))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban245_359 (_rows : Prices q) : hit245 q → hit359 q → False :=
  fun h245 h359 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up359 h359))) (rowBound30 _rows)) rfl

theorem ban244_445_505_509 (_rows : Prices q) : hit244 q → hit445 q → hit505 q → hit509 q → False :=
  fun h244 h445 h505 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban244_248_359_509 (_rows : Prices q) : hit244 q → hit248 q → hit359 q → hit509 q → False :=
  fun h244 h248 h359 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up248 h248))) (Strict.weak (up359 h359))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n157 (_rows : Prices q) : hit243 q → ¬ hit157 q → False :=
  fun h243 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down157 h157)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n240 (_rows : Prices q) : hit243 q → ¬ hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban242_n157 (_rows : Prices q) : hit242 q → ¬ hit157 q → False :=
  fun h242 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down157 h157)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n157 (_rows : Prices q) : hit241 q → ¬ hit157 q → False :=
  fun h241 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down157 h157)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban241_n240 (_rows : Prices q) : hit241 q → ¬ hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban240_508 (_rows : Prices q) : hit240 q → hit508 q → False :=
  fun h240 h508 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up508 h508))) (rowBound35 _rows)) rfl

theorem ban240_419_555 (_rows : Prices q) : hit240 q → hit419 q → hit555 q → False :=
  fun h240 h419 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up419 h419))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban240_332_569 (_rows : Prices q) : hit240 q → hit332 q → hit569 q → False :=
  fun h240 h332 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up332 h332))) (Strict.weak (up569 h569))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban240_328_564 (_rows : Prices q) : hit240 q → hit328 q → hit564 q → False :=
  fun h240 h328 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (Strict.weak (up564 h564))) (rowBound35 _rows)) rfl

theorem ban240_299_417 (_rows : Prices q) : hit240 q → hit299 q → hit417 q → False :=
  fun h240 h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban239_482_506 (_rows : Prices q) : hit239 q → hit482 q → hit506 q → False :=
  fun h239 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban239_479_506 (_rows : Prices q) : hit239 q → hit479 q → hit506 q → False :=
  fun h239 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban239_449_505 (_rows : Prices q) : hit239 q → hit449 q → hit505 q → False :=
  fun h239 h449 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban239_445_505 (_rows : Prices q) : hit239 q → hit445 q → hit505 q → False :=
  fun h239 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_442_480 (_rows : Prices q) : hit239 q → hit442 q → hit480 q → False :=
  fun h239 h442 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up442 h442))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_442_479_505 (_rows : Prices q) : hit239 q → hit442 q → hit479 q → hit505 q → False :=
  fun h239 h442 h479 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_441_505 (_rows : Prices q) : hit239 q → hit441 q → hit505 q → False :=
  fun h239 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban239_391 (_rows : Prices q) : hit239 q → hit391 q → False :=
  fun h239 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up391 h391))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban239_387 (_rows : Prices q) : hit239 q → hit387 q → False :=
  fun h239 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up387 h387))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban239_384 (_rows : Prices q) : hit239 q → hit384 q → False :=
  fun h239 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban239_383 (_rows : Prices q) : hit239 q → hit383 q → False :=
  fun h239 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban239_382 (_rows : Prices q) : hit239 q → hit382 q → False :=
  fun h239 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban239_381 (_rows : Prices q) : hit239 q → hit381 q → False :=
  fun h239 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_379_481 (_rows : Prices q) : hit239 q → hit379 q → hit481 q → False :=
  fun h239 h379 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_379_479 (_rows : Prices q) : hit239 q → hit379 q → hit479 q → False :=
  fun h239 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_378_445 (_rows : Prices q) : hit239 q → hit378 q → hit445 q → False :=
  fun h239 h378 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up445 h445))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_378_441 (_rows : Prices q) : hit239 q → hit378 q → hit441 q → False :=
  fun h239 h378 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up378 h378))) (Strict.weak (up441 h441))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_377 (_rows : Prices q) : hit239 q → hit377 q → False :=
  fun h239 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up377 h377))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_369_394_449 (_rows : Prices q) : hit239 q → hit369 q → hit394 q → hit449 q → False :=
  fun h239 h369 h394 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up369 h369))) (Strict.weak (up394 h394))) (Strict.weak (up449 h449))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_313_453 (_rows : Prices q) : hit239 q → hit313 q → hit453 q → False :=
  fun h239 h313 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up313 h313))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_303_446 (_rows : Prices q) : hit239 q → hit303 q → hit446 q → False :=
  fun h239 h303 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up303 h303))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban239_303_445 (_rows : Prices q) : hit239 q → hit303 q → hit445 q → False :=
  fun h239 h303 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up303 h303))) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_302_442_486 (_rows : Prices q) : hit239 q → hit302 q → hit442 q → hit486 q → False :=
  fun h239 h302 h442 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up302 h302))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_291_486 (_rows : Prices q) : hit239 q → hit291 q → hit486 q → False :=
  fun h239 h291 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up291 h291))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_291_483 (_rows : Prices q) : hit239 q → hit291 q → hit483 q → False :=
  fun h239 h291 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up291 h291))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_289_481 (_rows : Prices q) : hit239 q → hit289 q → hit481 q → False :=
  fun h239 h289 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up289 h289))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_421 (_rows : Prices q) : hit238 q → hit421 q → False :=
  fun h238 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up421 h421))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban238_332 (_rows : Prices q) : hit238 q → hit332 q → False :=
  fun h238 h332 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up332 h332))) (rowBound29 _rows)) rfl

theorem ban238_n107 (_rows : Prices q) : hit238 q → ¬ hit107 q → False :=
  fun h238 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down107 h107)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban237_313 (_rows : Prices q) : hit237 q → hit313 q → False :=
  fun h237 h313 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up313 h313))) (rowBound29 _rows)) rfl

theorem ban237_n118 (_rows : Prices q) : hit237 q → ¬ hit118 q → False :=
  fun h237 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down118 h118)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban236_426_478 (_rows : Prices q) : hit236 q → hit426 q → hit478 q → False :=
  fun h236 h426 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up426 h426))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban236_424_478_506 (_rows : Prices q) : hit236 q → hit424 q → hit478 q → hit506 q → False :=
  fun h236 h424 h478 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up424 h424))) (Strict.weak (up478 h478))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban236_423_478_506 (_rows : Prices q) : hit236 q → hit423 q → hit478 q → hit506 q → False :=
  fun h236 h423 h478 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up423 h423))) (Strict.weak (up478 h478))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban236_313_386_422 (_rows : Prices q) : hit236 q → hit313 q → hit386 q → hit422 q → False :=
  fun h236 h313 h386 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban236_302 (_rows : Prices q) : hit236 q → hit302 q → False :=
  fun h236 h302 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up302 h302))) (rowBound29 _rows)) rfl

theorem ban236_n157 (_rows : Prices q) : hit236 q → ¬ hit157 q → False :=
  fun h236 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down157 h157)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban235_426_441_505 (_rows : Prices q) : hit235 q → hit426 q → hit441 q → hit505 q → False :=
  fun h235 h426 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up426 h426))) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban235_424_440_505 (_rows : Prices q) : hit235 q → hit424 q → hit440 q → hit505 q → False :=
  fun h235 h424 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up424 h424))) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_423_440_505 (_rows : Prices q) : hit235 q → hit423 q → hit440 q → hit505 q → False :=
  fun h235 h423 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up423 h423))) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban235_422_440_505 (_rows : Prices q) : hit235 q → hit422 q → hit440 q → hit505 q → False :=
  fun h235 h422 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up422 h422))) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban235_379_426 (_rows : Prices q) : hit235 q → hit379 q → hit426 q → False :=
  fun h235 h379 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up379 h379))) (Strict.weak (up426 h426))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_379_424 (_rows : Prices q) : hit235 q → hit379 q → hit424 q → False :=
  fun h235 h379 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_379_423 (_rows : Prices q) : hit235 q → hit379 q → hit423 q → False :=
  fun h235 h379 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban235_379_422 (_rows : Prices q) : hit235 q → hit379 q → hit422 q → False :=
  fun h235 h379 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban235_332_424_448_505 (_rows : Prices q) : hit235 q → hit332 q → hit424 q → hit448 q → hit505 q → False :=
  fun h235 h332 h424 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up332 h332))) (Strict.weak (up424 h424))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_332_423_448_505 (_rows : Prices q) : hit235 q → hit332 q → hit423 q → hit448 q → hit505 q → False :=
  fun h235 h332 h423 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up332 h332))) (Strict.weak (up423 h423))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_332_422_448_505 (_rows : Prices q) : hit235 q → hit332 q → hit422 q → hit448 q → hit505 q → False :=
  fun h235 h332 h422 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up332 h332))) (Strict.weak (up422 h422))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_332_387_424 (_rows : Prices q) : hit235 q → hit332 q → hit387 q → hit424 q → False :=
  fun h235 h332 h387 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up332 h332))) (Strict.weak (up387 h387))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_332_387_423 (_rows : Prices q) : hit235 q → hit332 q → hit387 q → hit423 q → False :=
  fun h235 h332 h387 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up332 h332))) (Strict.weak (up387 h387))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_320_424_446_505 (_rows : Prices q) : hit235 q → hit320 q → hit424 q → hit446 q → hit505 q → False :=
  fun h235 h320 h424 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up320 h320))) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_320_422_446_505 (_rows : Prices q) : hit235 q → hit320 q → hit422 q → hit446 q → hit505 q → False :=
  fun h235 h320 h422 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up320 h320))) (Strict.weak (up422 h422))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban235_315_424_446_505 (_rows : Prices q) : hit235 q → hit315 q → hit424 q → hit446 q → hit505 q → False :=
  fun h235 h315 h424 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_314_424_446_505 (_rows : Prices q) : hit235 q → hit314 q → hit424 q → hit446 q → hit505 q → False :=
  fun h235 h314 h424 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban235_313_385_422 (_rows : Prices q) : hit235 q → hit313 q → hit385 q → hit422 q → False :=
  fun h235 h313 h385 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban235_313_384_422 (_rows : Prices q) : hit235 q → hit313 q → hit384 q → hit422 q → False :=
  fun h235 h313 h384 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_313_332_529 (_rows : Prices q) : hit235 q → hit313 q → hit332 q → hit529 q → False :=
  fun h235 h313 h332 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban235_309_423_446_505 (_rows : Prices q) : hit235 q → hit309 q → hit423 q → hit446 q → hit505 q → False :=
  fun h235 h309 h423 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (Strict.weak (up423 h423))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban235_309_384_424 (_rows : Prices q) : hit235 q → hit309 q → hit384 q → hit424 q → False :=
  fun h235 h309 h384 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_309_384_423 (_rows : Prices q) : hit235 q → hit309 q → hit384 q → hit423 q → False :=
  fun h235 h309 h384 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban235_309_332_529 (_rows : Prices q) : hit235 q → hit309 q → hit332 q → hit529 q → False :=
  fun h235 h309 h332 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (Strict.weak (up529 h529))) (rowBound35 _rows)) rfl

theorem ban235_290 (_rows : Prices q) : hit235 q → hit290 q → False :=
  fun h235 h290 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up290 h290))) (rowBound29 _rows)) rfl

theorem ban235_285_383_424 (_rows : Prices q) : hit235 q → hit285 q → hit383 q → hit424 q → False :=
  fun h235 h285 h383 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up285 h285))) (Strict.weak (up383 h383))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_285_383_423 (_rows : Prices q) : hit235 q → hit285 q → hit383 q → hit423 q → False :=
  fun h235 h285 h383 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up285 h285))) (Strict.weak (up383 h383))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban235_285_383_422 (_rows : Prices q) : hit235 q → hit285 q → hit383 q → hit422 q → False :=
  fun h235 h285 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up285 h285))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban235_285_319_446 (_rows : Prices q) : hit235 q → hit285 q → hit319 q → hit446 q → False :=
  fun h235 h285 h319 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up319 h319))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_n198 (_rows : Prices q) : hit235 q → ¬ hit198 q → False :=
  fun h235 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down198 h198)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban234_486_506 (_rows : Prices q) : hit234 q → hit486 q → hit506 q → False :=
  fun h234 h486 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up486 h486))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_478_506 (_rows : Prices q) : hit234 q → hit478 q → hit506 q → False :=
  fun h234 h478 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up478 h478))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_455_505 (_rows : Prices q) : hit234 q → hit455 q → hit505 q → False :=
  fun h234 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban234_453_505 (_rows : Prices q) : hit234 q → hit453 q → hit505 q → False :=
  fun h234 h453 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up453 h453))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban234_451_505 (_rows : Prices q) : hit234 q → hit451 q → hit505 q → False :=
  fun h234 h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_440_505 (_rows : Prices q) : hit234 q → hit440 q → hit505 q → False :=
  fun h234 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_421_483_506 (_rows : Prices q) : hit234 q → hit421 q → hit483 q → hit506 q → False :=
  fun h234 h421 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up421 h421))) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_421_481_506 (_rows : Prices q) : hit234 q → hit421 q → hit481 q → hit506 q → False :=
  fun h234 h421 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up421 h421))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_382_421 (_rows : Prices q) : hit234 q → hit382 q → hit421 q → False :=
  fun h234 h382 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up382 h382))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_377 (_rows : Prices q) : hit234 q → hit377 q → False :=
  fun h234 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_332_448_505 (_rows : Prices q) : hit234 q → hit332 q → hit448 q → hit505 q → False :=
  fun h234 h332 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_332_387 (_rows : Prices q) : hit234 q → hit332 q → hit387 q → False :=
  fun h234 h332 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up332 h332))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_332_379_523 (_rows : Prices q) : hit234 q → hit332 q → hit379 q → hit523 q → False :=
  fun h234 h332 h379 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up332 h332))) (Strict.weak (up379 h379))) (Strict.weak (up523 h523))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban234_332_378_525 (_rows : Prices q) : hit234 q → hit332 q → hit378 q → hit525 q → False :=
  fun h234 h332 h378 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up332 h332))) (Strict.weak (up378 h378))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban234_319_417 (_rows : Prices q) : hit234 q → hit319 q → hit417 q → False :=
  fun h234 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban234_313_482_506 (_rows : Prices q) : hit234 q → hit313 q → hit482 q → hit506 q → False :=
  fun h234 h313 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up313 h313))) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_313_385 (_rows : Prices q) : hit234 q → hit313 q → hit385 q → False :=
  fun h234 h313 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban234_309_446_505 (_rows : Prices q) : hit234 q → hit309 q → hit446 q → hit505 q → False :=
  fun h234 h309 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban234_309_384 (_rows : Prices q) : hit234 q → hit309 q → hit384 q → False :=
  fun h234 h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (rowBound30 _rows)) rfl

theorem ban234_309_378_417 (_rows : Prices q) : hit234 q → hit309 q → hit378 q → hit417 q → False :=
  fun h234 h309 h378 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up309 h309))) (Strict.weak (up378 h378))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban234_303_452 (_rows : Prices q) : hit234 q → hit303 q → hit452 q → False :=
  fun h234 h303 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up303 h303))) (Strict.weak (up452 h452))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban234_302_388 (_rows : Prices q) : hit234 q → hit302 q → hit388 q → False :=
  fun h234 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban234_291_486 (_rows : Prices q) : hit234 q → hit291 q → hit486 q → False :=
  fun h234 h291 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up291 h291))) (Strict.weak (up486 h486))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_290_445_505 (_rows : Prices q) : hit234 q → hit290 q → hit445 q → hit505 q → False :=
  fun h234 h290 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up290 h290))) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_290_381 (_rows : Prices q) : hit234 q → hit290 q → hit381 q → False :=
  fun h234 h290 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up290 h290))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_289_481_505 (_rows : Prices q) : hit234 q → hit289 q → hit481 q → hit505 q → False :=
  fun h234 h289 h481 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up289 h289))) (Strict.weak (up481 h481))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban234_285_383 (_rows : Prices q) : hit234 q → hit285 q → hit383 q → False :=
  fun h234 h285 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up285 h285))) (Strict.weak (up383 h383))) (rowBound30 _rows)) rfl

theorem ban234_240_315_417 (_rows : Prices q) : hit234 q → hit240 q → hit315 q → hit417 q → False :=
  fun h234 h240 h315 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up240 h240))) (Strict.weak (up315 h315))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban233_478_506 (_rows : Prices q) : hit233 q → hit478 q → hit506 q → False :=
  fun h233 h478 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up478 h478))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban233_455_505 (_rows : Prices q) : hit233 q → hit455 q → hit505 q → False :=
  fun h233 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban233_451_505 (_rows : Prices q) : hit233 q → hit451 q → hit505 q → False :=
  fun h233 h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban233_440_505 (_rows : Prices q) : hit233 q → hit440 q → hit505 q → False :=
  fun h233 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban233_421_482_506 (_rows : Prices q) : hit233 q → hit421 q → hit482 q → hit506 q → False :=
  fun h233 h421 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban233_421_481_506 (_rows : Prices q) : hit233 q → hit421 q → hit481 q → hit506 q → False :=
  fun h233 h421 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up421 h421))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban233_421_445_505 (_rows : Prices q) : hit233 q → hit421 q → hit445 q → hit505 q → False :=
  fun h233 h421 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up421 h421))) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban233_382_421 (_rows : Prices q) : hit233 q → hit382 q → hit421 q → False :=
  fun h233 h382 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up382 h382))) (Strict.weak (up421 h421))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban233_377 (_rows : Prices q) : hit233 q → hit377 q → False :=
  fun h233 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban233_332_483_506 (_rows : Prices q) : hit233 q → hit332 q → hit483 q → hit506 q → False :=
  fun h233 h332 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban233_332_461_505 (_rows : Prices q) : hit233 q → hit332 q → hit461 q → hit505 q → False :=
  fun h233 h332 h461 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up461 h461))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban233_332_448_505 (_rows : Prices q) : hit233 q → hit332 q → hit448 q → hit505 q → False :=
  fun h233 h332 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban233_332_387 (_rows : Prices q) : hit233 q → hit332 q → hit387 q → False :=
  fun h233 h332 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up387 h387))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban233_332_379_523 (_rows : Prices q) : hit233 q → hit332 q → hit379 q → hit523 q → False :=
  fun h233 h332 h379 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up379 h379))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban233_332_378_525 (_rows : Prices q) : hit233 q → hit332 q → hit378 q → hit525 q → False :=
  fun h233 h332 h378 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up378 h378))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban233_309_446_505 (_rows : Prices q) : hit233 q → hit309 q → hit446 q → hit505 q → False :=
  fun h233 h309 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban233_309_384 (_rows : Prices q) : hit233 q → hit309 q → hit384 q → False :=
  fun h233 h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (rowBound31 _rows)) rfl

theorem ban233_303_453 (_rows : Prices q) : hit233 q → hit303 q → hit453 q → False :=
  fun h233 h303 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up303 h303))) (Strict.weak (up453 h453))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban233_302_388 (_rows : Prices q) : hit233 q → hit302 q → hit388 q → False :=
  fun h233 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban233_302_385 (_rows : Prices q) : hit233 q → hit302 q → hit385 q → False :=
  fun h233 h302 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up302 h302))) (Strict.weak (up385 h385))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban233_302_382 (_rows : Prices q) : hit233 q → hit302 q → hit382 q → False :=
  fun h233 h302 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up302 h302))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban233_291_486 (_rows : Prices q) : hit233 q → hit291 q → hit486 q → False :=
  fun h233 h291 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up291 h291))) (Strict.weak (up486 h486))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban233_291_481_505 (_rows : Prices q) : hit233 q → hit291 q → hit481 q → hit505 q → False :=
  fun h233 h291 h481 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up291 h291))) (Strict.weak (up481 h481))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban233_290_387 (_rows : Prices q) : hit233 q → hit290 q → hit387 q → False :=
  fun h233 h290 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban233_290_381 (_rows : Prices q) : hit233 q → hit290 q → hit381 q → False :=
  fun h233 h290 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up290 h290))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban233_290_378_403 (_rows : Prices q) : hit233 q → hit290 q → hit378 q → hit403 q → False :=
  fun h233 h290 h378 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban233_285_383 (_rows : Prices q) : hit233 q → hit285 q → hit383 q → False :=
  fun h233 h285 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up285 h285))) (Strict.weak (up383 h383))) (rowBound31 _rows)) rfl

theorem ban232_486_506 (_rows : Prices q) : hit232 q → hit486 q → hit506 q → False :=
  fun h232 h486 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up486 h486))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban232_480_506_555 (_rows : Prices q) : hit232 q → hit480 q → hit506 q → hit555 q → False :=
  fun h232 h480 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban232_478_506 (_rows : Prices q) : hit232 q → hit478 q → hit506 q → False :=
  fun h232 h478 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up478 h478))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban232_421_482_506 (_rows : Prices q) : hit232 q → hit421 q → hit482 q → hit506 q → False :=
  fun h232 h421 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban232_421_481_506 (_rows : Prices q) : hit232 q → hit421 q → hit481 q → hit506 q → False :=
  fun h232 h421 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up421 h421))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban232_421_445_505 (_rows : Prices q) : hit232 q → hit421 q → hit445 q → hit505 q → False :=
  fun h232 h421 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up421 h421))) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban232_383_505 (_rows : Prices q) : hit232 q → hit383 q → hit505 q → False :=
  fun h232 h383 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up383 h383))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban232_379_566 (_rows : Prices q) : hit232 q → hit379 q → hit566 q → False :=
  fun h232 h379 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up379 h379))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban232_379_555 (_rows : Prices q) : hit232 q → hit379 q → hit555 q → False :=
  fun h232 h379 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up379 h379))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F243122
