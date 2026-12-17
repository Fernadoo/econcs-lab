import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann387_890_897_1121_1183 (_rows : Prices q) : ¬ hit387 q → hit890 q → hit897 q → hit1121 q → hit1183 q → False :=
  fun h387 h890 h897 h1121 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down387 h387)) (Strict.weak (up897 h897))) (Strict.weak (up1121 h1121))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann387_414 (_rows : Prices q) : ¬ hit387 q → hit414 q → False :=
  fun h387 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down387 h387)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann387_413 (_rows : Prices q) : ¬ hit387 q → hit413 q → False :=
  fun h387 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down387 h387)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann387_412 (_rows : Prices q) : ¬ hit387 q → hit412 q → False :=
  fun h387 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down387 h387)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann387_395 (_rows : Prices q) : ¬ hit387 q → hit395 q → False :=
  fun h387 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down387 h387)) (rowBound15 _rows)) rfl

theorem bann387_394 (_rows : Prices q) : ¬ hit387 q → hit394 q → False :=
  fun h387 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down387 h387)) (rowBound32 _rows)) rfl

theorem bann387_393 (_rows : Prices q) : ¬ hit387 q → hit393 q → False :=
  fun h387 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down387 h387)) (rowBound33 _rows)) rfl

theorem bann387_392 (_rows : Prices q) : ¬ hit387 q → hit392 q → False :=
  fun h387 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down387 h387)) (rowBound34 _rows)) rfl

theorem bann387_390 (_rows : Prices q) : ¬ hit387 q → hit390 q → False :=
  fun h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (down387 h387)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann387_388_615 (_rows : Prices q) : ¬ hit387 q → hit388 q → hit615 q → False :=
  fun h387 h388 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (down387 h387)) (down387 h387)) (Strict.weak (up388 h388))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann387_270 (_rows : Prices q) : ¬ hit387 q → hit270 q → False :=
  fun h387 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down387 h387)) (rowBound142 _rows)) rfl

theorem bann387_94_567 (_rows : Prices q) : ¬ hit387 q → hit94 q → hit567 q → False :=
  fun h387 h94 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down387 h387)) (Strict.weak (up567 h567))) (rowBound34 _rows)) rfl

theorem bann387_80_186_284_638 (_rows : Prices q) : ¬ hit387 q → hit80 q → hit186 q → hit284 q → hit638 q → False :=
  fun h387 h80 h186 h284 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down387 h387)) (Strict.weak (up186 h186))) (Strict.weak (up284 h284))) (Strict.weak (up638 h638))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann387_13_268 (_rows : Prices q) : ¬ hit387 q → hit13 q → hit268 q → False :=
  fun h387 h13 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down387 h387)) (Strict.weak (up13 h13))) (Strict.weak (up268 h268))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann387_n178_466 (_rows : Prices q) : ¬ hit387 q → ¬ hit178 q → hit466 q → False :=
  fun h387 h178 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down387 h387)) (down178 h178)) rfl

theorem bann387_n189_453_1084 (_rows : Prices q) : ¬ hit387 q → ¬ hit189 q → hit453 q → hit1084 q → False :=
  fun h387 h189 h453 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down387 h387)) (down189 h189)) (Strict.weak (up1084 h1084))) (rowBound28 _rows)) rfl

theorem bann390_410 (_rows : Prices q) : ¬ hit390 q → hit410 q → False :=
  fun h390 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down390 h390)) (rowBound28 _rows)) rfl

theorem bann392_402_890 (_rows : Prices q) : ¬ hit392 q → hit402 q → hit890 q → False :=
  fun h392 h402 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down392 h392)) (down392 h392)) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann394_414 (_rows : Prices q) : ¬ hit394 q → hit414 q → False :=
  fun h394 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down394 h394)) (rowBound28 _rows)) rfl

theorem bann394_94_469 (_rows : Prices q) : ¬ hit394 q → hit94 q → hit469 q → False :=
  fun h394 h94 h469 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down394 h394)) (Strict.weak (up469 h469))) rfl

theorem bann395_512_567_873_1092 (_rows : Prices q) : ¬ hit395 q → hit512 q → hit567 q → hit873 q → hit1092 q → False :=
  fun h395 h512 h567 h873 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down395 h395)) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann395_466_924_1092 (_rows : Prices q) : ¬ hit395 q → hit466 q → hit924 q → hit1092 q → False :=
  fun h395 h466 h924 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down395 h395)) (Strict.weak (up466 h466))) (Strict.weak (up924 h924))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann395_421_680 (_rows : Prices q) : ¬ hit395 q → hit421 q → hit680 q → False :=
  fun h395 h421 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down395 h395)) (down395 h395)) (down395 h395)) (Strict.weak (up421 h421))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem bann395_420_680 (_rows : Prices q) : ¬ hit395 q → hit420 q → hit680 q → False :=
  fun h395 h420 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down395 h395)) (Strict.weak (up680 h680))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem bann395_401 (_rows : Prices q) : ¬ hit395 q → hit401 q → False :=
  fun h395 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down395 h395)) (rowBound32 _rows)) rfl

theorem bann395_400 (_rows : Prices q) : ¬ hit395 q → hit400 q → False :=
  fun h395 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down395 h395)) (rowBound33 _rows)) rfl

theorem bann395_399 (_rows : Prices q) : ¬ hit395 q → hit399 q → False :=
  fun h395 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down395 h395)) (rowBound34 _rows)) rfl

theorem bann395_398 (_rows : Prices q) : ¬ hit395 q → hit398 q → False :=
  fun h395 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (down395 h395)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann395_397 (_rows : Prices q) : ¬ hit395 q → hit397 q → False :=
  fun h395 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down395 h395)) (down395 h395)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann395_205_567_680_796_1083 (_rows : Prices q) : ¬ hit395 q → hit205 q → hit567 q → hit680 q → hit796 q → hit1083 q → False :=
  fun h395 h205 h567 h680 h796 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down395 h395)) (down395 h395)) (down395 h395)) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up567 h567))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann395_n178_451 (_rows : Prices q) : ¬ hit395 q → ¬ hit178 q → hit451 q → False :=
  fun h395 h178 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down395 h395)) (down178 h178)) rfl

theorem bann395_n186_457 (_rows : Prices q) : ¬ hit395 q → ¬ hit186 q → hit457 q → False :=
  fun h395 h186 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down395 h395)) (down186 h186)) rfl

theorem bann400_408_632 (_rows : Prices q) : ¬ hit400 q → hit408 q → hit632 q → False :=
  fun h400 h408 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down400 h400)) (Strict.weak (up632 h632))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann401_111_408_651_958 (_rows : Prices q) : ¬ hit401 q → hit111 q → hit408 q → hit651 q → hit958 q → False :=
  fun h401 h111 h408 h651 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down401 h401)) (Strict.weak (up111 h111))) (Strict.weak (up408 h408))) (Strict.weak (up651 h651))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann403_247_395 (_rows : Prices q) : ¬ hit403 q → hit247 q → hit395 q → False :=
  fun h403 h247 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down403 h403)) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound15 _rows)) rfl

theorem bann404_408_835 (_rows : Prices q) : ¬ hit404 q → hit408 q → hit835 q → False :=
  fun h404 h408 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down404 h404)) (Strict.weak (up835 h835))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann408_409 (_rows : Prices q) : ¬ hit408 q → hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down408 h408)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann412_408_642 (_rows : Prices q) : ¬ hit412 q → hit408 q → hit642 q → False :=
  fun h412 h408 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down412 h412)) (Strict.weak (up642 h642))) (rowBound15 _rows)) rfl

theorem bann412_408_466_631 (_rows : Prices q) : ¬ hit412 q → hit408 q → hit466 q → hit631 q → False :=
  fun h412 h408 h466 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down412 h412)) (down412 h412)) (Strict.weak (up466 h466))) (Strict.weak (up631 h631))) rfl

theorem bann413_408_643 (_rows : Prices q) : ¬ hit413 q → hit408 q → hit643 q → False :=
  fun h413 h408 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down413 h413)) (Strict.weak (up643 h643))) (rowBound15 _rows)) rfl

theorem bann413_408_626 (_rows : Prices q) : ¬ hit413 q → hit408 q → hit626 q → False :=
  fun h413 h408 h626 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down413 h413)) (Strict.weak (up626 h626))) rfl

theorem bann414_408_644 (_rows : Prices q) : ¬ hit414 q → hit408 q → hit644 q → False :=
  fun h414 h408 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down414 h414)) (Strict.weak (up644 h644))) (rowBound15 _rows)) rfl

theorem bann414_408_633 (_rows : Prices q) : ¬ hit414 q → hit408 q → hit633 q → False :=
  fun h414 h408 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down414 h414)) (Strict.weak (up633 h633))) (rowBound12 _rows)) rfl

theorem bann421_n105_174_387_929 (_rows : Prices q) : ¬ hit421 q → ¬ hit105 q → hit174 q → hit387 q → hit929 q → False :=
  fun h421 h105 h174 h387 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down421 h421)) (down421 h421)) (down105 h105)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up929 h929))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann425_202_387 (_rows : Prices q) : ¬ hit425 q → hit202 q → hit387 q → False :=
  fun h425 h202 h387 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down425 h425)) (Strict.weak (up387 h387))) rfl

theorem bann438_n281_361_408_796 (_rows : Prices q) : ¬ hit438 q → ¬ hit281 q → hit361 q → hit408 q → hit796 q → False :=
  fun h438 h281 h361 h408 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down438 h438)) (down438 h438)) (down281 h281)) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann440_96 (_rows : Prices q) : ¬ hit440 q → hit96 q → False :=
  fun h440 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down440 h440)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann447_448 (_rows : Prices q) : ¬ hit447 q → hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound142 _rows)) rfl

theorem bann447_408 (_rows : Prices q) : ¬ hit447 q → hit408 q → False :=
  fun h447 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down447 h447)) (rowBound143 _rows)) rfl

theorem bann450_453_1057 (_rows : Prices q) : ¬ hit450 q → hit453 q → hit1057 q → False :=
  fun h450 h453 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (Strict.weak (up453 h453))) (Strict.weak (up1057 h1057))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann450_447_1122 (_rows : Prices q) : ¬ hit450 q → hit447 q → hit1122 q → False :=
  fun h450 h447 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann450_186_451 (_rows : Prices q) : ¬ hit450 q → hit186 q → hit451 q → False :=
  fun h450 h186 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down450 h450)) (Strict.weak (up451 h451))) (rowBound32 _rows)) rfl

theorem bann450_178_457 (_rows : Prices q) : ¬ hit450 q → hit178 q → hit457 q → False :=
  fun h450 h178 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down450 h450)) (Strict.weak (up457 h457))) (rowBound32 _rows)) rfl

theorem bann450_n387_447 (_rows : Prices q) : ¬ hit450 q → ¬ hit387 q → hit447 q → False :=
  fun h450 h387 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (down387 h387)) rfl

theorem bann451_461_636 (_rows : Prices q) : ¬ hit451 q → hit461 q → hit636 q → False :=
  fun h451 h461 h636 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down451 h451)) (Strict.weak (up636 h636))) rfl

theorem bann451_449_680 (_rows : Prices q) : ¬ hit451 q → hit449 q → hit680 q → False :=
  fun h451 h449 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down451 h451)) (Strict.weak (up680 h680))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann451_449_631 (_rows : Prices q) : ¬ hit451 q → hit449 q → hit631 q → False :=
  fun h451 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down451 h451)) (Strict.weak (up631 h631))) (rowBound6 _rows)) rfl

theorem bann451_447_631 (_rows : Prices q) : ¬ hit451 q → hit447 q → hit631 q → False :=
  fun h451 h447 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down451 h451)) (Strict.weak (up631 h631))) (rowBound12 _rows)) rfl

theorem bann451_412 (_rows : Prices q) : ¬ hit451 q → hit412 q → False :=
  fun h451 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down451 h451)) (rowBound143 _rows)) rfl

theorem bann451_408_631 (_rows : Prices q) : ¬ hit451 q → hit408 q → hit631 q → False :=
  fun h451 h408 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down451 h451)) (Strict.weak (up631 h631))) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem bann451_178_395 (_rows : Prices q) : ¬ hit451 q → hit178 q → hit395 q → False :=
  fun h451 h178 h395 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down451 h451)) (Strict.weak (up395 h395))) rfl

theorem bann451_17_450 (_rows : Prices q) : ¬ hit451 q → hit17 q → hit450 q → False :=
  fun h451 h17 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down451 h451)) (Strict.weak (up450 h450))) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem bann452_450_465_632 (_rows : Prices q) : ¬ hit452 q → hit450 q → hit465 q → hit632 q → False :=
  fun h452 h450 h465 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (down452 h452)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up465 h465))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann452_449_632 (_rows : Prices q) : ¬ hit452 q → hit449 q → hit632 q → False :=
  fun h452 h449 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down452 h452)) (Strict.weak (up632 h632))) (rowBound6 _rows)) rfl

theorem bann452_447_632 (_rows : Prices q) : ¬ hit452 q → hit447 q → hit632 q → False :=
  fun h452 h447 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down452 h452)) (Strict.weak (up632 h632))) (rowBound12 _rows)) rfl

theorem bann452_210_466 (_rows : Prices q) : ¬ hit452 q → hit210 q → hit466 q → False :=
  fun h452 h210 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down452 h452)) (Strict.weak (up466 h466))) (rowBound31 _rows)) rfl

theorem bann453_449_633 (_rows : Prices q) : ¬ hit453 q → hit449 q → hit633 q → False :=
  fun h453 h449 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down453 h453)) (Strict.weak (up633 h633))) (rowBound6 _rows)) rfl

theorem bann453_447_633 (_rows : Prices q) : ¬ hit453 q → hit447 q → hit633 q → False :=
  fun h453 h447 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down453 h453)) (Strict.weak (up633 h633))) (rowBound12 _rows)) rfl

theorem bann453_414 (_rows : Prices q) : ¬ hit453 q → hit414 q → False :=
  fun h453 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down453 h453)) (rowBound143 _rows)) rfl

theorem bann453_408_644 (_rows : Prices q) : ¬ hit453 q → hit408 q → hit644 q → False :=
  fun h453 h408 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down453 h453)) (Strict.weak (up644 h644))) (rowBound12 _rows)) rfl

theorem bann455_457_777_842 (_rows : Prices q) : ¬ hit455 q → hit457 q → hit777 q → hit842 q → False :=
  fun _h455 h457 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound18 _rows)) rfl

theorem bann457_423 (_rows : Prices q) : ¬ hit457 q → hit423 q → False :=
  fun h457 h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down457 h457)) (rowBound143 _rows)) rfl

theorem bann461_462 (_rows : Prices q) : ¬ hit461 q → hit462 q → False :=
  fun h461 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound143 _rows)) rfl

theorem bann461_447 (_rows : Prices q) : ¬ hit461 q → hit447 q → False :=
  fun h461 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down461 h461)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann461_408 (_rows : Prices q) : ¬ hit461 q → hit408 q → False :=
  fun h461 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down461 h461)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann464_449 (_rows : Prices q) : ¬ hit464 q → hit449 q → False :=
  fun h464 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down464 h464)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann465_468_1057 (_rows : Prices q) : ¬ hit465 q → hit468 q → hit1057 q → False :=
  fun h465 h468 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down465 h465)) (Strict.weak (up468 h468))) (Strict.weak (up1057 h1057))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann465_466_797_989 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit797 q → hit989 q → False :=
  fun h465 h466 h797 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up797 h797))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann465_466_783_1122 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit783 q → hit1122 q → False :=
  fun h465 h466 h783 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up783 h783))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann465_466_781_1125 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit781 q → hit1125 q → False :=
  fun h465 h466 h781 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up781 h781))) (Strict.weak (up1125 h1125))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann465_466_780 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit780 q → False :=
  fun h465 h466 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann465_466_567_777_781 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit567 q → hit777 q → hit781 q → False :=
  fun h465 h466 h567 h777 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up781 h781))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann465_466_482_775 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit482 q → hit775 q → False :=
  fun h465 h466 h482 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up482 h482))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann465_466_480_775 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit480 q → hit775 q → False :=
  fun h465 h466 h480 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann465_466_469_777_781 (_rows : Prices q) : ¬ hit465 q → hit466 q → hit469 q → hit777 q → hit781 q → False :=
  fun h465 h466 h469 h777 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up469 h469))) (Strict.weak (up777 h777))) (Strict.weak (up781 h781))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann465_450 (_rows : Prices q) : ¬ hit465 q → hit450 q → False :=
  fun h465 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down465 h465)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann465_420_466_777 (_rows : Prices q) : ¬ hit465 q → hit420 q → hit466 q → hit777 q → False :=
  fun h465 h420 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann465_418_466_777 (_rows : Prices q) : ¬ hit465 q → hit418 q → hit466 q → hit777 q → False :=
  fun h465 h418 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann465_417_466_777 (_rows : Prices q) : ¬ hit465 q → hit417 q → hit466 q → hit777 q → False :=
  fun h465 h417 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down465 h465)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann465_376_466_797 (_rows : Prices q) : ¬ hit465 q → hit376 q → hit466 q → hit797 q → False :=
  fun h465 h376 h466 _h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down465 h465)) (Strict.weak (up466 h466))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann465_186_466 (_rows : Prices q) : ¬ hit465 q → hit186 q → hit466 q → False :=
  fun h465 h186 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down465 h465)) (Strict.weak (up466 h466))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann465_181_478 (_rows : Prices q) : ¬ hit465 q → hit181 q → hit478 q → False :=
  fun h465 h181 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down465 h465)) (Strict.weak (up478 h478))) (rowBound32 _rows)) rfl

theorem bann465_176_186_387 (_rows : Prices q) : ¬ hit465 q → hit176 q → hit186 q → hit387 q → False :=
  fun h465 h176 h186 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down465 h465)) (Strict.weak (up186 h186))) (Strict.weak (up387 h387))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann465_21_150_468_1085_1092 (_rows : Prices q) : ¬ hit465 q → hit21 q → hit150 q → hit468 q → hit1085 q → hit1092 q → False :=
  fun h465 h21 h150 h468 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down465 h465)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann465_21_80_186_468 (_rows : Prices q) : ¬ hit465 q → hit21 q → hit80 q → hit186 q → hit468 q → False :=
  fun _h465 h21 h80 h186 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up186 h186))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann465_n270_463 (_rows : Prices q) : ¬ hit465 q → ¬ hit270 q → hit463 q → False :=
  fun h465 h270 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down465 h465)) (down270 h270)) rfl

theorem bann466_614 (_rows : Prices q) : ¬ hit466 q → hit614 q → False :=
  fun h466 h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down466 h466)) (rowBound24 _rows)) rfl

theorem bann466_611 (_rows : Prices q) : ¬ hit466 q → hit611 q → False :=
  fun h466 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down466 h466)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann466_608_615 (_rows : Prices q) : ¬ hit466 q → hit608 q → hit615 q → False :=
  fun h466 h608 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down466 h466)) (Strict.weak (up615 h615))) (rowBound158 _rows)) rfl

theorem bann466_464_636 (_rows : Prices q) : ¬ hit466 q → hit464 q → hit636 q → False :=
  fun h466 h464 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (Strict.weak (up636 h636))) (rowBound6 _rows)) rfl

theorem bann466_453_613 (_rows : Prices q) : ¬ hit466 q → hit453 q → hit613 q → False :=
  fun h466 h453 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down466 h466)) (down466 h466)) (Strict.weak (up613 h613))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann466_451 (_rows : Prices q) : ¬ hit466 q → hit451 q → False :=
  fun h466 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down466 h466)) (rowBound15 _rows)) rfl

theorem bann466_410_734 (_rows : Prices q) : ¬ hit466 q → hit410 q → hit734 q → False :=
  fun h466 h410 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down466 h466)) (Strict.weak (up734 h734))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann466_408_625 (_rows : Prices q) : ¬ hit466 q → hit408 q → hit625 q → False :=
  fun h466 h408 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down466 h466)) (Strict.weak (up625 h625))) (rowBound12 _rows)) rfl

theorem bann466_178_387 (_rows : Prices q) : ¬ hit466 q → hit178 q → hit387 q → False :=
  fun h466 h178 h387 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down466 h466)) (Strict.weak (up387 h387))) rfl

theorem bann466_175_395 (_rows : Prices q) : ¬ hit466 q → hit175 q → hit395 q → False :=
  fun h466 h175 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down466 h466)) (Strict.weak (up395 h395))) (rowBound21 _rows)) rfl

theorem bann467_464_637 (_rows : Prices q) : ¬ hit467 q → hit464 q → hit637 q → False :=
  fun h467 h464 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down467 h467)) (Strict.weak (up637 h637))) (rowBound6 _rows)) rfl

theorem bann467_461_637 (_rows : Prices q) : ¬ hit467 q → hit461 q → hit637 q → False :=
  fun h467 h461 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down467 h467)) (Strict.weak (up637 h637))) (rowBound15 _rows)) rfl

theorem bann467_452 (_rows : Prices q) : ¬ hit467 q → hit452 q → False :=
  fun h467 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down467 h467)) (rowBound15 _rows)) rfl

theorem bann467_413 (_rows : Prices q) : ¬ hit467 q → hit413 q → False :=
  fun h467 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down467 h467)) (rowBound12 _rows)) rfl

theorem bann467_218_466 (_rows : Prices q) : ¬ hit467 q → hit218 q → hit466 q → False :=
  fun h467 h218 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down467 h467)) (Strict.weak (up466 h466))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann467_n17_18_466 (_rows : Prices q) : ¬ hit467 q → ¬ hit17 q → hit18 q → hit466 q → False :=
  fun h467 h17 h18 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down467 h467)) (down17 h17)) (Strict.weak (up466 h466))) rfl

theorem bann468_466_941_985_1121 (_rows : Prices q) : ¬ hit468 q → hit466 q → hit941 q → hit985 q → hit1121 q → False :=
  fun h468 h466 h941 h985 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (Strict.weak (up466 h466))) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann468_464_638 (_rows : Prices q) : ¬ hit468 q → hit464 q → hit638 q → False :=
  fun h468 h464 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down468 h468)) (Strict.weak (up638 h638))) (rowBound6 _rows)) rfl

theorem bann468_461_638 (_rows : Prices q) : ¬ hit468 q → hit461 q → hit638 q → False :=
  fun h468 h461 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down468 h468)) (Strict.weak (up638 h638))) (rowBound15 _rows)) rfl

theorem bann468_453 (_rows : Prices q) : ¬ hit468 q → hit453 q → False :=
  fun h468 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down468 h468)) (rowBound15 _rows)) rfl

theorem bann468_408_644 (_rows : Prices q) : ¬ hit468 q → hit408 q → hit644 q → False :=
  fun h468 h408 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down468 h468)) (Strict.weak (up644 h644))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann468_408_633 (_rows : Prices q) : ¬ hit468 q → hit408 q → hit633 q → False :=
  fun h468 h408 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down468 h468)) (Strict.weak (up633 h633))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann468_408_627 (_rows : Prices q) : ¬ hit468 q → hit408 q → hit627 q → False :=
  fun h468 h408 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down468 h468)) (Strict.weak (up627 h627))) (rowBound12 _rows)) rfl

theorem bann468_408_461_627 (_rows : Prices q) : ¬ hit468 q → hit408 q → hit461 q → hit627 q → False :=
  fun h468 h408 _h461 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down468 h468)) (Strict.weak (up627 h627))) (rowBound12 _rows)) rfl

theorem bann468_279_408_615_796 (_rows : Prices q) : ¬ hit468 q → hit279 q → hit408 q → hit615 q → hit796 q → False :=
  fun h468 h279 h408 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down468 h468)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound158 _rows)) rfl

theorem bann468_194_466 (_rows : Prices q) : ¬ hit468 q → hit194 q → hit466 q → False :=
  fun h468 h194 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down468 h468)) (Strict.weak (up466 h466))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann468_191_466 (_rows : Prices q) : ¬ hit468 q → hit191 q → hit466 q → False :=
  fun h468 h191 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down468 h468)) (Strict.weak (up191 h191))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann468_188_466 (_rows : Prices q) : ¬ hit468 q → hit188 q → hit466 q → False :=
  fun h468 h188 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down468 h468)) (Strict.weak (up466 h466))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann468_186_466 (_rows : Prices q) : ¬ hit468 q → hit186 q → hit466 q → False :=
  fun h468 h186 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down468 h468)) (Strict.weak (up466 h466))) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann468_176_395 (_rows : Prices q) : ¬ hit468 q → hit176 q → hit395 q → False :=
  fun h468 h176 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down468 h468)) (Strict.weak (up395 h395))) (rowBound24 _rows)) rfl

theorem bann468_154_412 (_rows : Prices q) : ¬ hit468 q → hit154 q → hit412 q → False :=
  fun h468 h154 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down468 h468)) (Strict.weak (up412 h412))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann468_94_176_567 (_rows : Prices q) : ¬ hit468 q → hit94 q → hit176 q → hit567 q → False :=
  fun h468 h94 h176 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down468 h468)) (Strict.weak (up94 h94))) (Strict.weak (up176 h176))) (Strict.weak (up567 h567))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann468_66_466_469_636_777 (_rows : Prices q) : ¬ hit468 q → hit66 q → hit466 q → hit469 q → hit636 q → hit777 q → False :=
  fun _h468 h66 _h466 _h469 _h636 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem bann468_n281_284_466 (_rows : Prices q) : ¬ hit468 q → ¬ hit281 q → hit284 q → hit466 q → False :=
  fun h468 h281 h284 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down468 h468)) (down281 h281)) (Strict.weak (up466 h466))) rfl

theorem bann469_533_1033 (_rows : Prices q) : ¬ hit469 q → hit533 q → hit1033 q → False :=
  fun h469 h533 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down469 h469)) (Strict.weak (up1033 h1033))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem bann469_533_1018 (_rows : Prices q) : ¬ hit469 q → hit533 q → hit1018 q → False :=
  fun h469 h533 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down469 h469)) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann469_499 (_rows : Prices q) : ¬ hit469 q → hit499 q → False :=
  fun h469 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down469 h469)) (down469 h469)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann469_498 (_rows : Prices q) : ¬ hit469 q → hit498 q → False :=
  fun h469 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down469 h469)) (rowBound32 _rows)) rfl

theorem bann469_497 (_rows : Prices q) : ¬ hit469 q → hit497 q → False :=
  fun h469 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down469 h469)) (down469 h469)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann469_496_1045 (_rows : Prices q) : ¬ hit469 q → hit496 q → hit1045 q → False :=
  fun h469 h496 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down469 h469)) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) rfl

theorem bann469_491_1045 (_rows : Prices q) : ¬ hit469 q → hit491 q → hit1045 q → False :=
  fun h469 h491 h1045 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down469 h469)) (Strict.weak (up1045 h1045))) rfl

theorem bann469_490_897 (_rows : Prices q) : ¬ hit469 q → hit490 q → hit897 q → False :=
  fun h469 h490 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down469 h469)) (Strict.weak (up897 h897))) (rowBound12 _rows)) rfl

theorem bann469_487_567_873 (_rows : Prices q) : ¬ hit469 q → hit487 q → hit567 q → hit873 q → False :=
  fun h469 h487 h567 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down469 h469)) (down469 h469)) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) rfl

theorem bann469_486_897 (_rows : Prices q) : ¬ hit469 q → hit486 q → hit897 q → False :=
  fun h469 h486 h897 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down469 h469)) (Strict.weak (up897 h897))) rfl

theorem bann469_486_512_659 (_rows : Prices q) : ¬ hit469 q → hit486 q → hit512 q → hit659 q → False :=
  fun h469 h486 h512 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down469 h469)) (Strict.weak (up512 h512))) (Strict.weak (up659 h659))) rfl

theorem bann469_485_872 (_rows : Prices q) : ¬ hit469 q → hit485 q → hit872 q → False :=
  fun h469 h485 h872 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down469 h469)) (Strict.weak (up872 h872))) rfl

theorem bann469_484 (_rows : Prices q) : ¬ hit469 q → hit484 q → False :=
  fun h469 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down469 h469)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann469_479 (_rows : Prices q) : ¬ hit469 q → hit479 q → False :=
  fun h469 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down469 h469)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann469_477 (_rows : Prices q) : ¬ hit469 q → hit477 q → False :=
  fun h469 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down469 h469)) (rowBound31 _rows)) rfl

theorem bann469_476 (_rows : Prices q) : ¬ hit469 q → hit476 q → False :=
  fun h469 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down469 h469)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann469_475 (_rows : Prices q) : ¬ hit469 q → hit475 q → False :=
  fun h469 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (down469 h469)) (rowBound33 _rows)) rfl

theorem bann469_473 (_rows : Prices q) : ¬ hit469 q → hit473 q → False :=
  fun h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (down469 h469)) (rowBound34 _rows)) rfl

theorem bann469_472_659 (_rows : Prices q) : ¬ hit469 q → hit472 q → hit659 q → False :=
  fun h469 h472 _h659 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (rowBound37 _rows)) rfl

theorem bann469_468_1045_1121 (_rows : Prices q) : ¬ hit469 q → hit468 q → hit1045 q → hit1121 q → False :=
  fun h469 h468 h1045 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (Strict.weak (up468 h468))) (Strict.weak (up1045 h1045))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann469_466_892_1088 (_rows : Prices q) : ¬ hit469 q → hit466 q → hit892 q → hit1088 q → False :=
  fun h469 h466 h892 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down469 h469)) (Strict.weak (up892 h892))) (Strict.weak (up1088 h1088))) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem bann469_455 (_rows : Prices q) : ¬ hit469 q → hit455 q → False :=
  fun h469 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down469 h469)) (down469 h469)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann469_449_771_890 (_rows : Prices q) : ¬ hit469 q → hit449 q → hit771 q → hit890 q → False :=
  fun h469 h449 h771 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down469 h469)) (Strict.weak (up771 h771))) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann469_421_929 (_rows : Prices q) : ¬ hit469 q → hit421 q → hit929 q → False :=
  fun h469 h421 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down469 h469)) (down469 h469)) (Strict.weak (up929 h929))) (rowBound15 _rows)) rfl

theorem bann469_408_615_796_929_958_1138 (_rows : Prices q) : ¬ hit469 q → hit408 q → hit615 q → hit796 q → hit929 q → hit958 q → hit1138 q → False :=
  fun h469 h408 h615 h796 h929 h958 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down469 h469)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1138 h1138))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann469_408_615_784_840 (_rows : Prices q) : ¬ hit469 q → hit408 q → hit615 q → hit784 q → hit840 q → False :=
  fun h469 h408 h615 h784 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down469 h469)) (Strict.weak (up615 h615))) (Strict.weak (up784 h784))) (Strict.weak (up840 h840))) (rowBound28 _rows)) rfl

theorem bann469_408_590_615_796_989 (_rows : Prices q) : ¬ hit469 q → hit408 q → hit590 q → hit615 q → hit796 q → hit989 q → False :=
  fun h469 h408 h590 h615 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down469 h469)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up590 h590))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann469_408_575_615_796_989 (_rows : Prices q) : ¬ hit469 q → hit408 q → hit575 q → hit615 q → hit796 q → hit989 q → False :=
  fun h469 h408 h575 h615 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down469 h469)) (Strict.weak (up408 h408))) (Strict.weak (up575 h575))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann469_408_572_615_796_989 (_rows : Prices q) : ¬ hit469 q → hit408 q → hit572 q → hit615 q → hit796 q → hit989 q → False :=
  fun h469 h408 h572 h615 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down469 h469)) (Strict.weak (up408 h408))) (Strict.weak (up572 h572))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann469_408_487_615_734 (_rows : Prices q) : ¬ hit469 q → hit408 q → hit487 q → hit615 q → hit734 q → False :=
  fun h469 h408 h487 h615 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down469 h469)) (Strict.weak (up487 h487))) (Strict.weak (up615 h615))) (Strict.weak (up734 h734))) (rowBound28 _rows)) rfl

theorem bann469_403_923_1092 (_rows : Prices q) : ¬ hit469 q → hit403 q → hit923 q → hit1092 q → False :=
  fun h469 h403 h923 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down469 h469)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann469_387_486_958 (_rows : Prices q) : ¬ hit469 q → hit387 q → hit486 q → hit958 q → False :=
  fun h469 h387 h486 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down469 h469)) (down469 h469)) (Strict.weak (up486 h486))) (Strict.weak (up958 h958))) rfl

theorem bann469_387_486_718 (_rows : Prices q) : ¬ hit469 q → hit387 q → hit486 q → hit718 q → False :=
  fun h469 h387 h486 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down469 h469)) (Strict.weak (up486 h486))) (Strict.weak (up718 h718))) rfl

theorem bann469_363_395_796 (_rows : Prices q) : ¬ hit469 q → hit363 q → hit395 q → hit796 q → False :=
  fun h469 h363 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down469 h469)) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann469_357_395_1121 (_rows : Prices q) : ¬ hit469 q → hit357 q → hit395 q → hit1121 q → False :=
  fun h469 h357 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down469 h469)) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann469_320 (_rows : Prices q) : ¬ hit469 q → hit320 q → False :=
  fun h469 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down469 h469)) (rowBound21 _rows)) (rowBound160 _rows)) rfl

theorem bann469_319 (_rows : Prices q) : ¬ hit469 q → hit319 q → False :=
  fun h469 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down469 h469)) (rowBound160 _rows)) rfl

theorem bann469_290_773_1092 (_rows : Prices q) : ¬ hit469 q → hit290 q → hit773 q → hit1092 q → False :=
  fun h469 h290 h773 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down469 h469)) (Strict.weak (up290 h290))) (Strict.weak (up773 h773))) (Strict.weak (up1092 h1092))) (rowBound22 _rows)) (rowBound158 _rows)) rfl

theorem bann469_284_395_796 (_rows : Prices q) : ¬ hit469 q → hit284 q → hit395 q → hit796 q → False :=
  fun h469 h284 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down469 h469)) (down469 h469)) (down469 h469)) (down469 h469)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann469_261 (_rows : Prices q) : ¬ hit469 q → hit261 q → False :=
  fun h469 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down469 h469)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann469_231 (_rows : Prices q) : ¬ hit469 q → hit231 q → False :=
  fun h469 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down469 h469)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann469_205 (_rows : Prices q) : ¬ hit469 q → hit205 q → False :=
  fun h469 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down469 h469)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem bann469_194_395_890 (_rows : Prices q) : ¬ hit469 q → hit194 q → hit395 q → hit890 q → False :=
  fun h469 h194 h395 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down469 h469)) (down469 h469)) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann469_186_395_567_615 (_rows : Prices q) : ¬ hit469 q → hit186 q → hit395 q → hit567 q → hit615 q → False :=
  fun h469 h186 _h395 h567 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down469 h469)) (Strict.weak (up567 h567))) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann469_179_387 (_rows : Prices q) : ¬ hit469 q → hit179 q → hit387 q → False :=
  fun h469 h179 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down469 h469)) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann469_176_395 (_rows : Prices q) : ¬ hit469 q → hit176 q → hit395 q → False :=
  fun h469 h176 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down469 h469)) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann469_154_395 (_rows : Prices q) : ¬ hit469 q → hit154 q → hit395 q → False :=
  fun h469 h154 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down469 h469)) (Strict.weak (up395 h395))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann469_94_487_1018 (_rows : Prices q) : ¬ hit469 q → hit94 q → hit487 q → hit1018 q → False :=
  fun h469 h94 h487 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down469 h469)) (Strict.weak (up487 h487))) (Strict.weak (up1018 h1018))) (rowBound32 _rows)) rfl

theorem bann469_22_387_797 (_rows : Prices q) : ¬ hit469 q → hit22 q → hit387 q → hit797 q → False :=
  fun h469 h22 h387 _h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down469 h469)) (Strict.weak (up387 h387))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann469_21_387_797 (_rows : Prices q) : ¬ hit469 q → hit21 q → hit387 q → hit797 q → False :=
  fun h469 h21 h387 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down469 h469)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up797 h797))) (rowBound143 _rows)) rfl

theorem bann469_19_387_773 (_rows : Prices q) : ¬ hit469 q → hit19 q → hit387 q → hit773 q → False :=
  fun h469 h19 h387 _h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down469 h469)) (Strict.weak (up387 h387))) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann469_n17_21_567 (_rows : Prices q) : ¬ hit469 q → ¬ hit17 q → hit21 q → hit567 q → False :=
  fun h469 h17 h21 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down469 h469)) (down17 h17)) (Strict.weak (up567 h567))) rfl

theorem bann469_n94_394 (_rows : Prices q) : ¬ hit469 q → ¬ hit94 q → hit394 q → False :=
  fun h469 h94 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down469 h469)) (down94 h94)) rfl

theorem bann469_n105_83_387 (_rows : Prices q) : ¬ hit469 q → ¬ hit105 q → hit83 q → hit387 q → False :=
  fun h469 h105 h83 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down469 h469)) (down105 h105)) (Strict.weak (up387 h387))) (rowBound143 _rows)) rfl

theorem bann469_n270_1025 (_rows : Prices q) : ¬ hit469 q → ¬ hit270 q → hit1025 q → False :=
  fun h469 h270 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down469 h469)) (down270 h270)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann469_n438_432 (_rows : Prices q) : ¬ hit469 q → ¬ hit438 q → hit432 q → False :=
  fun h469 h438 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down469 h469)) (down438 h438)) rfl

theorem bann469_n466_410_929 (_rows : Prices q) : ¬ hit469 q → ¬ hit466 q → hit410 q → hit929 q → False :=
  fun h469 h466 h410 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down469 h469)) (down466 h466)) (Strict.weak (up929 h929))) (rowBound158 _rows)) rfl

theorem bann469_n467_468_512 (_rows : Prices q) : ¬ hit469 q → ¬ hit467 q → hit468 q → hit512 q → False :=
  fun h469 h467 h468 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (down467 h467)) (Strict.weak (up512 h512))) rfl

theorem bann475_n317_313 (_rows : Prices q) : ¬ hit475 q → ¬ hit317 q → hit313 q → False :=
  fun h475 h317 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down475 h475)) (down317 h317)) (Strict.weak (up313 h313))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann477_186_567 (_rows : Prices q) : ¬ hit477 q → hit186 q → hit567 q → False :=
  fun h477 h186 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down477 h477)) (Strict.weak (up567 h567))) (rowBound15 _rows)) rfl

theorem bann478_482 (_rows : Prices q) : ¬ hit478 q → hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann478_480 (_rows : Prices q) : ¬ hit478 q → hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (rowBound143 _rows)) rfl

theorem bann486_493 (_rows : Prices q) : ¬ hit486 q → hit493 q → False :=
  fun h486 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down486 h486)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann486_488 (_rows : Prices q) : ¬ hit486 q → hit488 q → False :=
  fun h486 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound143 _rows)) rfl

theorem bann486_318 (_rows : Prices q) : ¬ hit486 q → hit318 q → False :=
  fun h486 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down486 h486)) (Strict.weak (up318 h318))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann486_205 (_rows : Prices q) : ¬ hit486 q → hit205 q → False :=
  fun h486 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down486 h486)) (Strict.weak (up205 h205))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann486_19 (_rows : Prices q) : ¬ hit486 q → hit19 q → False :=
  fun h486 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down486 h486)) (Strict.weak (up19 h19))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann487_489 (_rows : Prices q) : ¬ hit487 q → hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound143 _rows)) rfl

theorem bann490_495 (_rows : Prices q) : ¬ hit490 q → hit495 q → False :=
  fun h490 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down490 h490)) (rowBound142 _rows)) rfl

theorem bann512_976 (_rows : Prices q) : ¬ hit512 q → hit976 q → False :=
  fun h512 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down512 h512)) (rowBound18 _rows)) (rowBound142 _rows)) rfl

theorem bann512_871_1182 (_rows : Prices q) : ¬ hit512 q → hit871 q → hit1182 q → False :=
  fun h512 h871 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down512 h512)) (Strict.weak (up1182 h1182))) (rowBound146 _rows)) rfl

theorem bann512_871_1137 (_rows : Prices q) : ¬ hit512 q → hit871 q → hit1137 q → False :=
  fun h512 h871 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down512 h512)) (Strict.weak (up1137 h1137))) (rowBound158 _rows)) rfl

theorem bann512_686_1183 (_rows : Prices q) : ¬ hit512 q → hit686 q → hit1183 q → False :=
  fun h512 h686 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down512 h512)) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound146 _rows)) rfl

theorem bann512_571_958_1092 (_rows : Prices q) : ¬ hit512 q → hit571 q → hit958 q → hit1092 q → False :=
  fun h512 h571 h958 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down512 h512)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann512_565 (_rows : Prices q) : ¬ hit512 q → hit565 q → False :=
  fun h512 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down512 h512)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem bann512_554 (_rows : Prices q) : ¬ hit512 q → hit554 q → False :=
  fun h512 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down512 h512)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem bann512_552 (_rows : Prices q) : ¬ hit512 q → hit552 q → False :=
  fun h512 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down512 h512)) (down512 h512)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann512_546 (_rows : Prices q) : ¬ hit512 q → hit546 q → False :=
  fun h512 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down512 h512)) (rowBound24 _rows)) rfl

theorem bann512_545 (_rows : Prices q) : ¬ hit512 q → hit545 q → False :=
  fun h512 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down512 h512)) (down512 h512)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann512_544 (_rows : Prices q) : ¬ hit512 q → hit544 q → False :=
  fun h512 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down512 h512)) (rowBound33 _rows)) rfl

theorem bann512_543 (_rows : Prices q) : ¬ hit512 q → hit543 q → False :=
  fun h512 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down512 h512)) (down512 h512)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann512_538_567_615 (_rows : Prices q) : ¬ hit512 q → hit538 q → hit567 q → hit615 q → False :=
  fun h512 h538 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down512 h512)) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound6 _rows)) rfl

theorem bann512_534_873 (_rows : Prices q) : ¬ hit512 q → hit534 q → hit873 q → False :=
  fun h512 h534 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down512 h512)) (Strict.weak (up873 h873))) (rowBound143 _rows)) rfl

theorem bann512_533_918 (_rows : Prices q) : ¬ hit512 q → hit533 q → hit918 q → False :=
  fun h512 h533 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down512 h512)) (Strict.weak (up918 h918))) (rowBound35 _rows)) rfl

theorem bann512_533_917 (_rows : Prices q) : ¬ hit512 q → hit533 q → hit917 q → False :=
  fun h512 h533 h917 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down512 h512)) (Strict.weak (up917 h917))) rfl

theorem bann512_533_583_615 (_rows : Prices q) : ¬ hit512 q → hit533 q → hit583 q → hit615 q → False :=
  fun h512 h533 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down512 h512)) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann512_533_567_659 (_rows : Prices q) : ¬ hit512 q → hit533 q → hit567 q → hit659 q → False :=
  fun h512 h533 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down512 h512)) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) rfl

theorem bann512_532_873 (_rows : Prices q) : ¬ hit512 q → hit532 q → hit873 q → False :=
  fun h512 h532 h873 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down512 h512)) (Strict.weak (up873 h873))) rfl

theorem bann512_531_567_666 (_rows : Prices q) : ¬ hit512 q → hit531 q → hit567 q → hit666 q → False :=
  fun h512 h531 h567 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down512 h512)) (Strict.weak (up567 h567))) (Strict.weak (up666 h666))) rfl

theorem bann512_530 (_rows : Prices q) : ¬ hit512 q → hit530 q → False :=
  fun h512 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down512 h512)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann512_529_567 (_rows : Prices q) : ¬ hit512 q → hit529 q → hit567 q → False :=
  fun h512 h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down512 h512)) (Strict.weak (up567 h567))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann512_526_567_1125 (_rows : Prices q) : ¬ hit512 q → hit526 q → hit567 q → hit1125 q → False :=
  fun h512 h526 h567 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down512 h512)) (Strict.weak (up567 h567))) (Strict.weak (up1125 h1125))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann512_524_567_1125 (_rows : Prices q) : ¬ hit512 q → hit524 q → hit567 q → hit1125 q → False :=
  fun h512 h524 h567 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down512 h512)) (Strict.weak (up567 h567))) (Strict.weak (up1125 h1125))) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann512_524_567_777 (_rows : Prices q) : ¬ hit512 q → hit524 q → hit567 q → hit777 q → False :=
  fun h512 h524 h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down512 h512)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann512_523 (_rows : Prices q) : ¬ hit512 q → hit523 q → False :=
  fun h512 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down512 h512)) (rowBound31 _rows)) rfl

theorem bann512_522 (_rows : Prices q) : ¬ hit512 q → hit522 q → False :=
  fun h512 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down512 h512)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann512_519 (_rows : Prices q) : ¬ hit512 q → hit519 q → False :=
  fun h512 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down512 h512)) (down512 h512)) (rowBound34 _rows)) rfl

theorem bann512_517_958 (_rows : Prices q) : ¬ hit512 q → hit517 q → hit958 q → False :=
  fun h512 h517 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down512 h512)) (down512 h512)) (Strict.weak (up958 h958))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann512_517_873_1167 (_rows : Prices q) : ¬ hit512 q → hit517 q → hit873 q → hit1167 q → False :=
  fun h512 h517 h873 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down512 h512)) (Strict.weak (up873 h873))) (Strict.weak (up1167 h1167))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem bann512_517_873_1122 (_rows : Prices q) : ¬ hit512 q → hit517 q → hit873 q → hit1122 q → False :=
  fun h512 h517 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down512 h512)) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann512_516_873_1167 (_rows : Prices q) : ¬ hit512 q → hit516 q → hit873 q → hit1167 q → False :=
  fun h512 h516 h873 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down512 h512)) (Strict.weak (up873 h873))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) rfl

theorem bann512_515_1167 (_rows : Prices q) : ¬ hit512 q → hit515 q → hit1167 q → False :=
  fun h512 h515 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (Strict.weak (up1167 h1167))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound146 _rows)) rfl

theorem bann512_515_1122 (_rows : Prices q) : ¬ hit512 q → hit515 q → hit1122 q → False :=
  fun h512 h515 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (Strict.weak (up1122 h1122))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann512_515_923_1045 (_rows : Prices q) : ¬ hit512 q → hit515 q → hit923 q → hit1045 q → False :=
  fun h512 h515 h923 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (down512 h512)) (Strict.weak (up923 h923))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann512_487_1045 (_rows : Prices q) : ¬ hit512 q → hit487 q → hit1045 q → False :=
  fun h512 h487 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down512 h512)) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann512_486_774_863_901 (_rows : Prices q) : ¬ hit512 q → hit486 q → hit774 q → hit863 q → hit901 q → False :=
  fun h512 h486 h774 _h863 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down512 h512)) (down512 h512)) (Strict.weak (up486 h486))) (Strict.weak (up774 h774))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound0 _rows)) (rowBound143 _rows)) rfl

theorem bann512_469_901 (_rows : Prices q) : ¬ hit512 q → hit469 q → hit901 q → False :=
  fun h512 h469 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down512 h512)) (Strict.weak (up901 h901))) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann512_469_533_1045 (_rows : Prices q) : ¬ hit512 q → hit469 q → hit533 q → hit1045 q → False :=
  fun h512 h469 h533 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down512 h512)) (down512 h512)) (Strict.weak (up533 h533))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann512_467_1035_1121 (_rows : Prices q) : ¬ hit512 q → hit467 q → hit1035 q → hit1121 q → False :=
  fun h512 h467 h1035 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down512 h512)) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up1035 h1035))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann512_467_1028_1121 (_rows : Prices q) : ¬ hit512 q → hit467 q → hit1028 q → hit1121 q → False :=
  fun h512 h467 h1028 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down512 h512)) (down512 h512)) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up1028 h1028))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann512_452_1018_1121 (_rows : Prices q) : ¬ hit512 q → hit452 q → hit1018 q → hit1121 q → False :=
  fun h512 h452 h1018 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down512 h512)) (Strict.weak (up452 h452))) (Strict.weak (up1018 h1018))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann512_438_929 (_rows : Prices q) : ¬ hit512 q → hit438 q → hit929 q → False :=
  fun h512 h438 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down512 h512)) (Strict.weak (up929 h929))) (rowBound15 _rows)) rfl

theorem bann512_432_1045 (_rows : Prices q) : ¬ hit512 q → hit432 q → hit1045 q → False :=
  fun h512 h432 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down512 h512)) (down512 h512)) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) rfl

theorem bann512_410_718 (_rows : Prices q) : ¬ hit512 q → hit410 q → hit718 q → False :=
  fun h512 h410 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down512 h512)) (Strict.weak (up718 h718))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann512_408_516_615_957 (_rows : Prices q) : ¬ hit512 q → hit408 q → hit516 q → hit615 q → hit957 q → False :=
  fun h512 h408 h516 h615 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down512 h512)) (down512 h512)) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (Strict.weak (up957 h957))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann512_395_1045_1210 (_rows : Prices q) : ¬ hit512 q → hit395 q → hit1045 q → hit1210 q → False :=
  fun h512 h395 h1045 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down512 h512)) (Strict.weak (up1045 h1045))) (Strict.weak (up1210 h1210))) (rowBound146 _rows)) rfl

theorem bann512_395_905_1210 (_rows : Prices q) : ¬ hit512 q → hit395 q → hit905 q → hit1210 q → False :=
  fun h512 h395 h905 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down512 h512)) (Strict.weak (up905 h905))) (Strict.weak (up1210 h1210))) (rowBound12 _rows)) (rowBound146 _rows)) rfl

theorem bann512_395_539 (_rows : Prices q) : ¬ hit512 q → hit395 q → hit539 q → False :=
  fun h512 h395 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down512 h512)) (down512 h512)) (Strict.weak (up539 h539))) (rowBound34 _rows)) rfl

theorem bann512_395_533_734 (_rows : Prices q) : ¬ hit512 q → hit395 q → hit533 q → hit734 q → False :=
  fun h512 h395 h533 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down512 h512)) (Strict.weak (up533 h533))) (Strict.weak (up734 h734))) (rowBound15 _rows)) rfl

theorem bann512_356_1090 (_rows : Prices q) : ¬ hit512 q → hit356 q → hit1090 q → False :=
  fun h512 h356 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down512 h512)) (Strict.weak (up1090 h1090))) (rowBound15 _rows)) rfl

theorem bann512_317 (_rows : Prices q) : ¬ hit512 q → hit317 q → False :=
  fun h512 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down512 h512)) (rowBound160 _rows)) rfl

theorem bann512_315 (_rows : Prices q) : ¬ hit512 q → hit315 q → False :=
  fun h512 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down512 h512)) (rowBound24 _rows)) (rowBound160 _rows)) rfl

theorem bann512_313_1121 (_rows : Prices q) : ¬ hit512 q → hit313 q → hit1121 q → False :=
  fun h512 h313 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down512 h512)) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem bann512_289_1122 (_rows : Prices q) : ¬ hit512 q → hit289 q → hit1122 q → False :=
  fun h512 h289 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down512 h512)) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) rfl

theorem bann512_289_1121 (_rows : Prices q) : ¬ hit512 q → hit289 q → hit1121 q → False :=
  fun h512 h289 h1121 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down512 h512)) (Strict.weak (up1121 h1121))) rfl

theorem bann512_282_1092 (_rows : Prices q) : ¬ hit512 q → hit282 q → hit1092 q → False :=
  fun h512 h282 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down512 h512)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem bann512_277_1092 (_rows : Prices q) : ¬ hit512 q → hit277 q → hit1092 q → False :=
  fun h512 h277 h1092 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down512 h512)) (Strict.weak (up1092 h1092))) rfl

theorem bann512_277_395_796 (_rows : Prices q) : ¬ hit512 q → hit277 q → hit395 q → hit796 q → False :=
  fun h512 h277 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down512 h512)) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (rowBound15 _rows)) rfl

theorem bann512_275_771 (_rows : Prices q) : ¬ hit512 q → hit275 q → hit771 q → False :=
  fun h512 h275 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down512 h512)) (Strict.weak (up771 h771))) (rowBound142 _rows)) rfl

theorem bann512_259 (_rows : Prices q) : ¬ hit512 q → hit259 q → False :=
  fun h512 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down512 h512)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann512_210_395_567_615 (_rows : Prices q) : ¬ hit512 q → hit210 q → hit395 q → hit567 q → hit615 q → False :=
  fun h512 h210 _h395 h567 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down512 h512)) (Strict.weak (up567 h567))) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann512_207 (_rows : Prices q) : ¬ hit512 q → hit207 q → False :=
  fun h512 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down512 h512)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann512_200_395 (_rows : Prices q) : ¬ hit512 q → hit200 q → hit395 q → False :=
  fun h512 h200 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down512 h512)) (Strict.weak (up395 h395))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann512_175_395 (_rows : Prices q) : ¬ hit512 q → hit175 q → hit395 q → False :=
  fun h512 h175 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down512 h512)) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann512_153_395 (_rows : Prices q) : ¬ hit512 q → hit153 q → hit395 q → False :=
  fun h512 h153 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down512 h512)) (Strict.weak (up395 h395))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann512_153_387 (_rows : Prices q) : ¬ hit512 q → hit153 q → hit387 q → False :=
  fun h512 h153 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down512 h512)) (Strict.weak (up387 h387))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann512_92 (_rows : Prices q) : ¬ hit512 q → hit92 q → False :=
  fun h512 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down512 h512)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann512_84_1045 (_rows : Prices q) : ¬ hit512 q → hit84 q → hit1045 q → False :=
  fun h512 h84 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down512 h512)) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem bann512_80_901 (_rows : Prices q) : ¬ hit512 q → hit80 q → hit901 q → False :=
  fun h512 h80 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down512 h512)) (Strict.weak (up901 h901))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem bann512_27_516_797_873 (_rows : Prices q) : ¬ hit512 q → hit27 q → hit516 q → hit797 q → hit873 q → False :=
  fun h512 h27 h516 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down512 h512)) (down512 h512)) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) rfl

theorem bann512_22_1130 (_rows : Prices q) : ¬ hit512 q → hit22 q → hit1130 q → False :=
  fun h512 h22 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down512 h512)) (Strict.weak (up1130 h1130))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem bann512_22_387 (_rows : Prices q) : ¬ hit512 q → hit22 q → hit387 q → False :=
  fun h512 h22 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down512 h512)) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann512_18_387_1121 (_rows : Prices q) : ¬ hit512 q → hit18 q → hit387 q → hit1121 q → False :=
  fun h512 h18 h387 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down512 h512)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem bann512_16_387_773 (_rows : Prices q) : ¬ hit512 q → hit16 q → hit387 q → hit773 q → False :=
  fun h512 h16 h387 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down512 h512)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up773 h773))) (rowBound143 _rows)) rfl

theorem bann512_14_516_797 (_rows : Prices q) : ¬ hit512 q → hit14 q → hit516 q → hit797 q → False :=
  fun h512 h14 h516 _h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down512 h512)) (Strict.weak (up516 h516))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem bann512_n27_n17_18_451 (_rows : Prices q) : ¬ hit512 q → ¬ hit27 q → ¬ hit17 q → hit18 q → hit451 q → False :=
  fun h512 h27 h17 h18 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down512 h512)) (down27 h27)) (down17 h17)) (Strict.weak (up18 h18))) (Strict.weak (up451 h451))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann512_n94_413 (_rows : Prices q) : ¬ hit512 q → ¬ hit94 q → hit413 q → False :=
  fun h512 h94 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down512 h512)) (down94 h94)) (rowBound28 _rows)) rfl

theorem bann512_n270_313 (_rows : Prices q) : ¬ hit512 q → ¬ hit270 q → hit313 q → False :=
  fun h512 h270 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down512 h512)) (down270 h270)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann512_n303_282 (_rows : Prices q) : ¬ hit512 q → ¬ hit303 q → hit282 q → False :=
  fun h512 h303 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down512 h512)) (down303 h303)) rfl

theorem bann512_n453_452_469 (_rows : Prices q) : ¬ hit512 q → ¬ hit453 q → hit452 q → hit469 q → False :=
  fun h512 h453 h452 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down512 h512)) (down453 h453)) (Strict.weak (up469 h469))) rfl

theorem bann512_n467_408_516_615_989 (_rows : Prices q) : ¬ hit512 q → ¬ hit467 q → hit408 q → hit516 q → hit615 q → hit989 q → False :=
  fun h512 h467 h408 h516 h615 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down512 h512)) (down512 h512)) (down512 h512)) (down467 h467)) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up989 h989))) rfl

theorem bann512_n468_467_469 (_rows : Prices q) : ¬ hit512 q → ¬ hit468 q → hit467 q → hit469 q → False :=
  fun h512 h468 h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down512 h512)) (down468 h468)) (Strict.weak (up469 h469))) rfl

theorem bann512_n469_466_979_1090 (_rows : Prices q) : ¬ hit512 q → ¬ hit469 q → hit466 q → hit979 q → hit1090 q → False :=
  fun h512 h469 h466 h979 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down512 h512)) (down469 h469)) (Strict.weak (up979 h979))) (Strict.weak (up1090 h1090))) (rowBound28 _rows)) rfl

theorem bann512_n469_410_923 (_rows : Prices q) : ¬ hit512 q → ¬ hit469 q → hit410 q → hit923 q → False :=
  fun h512 h469 h410 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down512 h512)) (down469 h469)) (Strict.weak (up923 h923))) (rowBound28 _rows)) rfl

theorem bann512_n469_408_615_958_1140 (_rows : Prices q) : ¬ hit512 q → ¬ hit469 q → hit408 q → hit615 q → hit958 q → hit1140 q → False :=
  fun h512 h469 h408 h615 h958 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down512 h512)) (down469 h469)) (Strict.weak (up615 h615))) (Strict.weak (up958 h958))) (Strict.weak (up1140 h1140))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann516_541_567 (_rows : Prices q) : ¬ hit516 q → hit541 q → hit567 q → False :=
  fun h516 h541 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down516 h516)) (Strict.weak (up567 h567))) (rowBound142 _rows)) rfl

theorem bann521_529_592_1092 (_rows : Prices q) : ¬ hit521 q → hit529 q → hit592 q → hit1092 q → False :=
  fun h521 h529 h592 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down521 h521)) (down521 h521)) (Strict.weak (up529 h529))) (Strict.weak (up592 h592))) (Strict.weak (up1092 h1092))) rfl

theorem bann521_210_229_408 (_rows : Prices q) : ¬ hit521 q → hit210 q → hit229 q → hit408 q → False :=
  fun h521 h210 h229 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down521 h521)) (down521 h521)) (Strict.weak (up229 h229))) (Strict.weak (up408 h408))) (rowBound33 _rows)) rfl

theorem bann529_215_395 (_rows : Prices q) : ¬ hit529 q → hit215 q → hit395 q → False :=
  fun h529 h215 h395 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down529 h529)) (Strict.weak (up395 h395))) rfl

theorem bann529_171_512 (_rows : Prices q) : ¬ hit529 q → hit171 q → hit512 q → False :=
  fun h529 h171 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down529 h529)) (Strict.weak (up512 h512))) (rowBound28 _rows)) rfl

theorem bann532_539 (_rows : Prices q) : ¬ hit532 q → hit539 q → False :=
  fun h532 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down532 h532)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann532_534 (_rows : Prices q) : ¬ hit532 q → hit534 q → False :=
  fun h532 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound143 _rows)) rfl

theorem bann533_535 (_rows : Prices q) : ¬ hit533 q → hit535 q → False :=
  fun h533 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (rowBound143 _rows)) rfl

theorem bann533_320 (_rows : Prices q) : ¬ hit533 q → hit320 q → False :=
  fun h533 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down533 h533)) (Strict.weak (up320 h320))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann534_516_1125 (_rows : Prices q) : ¬ hit534 q → hit516 q → hit1125 q → False :=
  fun h534 h516 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down534 h534)) (Strict.weak (up1125 h1125))) (rowBound158 _rows)) rfl

theorem bann547_549 (_rows : Prices q) : ¬ hit547 q → hit549 q → False :=
  fun h547 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down547 h547)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann547_548 (_rows : Prices q) : ¬ hit547 q → hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound143 _rows)) rfl

theorem bann547_210_567 (_rows : Prices q) : ¬ hit547 q → hit210 q → hit567 q → False :=
  fun h547 h210 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down547 h547)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) rfl

theorem bann552_229 (_rows : Prices q) : ¬ hit552 q → hit229 q → False :=
  fun h552 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down552 h552)) (Strict.weak (up229 h229))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann567_872_1182 (_rows : Prices q) : ¬ hit567 q → hit872 q → hit1182 q → False :=
  fun h567 h872 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down567 h567)) (Strict.weak (up1182 h1182))) (rowBound146 _rows)) rfl

theorem bann567_614 (_rows : Prices q) : ¬ hit567 q → hit614 q → False :=
  fun h567 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down567 h567)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann567_611 (_rows : Prices q) : ¬ hit567 q → hit611 q → False :=
  fun h567 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down567 h567)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann567_608_615 (_rows : Prices q) : ¬ hit567 q → hit608 q → hit615 q → False :=
  fun h567 h608 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down567 h567)) (Strict.weak (up615 h615))) (rowBound28 _rows)) rfl

theorem bann567_607 (_rows : Prices q) : ¬ hit567 q → hit607 q → False :=
  fun h567 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down567 h567)) (down567 h567)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann567_606 (_rows : Prices q) : ¬ hit567 q → hit606 q → False :=
  fun h567 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down567 h567)) (rowBound34 _rows)) rfl

theorem bann567_605 (_rows : Prices q) : ¬ hit567 q → hit605 q → False :=
  fun h567 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down567 h567)) (down567 h567)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann567_602_897 (_rows : Prices q) : ¬ hit567 q → hit602 q → hit897 q → False :=
  fun h567 h602 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down567 h567)) (Strict.weak (up897 h897))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann567_598_941 (_rows : Prices q) : ¬ hit567 q → hit598 q → hit941 q → False :=
  fun h567 h598 h941 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down567 h567)) (Strict.weak (up941 h941))) rfl

theorem bann567_598_873 (_rows : Prices q) : ¬ hit567 q → hit598 q → hit873 q → False :=
  fun h567 h598 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down567 h567)) (Strict.weak (up873 h873))) (rowBound12 _rows)) rfl

theorem bann567_596_897 (_rows : Prices q) : ¬ hit567 q → hit596 q → hit897 q → False :=
  fun h567 h596 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down567 h567)) (Strict.weak (up897 h897))) (rowBound143 _rows)) rfl

theorem bann567_594_873 (_rows : Prices q) : ¬ hit567 q → hit594 q → hit873 q → False :=
  fun h567 h594 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down567 h567)) (Strict.weak (up873 h873))) (rowBound143 _rows)) rfl

theorem bann567_593_897 (_rows : Prices q) : ¬ hit567 q → hit593 q → hit897 q → False :=
  fun h567 h593 h897 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down567 h567)) (Strict.weak (up897 h897))) rfl

theorem bann567_591_873 (_rows : Prices q) : ¬ hit567 q → hit591 q → hit873 q → False :=
  fun h567 h591 h873 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down567 h567)) (Strict.weak (up873 h873))) rfl

theorem bann567_588 (_rows : Prices q) : ¬ hit567 q → hit588 q → False :=
  fun h567 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down567 h567)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann567_585 (_rows : Prices q) : ¬ hit567 q → hit585 q → False :=
  fun h567 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down567 h567)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann567_583 (_rows : Prices q) : ¬ hit567 q → hit583 q → False :=
  fun h567 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down567 h567)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann567_582 (_rows : Prices q) : ¬ hit567 q → hit582 q → False :=
  fun h567 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down567 h567)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann567_581 (_rows : Prices q) : ¬ hit567 q → hit581 q → False :=
  fun h567 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down567 h567)) (down567 h567)) (rowBound32 _rows)) rfl

theorem bann567_579 (_rows : Prices q) : ¬ hit567 q → hit579 q → False :=
  fun h567 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down567 h567)) (down567 h567)) (rowBound33 _rows)) rfl

theorem bann567_578 (_rows : Prices q) : ¬ hit567 q → hit578 q → False :=
  fun h567 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down567 h567)) (rowBound37 _rows)) rfl

theorem bann567_573_1018 (_rows : Prices q) : ¬ hit567 q → hit573 q → hit1018 q → False :=
  fun h567 h573 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down567 h567)) (down567 h567)) (Strict.weak (up1018 h1018))) rfl

theorem bann567_573_873_1122 (_rows : Prices q) : ¬ hit567 q → hit573 q → hit873 q → hit1122 q → False :=
  fun h567 h573 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down567 h567)) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann567_571_890 (_rows : Prices q) : ¬ hit567 q → hit571 q → hit890 q → False :=
  fun h567 h571 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down567 h567)) (down567 h567)) (Strict.weak (up890 h890))) rfl

theorem bann567_570_659 (_rows : Prices q) : ¬ hit567 q → hit570 q → hit659 q → False :=
  fun h567 h570 h659 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down567 h567)) (Strict.weak (up659 h659))) rfl

theorem bann567_569_615 (_rows : Prices q) : ¬ hit567 q → hit569 q → hit615 q → False :=
  fun h567 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (Strict.weak (up615 h615))) (rowBound6 _rows)) rfl

theorem bann567_565 (_rows : Prices q) : ¬ hit567 q → hit565 q → False :=
  fun h567 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down567 h567)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem bann567_554 (_rows : Prices q) : ¬ hit567 q → hit554 q → False :=
  fun h567 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down567 h567)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann567_549_1121 (_rows : Prices q) : ¬ hit567 q → hit549 q → hit1121 q → False :=
  fun h567 h549 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down567 h567)) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann567_512_1032 (_rows : Prices q) : ¬ hit567 q → hit512 q → hit1032 q → False :=
  fun h567 h512 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down567 h567)) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann567_511 (_rows : Prices q) : ¬ hit567 q → hit511 q → False :=
  fun h567 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down567 h567)) (down567 h567)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann567_500_615 (_rows : Prices q) : ¬ hit567 q → hit500 q → hit615 q → False :=
  fun h567 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down567 h567)) (Strict.weak (up615 h615))) (rowBound18 _rows)) rfl

theorem bann567_486_1057 (_rows : Prices q) : ¬ hit567 q → hit486 q → hit1057 q → False :=
  fun h567 h486 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down567 h567)) (Strict.weak (up1057 h1057))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem bann567_486_1045 (_rows : Prices q) : ¬ hit567 q → hit486 q → hit1045 q → False :=
  fun h567 h486 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down567 h567)) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann567_470_1049 (_rows : Prices q) : ¬ hit567 q → hit470 q → hit1049 q → False :=
  fun h567 h470 h1049 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down567 h567)) (Strict.weak (up1049 h1049))) rfl

theorem bann567_466_755_929 (_rows : Prices q) : ¬ hit567 q → hit466 q → hit755 q → hit929 q → False :=
  fun h567 h466 h755 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann567_466_497 (_rows : Prices q) : ¬ hit567 q → hit466 q → hit497 q → False :=
  fun h567 h466 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down567 h567)) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_466_487_796_897_930 (_rows : Prices q) : ¬ hit567 q → hit466 q → hit487 q → hit796 q → hit897 q → hit930 q → False :=
  fun h567 h466 h487 h796 h897 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down567 h567)) (down567 h567)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann567_464_680 (_rows : Prices q) : ¬ hit567 q → hit464 q → hit680 q → False :=
  fun h567 h464 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down567 h567)) (Strict.weak (up680 h680))) (rowBound28 _rows)) rfl

theorem bann567_461_828 (_rows : Prices q) : ¬ hit567 q → hit461 q → hit828 q → False :=
  fun h567 h461 h828 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down567 h567)) (Strict.weak (up828 h828))) rfl

theorem bann567_453_613 (_rows : Prices q) : ¬ hit567 q → hit453 q → hit613 q → False :=
  fun h567 h453 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down567 h567)) (down567 h567)) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_453_510 (_rows : Prices q) : ¬ hit567 q → hit453 q → hit510 q → False :=
  fun h567 h453 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down567 h567)) (down567 h567)) (Strict.weak (up510 h510))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_451_774_892_985 (_rows : Prices q) : ¬ hit567 q → hit451 q → hit774 q → hit892 q → hit985 q → False :=
  fun h567 h451 h774 h892 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down567 h567)) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up892 h892))) (Strict.weak (up985 h985))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann567_412_1123 (_rows : Prices q) : ¬ hit567 q → hit412 q → hit1123 q → False :=
  fun h567 h412 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down567 h567)) (Strict.weak (up412 h412))) (Strict.weak (up1123 h1123))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann567_412_1119 (_rows : Prices q) : ¬ hit567 q → hit412 q → hit1119 q → False :=
  fun h567 h412 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down567 h567)) (Strict.weak (up1119 h1119))) (rowBound28 _rows)) rfl

theorem bann567_410_734 (_rows : Prices q) : ¬ hit567 q → hit410 q → hit734 q → False :=
  fun h567 h410 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down567 h567)) (Strict.weak (up734 h734))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann567_410_680 (_rows : Prices q) : ¬ hit567 q → hit410 q → hit680 q → False :=
  fun h567 h410 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down567 h567)) (Strict.weak (up680 h680))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann567_408_838 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit838 q → False :=
  fun h567 h408 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (Strict.weak (up838 h838))) (rowBound12 _rows)) rfl

theorem bann567_408_837 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit837 q → False :=
  fun h567 h408 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (Strict.weak (up837 h837))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann567_408_827 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit827 q → False :=
  fun h567 h408 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (Strict.weak (up827 h827))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann567_408_771_847 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit771 q → hit847 q → False :=
  fun h567 h408 h771 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (Strict.weak (up771 h771))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann567_408_615_796_844_1045 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit615 q → hit796 q → hit844 q → hit1045 q → False :=
  fun h567 h408 h615 h796 h844 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down567 h567)) (down567 h567)) (down567 h567)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1045 h1045))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann567_408_615_796_840_1045 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit615 q → hit796 q → hit840 q → hit1045 q → False :=
  fun h567 h408 h615 h796 h840 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down567 h567)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up840 h840))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann567_408_615_796_830_930 (_rows : Prices q) : ¬ hit567 q → hit408 q → hit615 q → hit796 q → hit830 q → hit930 q → False :=
  fun h567 h408 h615 h796 h830 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down567 h567)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up830 h830))) (Strict.weak (up930 h930))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann567_403_1045 (_rows : Prices q) : ¬ hit567 q → hit403 q → hit1045 q → False :=
  fun h567 h403 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down567 h567)) (down567 h567)) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann567_395_612 (_rows : Prices q) : ¬ hit567 q → hit395 q → hit612 q → False :=
  fun h567 h395 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down567 h567)) (down567 h567)) (down567 h567)) (down567 h567)) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann567_395_532_615_1029 (_rows : Prices q) : ¬ hit567 q → hit395 q → hit532 q → hit615 q → hit1029 q → False :=
  fun h567 h395 h532 h615 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down567 h567)) (Strict.weak (up532 h532))) (Strict.weak (up615 h615))) (Strict.weak (up1029 h1029))) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem bann567_395_486_1049 (_rows : Prices q) : ¬ hit567 q → hit395 q → hit486 q → hit1049 q → False :=
  fun h567 h395 h486 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down567 h567)) (Strict.weak (up486 h486))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) rfl

theorem bann567_387_486_1049 (_rows : Prices q) : ¬ hit567 q → hit387 q → hit486 q → hit1049 q → False :=
  fun h567 h387 h486 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down567 h567)) (Strict.weak (up486 h486))) (Strict.weak (up1049 h1049))) rfl

theorem bann567_364_408_615_796 (_rows : Prices q) : ¬ hit567 q → hit364 q → hit408 q → hit615 q → hit796 q → False :=
  fun h567 h364 h408 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down567 h567)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann567_320_591_659 (_rows : Prices q) : ¬ hit567 q → hit320 q → hit591 q → hit659 q → False :=
  fun h567 h320 h591 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down567 h567)) (down567 h567)) (down567 h567)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up659 h659))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann567_318 (_rows : Prices q) : ¬ hit567 q → hit318 q → False :=
  fun h567 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down567 h567)) (rowBound18 _rows)) (rowBound160 _rows)) rfl

theorem bann567_316 (_rows : Prices q) : ¬ hit567 q → hit316 q → False :=
  fun h567 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down567 h567)) (rowBound160 _rows)) rfl

theorem bann567_296_890 (_rows : Prices q) : ¬ hit567 q → hit296 q → hit890 q → False :=
  fun h567 h296 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down567 h567)) (down567 h567)) (down567 h567)) (down567 h567)) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem bann567_281_1092 (_rows : Prices q) : ¬ hit567 q → hit281 q → hit1092 q → False :=
  fun h567 h281 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down567 h567)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem bann567_275_1019 (_rows : Prices q) : ¬ hit567 q → hit275 q → hit1019 q → False :=
  fun h567 h275 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down567 h567)) (Strict.weak (up1019 h1019))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann567_275_890 (_rows : Prices q) : ¬ hit567 q → hit275 q → hit890 q → False :=
  fun h567 h275 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down567 h567)) (Strict.weak (up890 h890))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann567_265_468_680 (_rows : Prices q) : ¬ hit567 q → hit265 q → hit468 q → hit680 q → False :=
  fun h567 h265 _h468 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down567 h567)) (Strict.weak (up680 h680))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem bann567_264_468_680 (_rows : Prices q) : ¬ hit567 q → hit264 q → hit468 q → hit680 q → False :=
  fun h567 h264 h468 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down567 h567)) (Strict.weak (up468 h468))) (Strict.weak (up680 h680))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann567_258_387 (_rows : Prices q) : ¬ hit567 q → hit258 q → hit387 q → False :=
  fun h567 h258 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down567 h567)) (Strict.weak (up387 h387))) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann567_256_395 (_rows : Prices q) : ¬ hit567 q → hit256 q → hit395 q → False :=
  fun h567 h256 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down567 h567)) (Strict.weak (up395 h395))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann567_256_387 (_rows : Prices q) : ¬ hit567 q → hit256 q → hit387 q → False :=
  fun h567 h256 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down567 h567)) (Strict.weak (up387 h387))) (rowBound34 _rows)) rfl

theorem bann567_255_387 (_rows : Prices q) : ¬ hit567 q → hit255 q → hit387 q → False :=
  fun h567 h255 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down567 h567)) (down567 h567)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann567_247_387_958 (_rows : Prices q) : ¬ hit567 q → hit247 q → hit387 q → hit958 q → False :=
  fun h567 h247 h387 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down567 h567)) (Strict.weak (up387 h387))) (Strict.weak (up958 h958))) (rowBound18 _rows)) rfl

theorem bann567_246_395_941 (_rows : Prices q) : ¬ hit567 q → hit246 q → hit395 q → hit941 q → False :=
  fun h567 h246 h395 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down567 h567)) (Strict.weak (up395 h395))) (Strict.weak (up941 h941))) (rowBound15 _rows)) rfl

theorem bann567_229 (_rows : Prices q) : ¬ hit567 q → hit229 q → False :=
  fun h567 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down567 h567)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann567_205 (_rows : Prices q) : ¬ hit567 q → hit205 q → False :=
  fun h567 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down567 h567)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann567_186_831 (_rows : Prices q) : ¬ hit567 q → hit186 q → hit831 q → False :=
  fun h567 h186 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down567 h567)) (Strict.weak (up831 h831))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann567_179_387 (_rows : Prices q) : ¬ hit567 q → hit179 q → hit387 q → False :=
  fun h567 h179 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down567 h567)) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann567_176_395 (_rows : Prices q) : ¬ hit567 q → hit176 q → hit395 q → False :=
  fun h567 h176 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down567 h567)) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann567_154_414 (_rows : Prices q) : ¬ hit567 q → hit154 q → hit414 q → False :=
  fun h567 h154 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down567 h567)) (Strict.weak (up414 h414))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_154_395 (_rows : Prices q) : ¬ hit567 q → hit154 q → hit395 q → False :=
  fun h567 h154 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down567 h567)) (Strict.weak (up395 h395))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann567_154_394 (_rows : Prices q) : ¬ hit567 q → hit154 q → hit394 q → False :=
  fun h567 h154 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down567 h567)) (Strict.weak (up394 h394))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_154_387 (_rows : Prices q) : ¬ hit567 q → hit154 q → hit387 q → False :=
  fun h567 h154 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down567 h567)) (Strict.weak (up387 h387))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann567_153_395 (_rows : Prices q) : ¬ hit567 q → hit153 q → hit395 q → False :=
  fun h567 h153 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down567 h567)) (Strict.weak (up395 h395))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem bann567_153_387 (_rows : Prices q) : ¬ hit567 q → hit153 q → hit387 q → False :=
  fun h567 h153 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down567 h567)) (Strict.weak (up387 h387))) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem bann567_139_284 (_rows : Prices q) : ¬ hit567 q → hit139 q → hit284 q → False :=
  fun h567 h139 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down567 h567)) (down567 h567)) (Strict.weak (up284 h284))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann567_139_281 (_rows : Prices q) : ¬ hit567 q → hit139 q → hit281 q → False :=
  fun h567 h139 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down567 h567)) (down567 h567)) (Strict.weak (up281 h281))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann567_139_279 (_rows : Prices q) : ¬ hit567 q → hit139 q → hit279 q → False :=
  fun h567 h139 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down567 h567)) (down567 h567)) (Strict.weak (up279 h279))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_104_466_1003 (_rows : Prices q) : ¬ hit567 q → hit104 q → hit466 q → hit1003 q → False :=
  fun h567 h104 _h466 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down567 h567)) (Strict.weak (up1003 h1003))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann567_81_1045 (_rows : Prices q) : ¬ hit567 q → hit81 q → hit1045 q → False :=
  fun h567 h81 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down567 h567)) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem bann567_77_466_796_897_930 (_rows : Prices q) : ¬ hit567 q → hit77 q → hit466 q → hit796 q → hit897 q → hit930 q → False :=
  fun h567 h77 h466 h796 h897 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down567 h567)) (Strict.weak (up77 h77))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann567_66_468_680_796 (_rows : Prices q) : ¬ hit567 q → hit66 q → hit468 q → hit680 q → hit796 q → False :=
  fun h567 h66 _h468 _h680 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down567 h567)) (down567 h567)) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem bann567_46_573_873 (_rows : Prices q) : ¬ hit567 q → hit46 q → hit573 q → hit873 q → False :=
  fun h567 h46 h573 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down567 h567)) (Strict.weak (up573 h573))) (Strict.weak (up873 h873))) (rowBound160 _rows)) rfl

theorem bann567_21_150_387 (_rows : Prices q) : ¬ hit567 q → hit21 q → hit150 q → hit387 q → False :=
  fun h567 h21 h150 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down567 h567)) (Strict.weak (up150 h150))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_21_106 (_rows : Prices q) : ¬ hit567 q → hit21 q → hit106 q → False :=
  fun _h567 h21 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up106 h106))) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem bann567_21_80_387 (_rows : Prices q) : ¬ hit567 q → hit21 q → hit80 q → hit387 q → False :=
  fun h567 h21 h80 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down567 h567)) (Strict.weak (up80 h80))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann567_19_453 (_rows : Prices q) : ¬ hit567 q → hit19 q → hit453 q → False :=
  fun h567 h19 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down567 h567)) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann567_19_451 (_rows : Prices q) : ¬ hit567 q → hit19 q → hit451 q → False :=
  fun h567 h19 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down567 h567)) (Strict.weak (up451 h451))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann567_19_387 (_rows : Prices q) : ¬ hit567 q → hit19 q → hit387 q → False :=
  fun h567 h19 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down567 h567)) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann567_14_573_615_873 (_rows : Prices q) : ¬ hit567 q → hit14 q → hit573 q → hit615 q → hit873 q → False :=
  fun _h567 h14 h573 h615 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann567_n21_17_80_453 (_rows : Prices q) : ¬ hit567 q → ¬ hit21 q → hit17 q → hit80 q → hit453 q → False :=
  fun h567 h21 h17 h80 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down567 h567)) (down21 h21)) (down21 h21)) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up80 h80))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann567_n27_17_451 (_rows : Prices q) : ¬ hit567 q → ¬ hit27 q → hit17 q → hit451 q → False :=
  fun h567 h27 h17 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down567 h567)) (down27 h27)) (Strict.weak (up451 h451))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann567_n94_412 (_rows : Prices q) : ¬ hit567 q → ¬ hit94 q → hit412 q → False :=
  fun h567 h94 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down567 h567)) (down94 h94)) (rowBound28 _rows)) rfl

theorem bann567_n94_408_631 (_rows : Prices q) : ¬ hit567 q → ¬ hit94 q → hit408 q → hit631 q → False :=
  fun h567 h94 h408 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down94 h94)) (Strict.weak (up631 h631))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann567_n103_246_395_880_905 (_rows : Prices q) : ¬ hit567 q → ¬ hit103 q → hit246 q → hit395 q → hit880 q → hit905 q → False :=
  fun h567 _h103 h246 h395 h880 _h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down567 h567)) (down567 h567)) (Strict.weak (up246 h246))) (Strict.weak (up395 h395))) (Strict.weak (up880 h880))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann567_n107_403 (_rows : Prices q) : ¬ hit567 q → ¬ hit107 q → hit403 q → False :=
  fun h567 h107 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down567 h567)) (down567 h567)) (down107 h107)) rfl

theorem bann567_n111_408_835 (_rows : Prices q) : ¬ hit567 q → ¬ hit111 q → hit408 q → hit835 q → False :=
  fun h567 h111 h408 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down567 h567)) (down111 h111)) (Strict.weak (up835 h835))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann567_n178_256_468 (_rows : Prices q) : ¬ hit567 q → ¬ hit178 q → hit256 q → hit468 q → False :=
  fun h567 h178 h256 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down567 h567)) (down178 h178)) (Strict.weak (up468 h468))) (rowBound32 _rows)) rfl

theorem bann567_n179_613 (_rows : Prices q) : ¬ hit567 q → ¬ hit179 q → hit613 q → False :=
  fun h567 h179 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down567 h567)) (down179 h179)) (rowBound143 _rows)) rfl

theorem bann567_n303_281 (_rows : Prices q) : ¬ hit567 q → ¬ hit303 q → hit281 q → False :=
  fun h567 h303 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down567 h567)) (down303 h303)) rfl

theorem bann567_n317_246_270 (_rows : Prices q) : ¬ hit567 q → ¬ hit317 q → hit246 q → hit270 q → False :=
  fun h567 h317 h246 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down567 h567)) (down567 h567)) (down317 h317)) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann567_n387_106_284 (_rows : Prices q) : ¬ hit567 q → ¬ hit387 q → hit106 q → hit284 q → False :=
  fun h567 h387 h106 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down567 h567)) (down387 h387)) (Strict.weak (up284 h284))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann567_n412_466_897_930_978_1092 (_rows : Prices q) : ¬ hit567 q → ¬ hit412 q → hit466 q → hit897 q → hit930 q → hit978 q → hit1092 q → False :=
  fun h567 h412 h466 h897 h930 h978 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down567 h567)) (down567 h567)) (down412 h412)) (down412 h412)) (down412 h412)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up978 h978))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann567_n453_451_469 (_rows : Prices q) : ¬ hit567 q → ¬ hit453 q → hit451 q → hit469 q → False :=
  fun h567 h453 h451 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down567 h567)) (down453 h453)) (Strict.weak (up469 h469))) rfl

theorem bann567_n465_466_477 (_rows : Prices q) : ¬ hit567 q → ¬ hit465 q → hit466 q → hit477 q → False :=
  fun h567 h465 h466 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down465 h465)) (Strict.weak (up477 h477))) (rowBound32 _rows)) rfl

theorem bann567_n466_408_845 (_rows : Prices q) : ¬ hit567 q → ¬ hit466 q → hit408 q → hit845 q → False :=
  fun h567 h466 h408 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down466 h466)) (Strict.weak (up845 h845))) rfl

theorem bann567_n466_408_835 (_rows : Prices q) : ¬ hit567 q → ¬ hit466 q → hit408 q → hit835 q → False :=
  fun h567 h466 h408 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down567 h567)) (down466 h466)) (Strict.weak (up835 h835))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann567_n468_466_929_1088 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit466 q → hit929 q → hit1088 q → False :=
  fun h567 h468 h466 h929 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down468 h468)) (Strict.weak (up466 h466))) (Strict.weak (up929 h929))) (Strict.weak (up1088 h1088))) (rowBound28 _rows)) rfl

theorem bann567_n468_466_790_892 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit466 q → hit790 q → hit892 q → False :=
  fun _h567 h468 h466 h790 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up892 h892))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann567_n468_466_473 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit466 q → hit473 q → False :=
  fun h567 h468 h466 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down567 h567)) (down468 h468)) (Strict.weak (up473 h473))) (rowBound32 _rows)) rfl

theorem bann567_n468_466_469 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit466 q → hit469 q → False :=
  fun h567 h468 h466 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down567 h567)) (down468 h468)) (Strict.weak (up469 h469))) rfl

theorem bann567_n468_410_929 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit410 q → hit929 q → False :=
  fun h567 h468 h410 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down567 h567)) (down468 h468)) (Strict.weak (up929 h929))) (rowBound158 _rows)) rfl

theorem bann567_n468_176_408_615 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit176 q → hit408 q → hit615 q → False :=
  fun h567 h468 h176 h408 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down567 h567)) (down567 h567)) (down468 h468)) (Strict.weak (up176 h176))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann567_n468_176_387 (_rows : Prices q) : ¬ hit567 q → ¬ hit468 q → hit176 q → hit387 q → False :=
  fun h567 h468 h176 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down567 h567)) (down468 h468)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound143 _rows)) rfl

theorem bann567_n469_449_890 (_rows : Prices q) : ¬ hit567 q → ¬ hit469 q → hit449 q → hit890 q → False :=
  fun h567 h469 h449 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down567 h567)) (down469 h469)) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann567_n469_410_929 (_rows : Prices q) : ¬ hit567 q → ¬ hit469 q → hit410 q → hit929 q → False :=
  fun h567 h469 h410 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down567 h567)) (down469 h469)) (Strict.weak (up929 h929))) (rowBound28 _rows)) rfl

theorem bann567_n469_390_890 (_rows : Prices q) : ¬ hit567 q → ¬ hit469 q → hit390 q → hit890 q → False :=
  fun h567 h469 h390 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down567 h567)) (down469 h469)) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem bann567_n512_573_958 (_rows : Prices q) : ¬ hit567 q → ¬ hit512 q → hit573 q → hit958 q → False :=
  fun h567 h512 h573 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down567 h567)) (down512 h512)) (Strict.weak (up958 h958))) rfl

theorem bann567_n512_395_547_615 (_rows : Prices q) : ¬ hit567 q → ¬ hit512 q → hit395 q → hit547 q → hit615 q → False :=
  fun h567 h512 _h395 h547 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down567 h567)) (down512 h512)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann570_610 (_rows : Prices q) : ¬ hit570 q → hit610 q → False :=
  fun h570 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down570 h570)) (rowBound28 _rows)) rfl

theorem bann570_466_790_892 (_rows : Prices q) : ¬ hit570 q → hit466 q → hit790 q → hit892 q → False :=
  fun h570 h466 h790 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down570 h570)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann571_591 (_rows : Prices q) : ¬ hit571 q → hit591 q → False :=
  fun h571 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down571 h571)) (rowBound1 _rows)) rfl

theorem bann571_408_796_830_890 (_rows : Prices q) : ¬ hit571 q → hit408 q → hit796 q → hit830 q → hit890 q → False :=
  fun h571 h408 h796 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down571 h571)) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann571_361_395_796 (_rows : Prices q) : ¬ hit571 q → hit361 q → hit395 q → hit796 q → False :=
  fun h571 h361 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down571 h571)) (down571 h571)) (down571 h571)) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann571_n469_408_615_929_1138 (_rows : Prices q) : ¬ hit571 q → ¬ hit469 q → hit408 q → hit615 q → hit929 q → hit1138 q → False :=
  fun h571 h469 h408 h615 h929 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down571 h571)) (down469 h469)) (down469 h469)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up929 h929))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann572_468_567 (_rows : Prices q) : ¬ hit572 q → hit468 q → hit567 q → False :=
  fun h572 h468 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down572 h572)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann572_247 (_rows : Prices q) : ¬ hit572 q → hit247 q → False :=
  fun h572 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down572 h572)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann573_576 (_rows : Prices q) : ¬ hit573 q → hit576 q → False :=
  fun h573 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down573 h573)) (rowBound142 _rows)) rfl

theorem bann573_512_567_1121 (_rows : Prices q) : ¬ hit573 q → hit512 q → hit567 q → hit1121 q → False :=
  fun h573 h512 h567 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down573 h573)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann573_395_591 (_rows : Prices q) : ¬ hit573 q → hit395 q → hit591 q → False :=
  fun h573 h395 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down573 h573)) (Strict.weak (up591 h591))) (rowBound15 _rows)) rfl

theorem bann573_n464_n107_n105_408_615_796_1138 (_rows : Prices q) : ¬ hit573 q → ¬ hit464 q → ¬ hit107 q → ¬ hit105 q → hit408 q → hit615 q → hit796 q → hit1138 q → False :=
  fun h573 h464 h107 h105 h408 h615 h796 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down573 h573)) (down464 h464)) (down464 h464)) (down107 h107)) (down107 h107)) (down105 h105)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann580_567 (_rows : Prices q) : ¬ hit580 q → hit567 q → False :=
  fun h580 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down580 h580)) (Strict.weak (up567 h567))) (rowBound158 _rows)) rfl

theorem bann591_600 (_rows : Prices q) : ¬ hit591 q → hit600 q → False :=
  fun h591 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down591 h591)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann591_594 (_rows : Prices q) : ¬ hit591 q → hit594 q → False :=
  fun h591 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down591 h591)) (rowBound143 _rows)) rfl

theorem bann592_595 (_rows : Prices q) : ¬ hit592 q → hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down592 h592)) (rowBound143 _rows)) rfl

theorem bann592_591 (_rows : Prices q) : ¬ hit592 q → hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down592 h592)) (rowBound21 _rows)) rfl

theorem bann592_577_1092 (_rows : Prices q) : ¬ hit592 q → hit577 q → hit1092 q → False :=
  fun h592 h577 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down592 h592)) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann592_572_813 (_rows : Prices q) : ¬ hit592 q → hit572 q → hit813 q → False :=
  fun h592 h572 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down592 h592)) (Strict.weak (up813 h813))) (rowBound158 _rows)) rfl

theorem bann592_567 (_rows : Prices q) : ¬ hit592 q → hit567 q → False :=
  fun h592 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down592 h592)) (Strict.weak (up567 h567))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann592_466 (_rows : Prices q) : ¬ hit592 q → hit466 q → False :=
  fun h592 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down592 h592)) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann592_461_796_842 (_rows : Prices q) : ¬ hit592 q → hit461 q → hit796 q → hit842 q → False :=
  fun h592 h461 h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down592 h592)) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann592_408_652_929 (_rows : Prices q) : ¬ hit592 q → hit408 q → hit652 q → hit929 q → False :=
  fun h592 h408 h652 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down592 h592)) (Strict.weak (up652 h652))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann592_408_572_615_796_1045 (_rows : Prices q) : ¬ hit592 q → hit408 q → hit572 q → hit615 q → hit796 q → hit1045 q → False :=
  fun h592 h408 h572 h615 h796 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down592 h592)) (Strict.weak (up572 h572))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann592_154 (_rows : Prices q) : ¬ hit592 q → hit154 q → False :=
  fun h592 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down592 h592)) (Strict.weak (up154 h154))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann592_111_408_651_1045 (_rows : Prices q) : ¬ hit592 q → hit111 q → hit408 q → hit651 q → hit1045 q → False :=
  fun h592 h111 h408 h651 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down592 h592)) (Strict.weak (up408 h408))) (Strict.weak (up651 h651))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann592_111_408_650_929 (_rows : Prices q) : ¬ hit592 q → hit111 q → hit408 q → hit650 q → hit929 q → False :=
  fun h592 h111 h408 h650 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down592 h592)) (Strict.weak (up408 h408))) (Strict.weak (up650 h650))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann593_602 (_rows : Prices q) : ¬ hit593 q → hit602 q → False :=
  fun h593 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann593_596 (_rows : Prices q) : ¬ hit593 q → hit596 q → False :=
  fun h593 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (rowBound143 _rows)) rfl

theorem bann596_80_567 (_rows : Prices q) : ¬ hit596 q → hit80 q → hit567 q → False :=
  fun h596 h80 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down596 h596)) (Strict.weak (up567 h567))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann606_261 (_rows : Prices q) : ¬ hit606 q → hit261 q → False :=
  fun h606 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down606 h606)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem bann607_205 (_rows : Prices q) : ¬ hit607 q → hit205 q → False :=
  fun h607 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down607 h607)) (Strict.weak (up205 h205))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann608_395_611 (_rows : Prices q) : ¬ hit608 q → hit395 q → hit611 q → False :=
  fun h608 h395 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down608 h608)) (Strict.weak (up611 h611))) (rowBound15 _rows)) rfl

theorem bann614_466_796_978 (_rows : Prices q) : ¬ hit614 q → hit466 q → hit796 q → hit978 q → False :=
  fun h614 h466 h796 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down614 h614)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up978 h978))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann614_466_680_797_1083 (_rows : Prices q) : ¬ hit614 q → hit466 q → hit680 q → hit797 q → hit1083 q → False :=
  fun h614 h466 h680 h797 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down614 h614)) (down614 h614)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up680 h680))) (Strict.weak (up797 h797))) (Strict.weak (up1083 h1083))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann614_466_612_772_892 (_rows : Prices q) : ¬ hit614 q → hit466 q → hit612 q → hit772 q → hit892 q → False :=
  fun h614 h466 h612 h772 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down614 h614)) (down614 h614)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up612 h612))) (Strict.weak (up772 h772))) (Strict.weak (up892 h892))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann614_136_466_1045 (_rows : Prices q) : ¬ hit614 q → hit136 q → hit466 q → hit1045 q → False :=
  fun h614 h136 h466 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down614 h614)) (down614 h614)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up1045 h1045))) (rowBound143 _rows)) rfl

theorem bann614_106_466_777_907 (_rows : Prices q) : ¬ hit614 q → hit106 q → hit466 q → hit777 q → hit907 q → False :=
  fun h614 h106 h466 h777 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down614 h614)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann614_94_612 (_rows : Prices q) : ¬ hit614 q → hit94 q → hit612 q → False :=
  fun h614 h94 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down614 h614)) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann614_n27_17_451 (_rows : Prices q) : ¬ hit614 q → ¬ hit27 q → hit17 q → hit451 q → False :=
  fun h614 h27 h17 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down614 h614)) (down27 h27)) (Strict.weak (up451 h451))) rfl

theorem bann614_n511_106_297 (_rows : Prices q) : ¬ hit614 q → ¬ hit511 q → hit106 q → hit297 q → False :=
  fun h614 h511 h106 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down614 h614)) (down511 h511)) (Strict.weak (up106 h106))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann614_n512_610_905 (_rows : Prices q) : ¬ hit614 q → ¬ hit512 q → hit610 q → hit905 q → False :=
  fun h614 h512 h610 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down614 h614)) (down512 h512)) (Strict.weak (up905 h905))) (rowBound158 _rows)) rfl

theorem bann614_n512_395_612 (_rows : Prices q) : ¬ hit614 q → ¬ hit512 q → hit395 q → hit612 q → False :=
  fun h614 h512 h395 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down614 h614)) (down512 h512)) (Strict.weak (up612 h612))) (rowBound12 _rows)) rfl

theorem bann615_627 (_rows : Prices q) : ¬ hit615 q → hit627 q → False :=
  fun h615 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down615 h615)) (rowBound32 _rows)) rfl

theorem bann615_626 (_rows : Prices q) : ¬ hit615 q → hit626 q → False :=
  fun h615 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down615 h615)) (rowBound33 _rows)) rfl

theorem bann615_625 (_rows : Prices q) : ¬ hit615 q → hit625 q → False :=
  fun h615 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down615 h615)) (rowBound34 _rows)) rfl

theorem bann615_621 (_rows : Prices q) : ¬ hit615 q → hit621 q → False :=
  fun h615 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down615 h615)) (rowBound35 _rows)) rfl

theorem bann615_619 (_rows : Prices q) : ¬ hit615 q → hit619 q → False :=
  fun h615 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down615 h615)) (down615 h615)) (down615 h615)) (Strict.weak (up619 h619))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem bann631_466_629 (_rows : Prices q) : ¬ hit631 q → hit466 q → hit629 q → False :=
  fun h631 h466 h629 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down631 h631)) (Strict.weak (up629 h629))) rfl

theorem bann631_n465_181 (_rows : Prices q) : ¬ hit631 q → ¬ hit465 q → hit181 q → False :=
  fun h631 h465 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down631 h631)) (down465 h465)) rfl

theorem bann631_n567_835 (_rows : Prices q) : ¬ hit631 q → ¬ hit567 q → hit835 q → False :=
  fun h631 h567 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down631 h631)) (down567 h567)) rfl

theorem bann633_n567_831 (_rows : Prices q) : ¬ hit633 q → ¬ hit567 q → hit831 q → False :=
  fun h633 h567 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down633 h633)) (down567 h567)) (down567 h567)) rfl

theorem bann633_n567_19 (_rows : Prices q) : ¬ hit633 q → ¬ hit567 q → hit19 q → False :=
  fun h633 h567 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down633 h633)) (down567 h567)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem bann636_567_634 (_rows : Prices q) : ¬ hit636 q → hit567 q → hit634 q → False :=
  fun h636 h567 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down636 h636)) (Strict.weak (up634 h634))) (rowBound158 _rows)) rfl

theorem bann636_466_634 (_rows : Prices q) : ¬ hit636 q → hit466 q → hit634 q → False :=
  fun h636 h466 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down636 h636)) (Strict.weak (up634 h634))) (rowBound28 _rows)) rfl

theorem bann636_n468_466_638 (_rows : Prices q) : ¬ hit636 q → ¬ hit468 q → hit466 q → hit638 q → False :=
  fun h636 h468 h466 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down636 h636)) (down468 h468)) (Strict.weak (up638 h638))) rfl

theorem bann638_468_634 (_rows : Prices q) : ¬ hit638 q → hit468 q → hit634 q → False :=
  fun h638 h468 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down638 h638)) (Strict.weak (up634 h634))) (rowBound28 _rows)) rfl

theorem bann653_111_650 (_rows : Prices q) : ¬ hit653 q → hit111 q → hit650 q → False :=
  fun h653 h111 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down653 h653)) (Strict.weak (up650 h650))) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem bann654_80_615 (_rows : Prices q) : ¬ hit654 q → hit80 q → hit615 q → False :=
  fun h654 h80 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down654 h654)) (Strict.weak (up80 h80))) (Strict.weak (up615 h615))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem bann659_665 (_rows : Prices q) : ¬ hit659 q → hit665 q → False :=
  fun h659 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down659 h659)) (rowBound32 _rows)) rfl

theorem bann659_664 (_rows : Prices q) : ¬ hit659 q → hit664 q → False :=
  fun h659 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down659 h659)) (rowBound33 _rows)) rfl

theorem bann659_663 (_rows : Prices q) : ¬ hit659 q → hit663 q → False :=
  fun h659 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down659 h659)) (rowBound34 _rows)) rfl

theorem bann659_661 (_rows : Prices q) : ¬ hit659 q → hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (rowBound35 _rows)) rfl

theorem bann659_660 (_rows : Prices q) : ¬ hit659 q → hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (down659 h659)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann666_669 (_rows : Prices q) : ¬ hit666 q → hit669 q → False :=
  fun h666 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down666 h666)) (rowBound32 _rows)) rfl

theorem bann666_667 (_rows : Prices q) : ¬ hit666 q → hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (rowBound34 _rows)) rfl

theorem bann680_13_1121 (_rows : Prices q) : ¬ hit680 q → hit13 q → hit1121 q → False :=
  fun h680 h13 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down680 h680)) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem bann680_n567_466_747_892_1045 (_rows : Prices q) : ¬ hit680 q → ¬ hit567 q → hit466 q → hit747 q → hit892 q → hit1045 q → False :=
  fun h680 h567 h466 h747 h892 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down680 h680)) (down567 h567)) (Strict.weak (up466 h466))) (Strict.weak (up747 h747))) (Strict.weak (up892 h892))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann695_529_615_796_929 (_rows : Prices q) : ¬ hit695 q → hit529 q → hit615 q → hit796 q → hit929 q → False :=
  fun h695 h529 h615 h796 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down695 h695)) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann703_376_395_796 (_rows : Prices q) : ¬ hit703 q → hit376 q → hit395 q → hit796 q → False :=
  fun h703 h376 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down703 h703)) (Strict.weak (up376 h376))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann703_111_462_699 (_rows : Prices q) : ¬ hit703 q → hit111 q → hit462 q → hit699 q → False :=
  fun h703 h111 h462 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down703 h703)) (Strict.weak (up462 h462))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem bann703_111_395_462_695 (_rows : Prices q) : ¬ hit703 q → hit111 q → hit395 q → hit462 q → hit695 q → False :=
  fun h703 h111 h395 h462 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down703 h703)) (Strict.weak (up395 h395))) (Strict.weak (up462 h462))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann703_n376_408_529_615_796_929 (_rows : Prices q) : ¬ hit703 q → ¬ hit376 q → hit408 q → hit529 q → hit615 q → hit796 q → hit929 q → False :=
  fun h703 h376 h408 h529 h615 h796 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down703 h703)) (down376 h376)) (down376 h376)) (Strict.weak (up408 h408))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann703_n512_462_796_929_985_1045 (_rows : Prices q) : ¬ hit703 q → ¬ hit512 q → hit462 q → hit796 q → hit929 q → hit985 q → hit1045 q → False :=
  fun h703 h512 h462 h796 h929 h985 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down703 h703)) (down512 h512)) (Strict.weak (up462 h462))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann718_897_1122 (_rows : Prices q) : ¬ hit718 q → hit897 q → hit1122 q → False :=
  fun h718 h897 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down718 h718)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann718_n469_958 (_rows : Prices q) : ¬ hit718 q → ¬ hit469 q → hit958 q → False :=
  fun h718 h469 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down718 h718)) (down469 h469)) rfl

theorem bann718_n567_1045 (_rows : Prices q) : ¬ hit718 q → ¬ hit567 q → hit1045 q → False :=
  fun h718 h567 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down718 h718)) (down567 h567)) rfl

theorem bann734_917_1122 (_rows : Prices q) : ¬ hit734 q → hit917 q → hit1122 q → False :=
  fun h734 h917 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down734 h734)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann734_n512_1045 (_rows : Prices q) : ¬ hit734 q → ¬ hit512 q → hit1045 q → False :=
  fun h734 h512 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down734 h734)) (down512 h512)) rfl

theorem bann743_897_1092 (_rows : Prices q) : ¬ hit743 q → hit897 q → hit1092 q → False :=
  fun h743 h897 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down743 h743)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann744_n567_395_814 (_rows : Prices q) : ¬ hit744 q → ¬ hit567 q → hit395 q → hit814 q → False :=
  fun h744 h567 h395 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down744 h744)) (down567 h567)) (Strict.weak (up814 h814))) rfl

theorem bann747_106_777 (_rows : Prices q) : ¬ hit747 q → hit106 q → hit777 q → False :=
  fun h747 h106 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down747 h747)) (Strict.weak (up777 h777))) (rowBound22 _rows)) rfl

theorem bann747_104_777 (_rows : Prices q) : ¬ hit747 q → hit104 q → hit777 q → False :=
  fun h747 h104 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down747 h747)) (Strict.weak (up777 h777))) (rowBound34 _rows)) rfl

theorem bann747_n567_1092 (_rows : Prices q) : ¬ hit747 q → ¬ hit567 q → hit1092 q → False :=
  fun h747 h567 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down747 h747)) (down567 h567)) rfl

theorem bann747_n567_387_796 (_rows : Prices q) : ¬ hit747 q → ¬ hit567 q → hit387 q → hit796 q → False :=
  fun h747 h567 h387 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down747 h747)) (down567 h567)) (Strict.weak (up796 h796))) rfl

theorem bann748_968_1092 (_rows : Prices q) : ¬ hit748 q → hit968 q → hit1092 q → False :=
  fun h748 h968 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down748 h748)) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) rfl

theorem bann748_957_1092 (_rows : Prices q) : ¬ hit748 q → hit957 q → hit1092 q → False :=
  fun h748 h957 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down748 h748)) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann748_680_1088_1122 (_rows : Prices q) : ¬ hit748 q → hit680 q → hit1088 q → hit1122 q → False :=
  fun h748 h680 h1088 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down748 h748)) (Strict.weak (up1088 h1088))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann748_680_755 (_rows : Prices q) : ¬ hit748 q → hit680 q → hit755 q → False :=
  fun h748 h680 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down748 h748)) (Strict.weak (up755 h755))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann748_615_973_1092 (_rows : Prices q) : ¬ hit748 q → hit615 q → hit973 q → hit1092 q → False :=
  fun h748 h615 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down748 h748)) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann748_615_751 (_rows : Prices q) : ¬ hit748 q → hit615 q → hit751 q → False :=
  fun h748 h615 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down748 h748)) (Strict.weak (up751 h751))) (rowBound15 _rows)) rfl

theorem bann748_111_796_958 (_rows : Prices q) : ¬ hit748 q → hit111 q → hit796 q → hit958 q → False :=
  fun h748 h111 h796 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down748 h748)) (Strict.weak (up796 h796))) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann748_102_615_1092 (_rows : Prices q) : ¬ hit748 q → hit102 q → hit615 q → hit1092 q → False :=
  fun h748 h102 h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down748 h748)) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann748_22_814 (_rows : Prices q) : ¬ hit748 q → hit22 q → hit814 q → False :=
  fun h748 h22 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down748 h748)) (Strict.weak (up22 h22))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann748_14_1121 (_rows : Prices q) : ¬ hit748 q → hit14 q → hit1121 q → False :=
  fun h748 h14 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down748 h748)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann748_n395_680_1088 (_rows : Prices q) : ¬ hit748 q → ¬ hit395 q → hit680 q → hit1088 q → False :=
  fun h748 h395 h680 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down748 h748)) (down395 h395)) (Strict.weak (up1088 h1088))) rfl

theorem bann748_n469_890_979_1092 (_rows : Prices q) : ¬ hit748 q → ¬ hit469 q → hit890 q → hit979 q → hit1092 q → False :=
  fun h748 h469 h890 h979 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down748 h748)) (down469 h469)) (Strict.weak (up979 h979))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann750_n592_408_615_797 (_rows : Prices q) : ¬ hit750 q → ¬ hit592 q → hit408 q → hit615 q → hit797 q → False :=
  fun h750 h592 h408 h615 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down750 h750)) (down592 h592)) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann758_n270_890 (_rows : Prices q) : ¬ hit758 q → ¬ hit270 q → hit890 q → False :=
  fun h758 h270 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down758 h758)) (down270 h270)) (down270 h270)) rfl

theorem bann758_n512_1092 (_rows : Prices q) : ¬ hit758 q → ¬ hit512 q → hit1092 q → False :=
  fun h758 h512 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down758 h758)) (down512 h512)) rfl

theorem bann771_971_1121 (_rows : Prices q) : ¬ hit771 q → hit971 q → hit1121 q → False :=
  fun h771 h971 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down771 h771)) (down771 h771)) (Strict.weak (up1121 h1121))) rfl

theorem bann771_969_1092 (_rows : Prices q) : ¬ hit771 q → hit969 q → hit1092 q → False :=
  fun h771 h969 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down771 h771)) (down771 h771)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem bann771_968 (_rows : Prices q) : ¬ hit771 q → hit968 q → False :=
  fun h771 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down771 h771)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann771_967_1092 (_rows : Prices q) : ¬ hit771 q → hit967 q → hit1092 q → False :=
  fun h771 h967 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down771 h771)) (down771 h771)) (Strict.weak (up1092 h1092))) rfl

theorem bann771_959_1092 (_rows : Prices q) : ¬ hit771 q → hit959 q → hit1092 q → False :=
  fun h771 h959 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down771 h771)) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) rfl

theorem bann771_958_1121 (_rows : Prices q) : ¬ hit771 q → hit958 q → hit1121 q → False :=
  fun h771 h958 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down771 h771)) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann771_790_890 (_rows : Prices q) : ¬ hit771 q → hit790 q → hit890 q → False :=
  fun h771 h790 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down771 h771)) (Strict.weak (up890 h890))) (rowBound18 _rows)) rfl

theorem bann771_788 (_rows : Prices q) : ¬ hit771 q → hit788 q → False :=
  fun h771 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down771 h771)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann771_779 (_rows : Prices q) : ¬ hit771 q → hit779 q → False :=
  fun h771 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down771 h771)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann771_777_1078 (_rows : Prices q) : ¬ hit771 q → hit777 q → hit1078 q → False :=
  fun h771 h777 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down771 h771)) (down771 h771)) (Strict.weak (up1078 h1078))) (rowBound143 _rows)) rfl

theorem bann771_468_797_897 (_rows : Prices q) : ¬ hit771 q → hit468 q → hit797 q → hit897 q → False :=
  fun h771 h468 h797 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down771 h771)) (Strict.weak (up797 h797))) (Strict.weak (up897 h897))) (rowBound28 _rows)) rfl

theorem bann771_453_777 (_rows : Prices q) : ¬ hit771 q → hit453 q → hit777 q → False :=
  fun h771 h453 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down771 h771)) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann771_395_796_960 (_rows : Prices q) : ¬ hit771 q → hit395 q → hit796 q → hit960 q → False :=
  fun h771 h395 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down771 h771)) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (rowBound158 _rows)) rfl

theorem bann771_394_777 (_rows : Prices q) : ¬ hit771 q → hit394 q → hit777 q → False :=
  fun h771 h394 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down771 h771)) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann771_387_777 (_rows : Prices q) : ¬ hit771 q → hit387 q → hit777 q → False :=
  fun h771 h387 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down771 h771)) (Strict.weak (up777 h777))) (rowBound143 _rows)) rfl

theorem bann771_216_615 (_rows : Prices q) : ¬ hit771 q → hit216 q → hit615 q → False :=
  fun h771 h216 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down771 h771)) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem bann771_189_615 (_rows : Prices q) : ¬ hit771 q → hit189 q → hit615 q → False :=
  fun h771 h189 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down771 h771)) (Strict.weak (up615 h615))) (rowBound32 _rows)) rfl

theorem bann771_186_633 (_rows : Prices q) : ¬ hit771 q → hit186 q → hit633 q → False :=
  fun h771 h186 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down771 h771)) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann771_94_965_1092 (_rows : Prices q) : ¬ hit771 q → hit94 q → hit965 q → hit1092 q → False :=
  fun h771 h94 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down771 h771)) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem bann771_n17_1003 (_rows : Prices q) : ¬ hit771 q → ¬ hit17 q → hit1003 q → False :=
  fun h771 h17 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down771 h771)) (down17 h17)) (rowBound158 _rows)) rfl

theorem bann771_n104_395_796 (_rows : Prices q) : ¬ hit771 q → ¬ hit104 q → hit395 q → hit796 q → False :=
  fun h771 h104 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down771 h771)) (down104 h104)) (Strict.weak (up796 h796))) (rowBound158 _rows)) rfl

theorem bann771_n453_468_680_1088 (_rows : Prices q) : ¬ hit771 q → ¬ hit453 q → hit468 q → hit680 q → hit1088 q → False :=
  fun h771 h453 h468 h680 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down771 h771)) (down453 h453)) (down453 h453)) (Strict.weak (up468 h468))) (Strict.weak (up680 h680))) (Strict.weak (up1088 h1088))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann771_n465_422_468_777 (_rows : Prices q) : ¬ hit771 q → ¬ hit465 q → hit422 q → hit468 q → hit777 q → False :=
  fun h771 h465 h422 h468 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down771 h771)) (down771 h771)) (down771 h771)) (down465 h465)) (Strict.weak (up468 h468))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann771_n465_417_468_777 (_rows : Prices q) : ¬ hit771 q → ¬ hit465 q → hit417 q → hit468 q → hit777 q → False :=
  fun h771 h465 h417 h468 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down771 h771)) (down771 h771)) (down771 h771)) (down771 h771)) (down465 h465)) (Strict.weak (up468 h468))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann771_n592_1092 (_rows : Prices q) : ¬ hit771 q → ¬ hit592 q → hit1092 q → False :=
  fun h771 h592 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down771 h771)) (down771 h771)) (down592 h592)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann771_n599_1121 (_rows : Prices q) : ¬ hit771 q → ¬ hit599 q → hit1121 q → False :=
  fun h771 h599 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down771 h771)) (down771 h771)) (down599 h599)) rfl

theorem bann772_1092_1122 (_rows : Prices q) : ¬ hit772 q → hit1092 q → hit1122 q → False :=
  fun h772 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down772 h772)) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound158 _rows)) rfl

theorem bann772_958_1121 (_rows : Prices q) : ¬ hit772 q → hit958 q → hit1121 q → False :=
  fun h772 h958 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down772 h772)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann772_796 (_rows : Prices q) : ¬ hit772 q → hit796 q → False :=
  fun h772 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down772 h772)) (rowBound24 _rows)) rfl

theorem bann772_771_1121 (_rows : Prices q) : ¬ hit772 q → hit771 q → hit1121 q → False :=
  fun h772 h771 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down772 h772)) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann772_659_791 (_rows : Prices q) : ¬ hit772 q → hit659 q → hit791 q → False :=
  fun h772 h659 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down772 h772)) (down772 h772)) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound0 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann772_94_797 (_rows : Prices q) : ¬ hit772 q → hit94 q → hit797 q → False :=
  fun h772 h94 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down772 h772)) (Strict.weak (up797 h797))) (rowBound34 _rows)) rfl

theorem bann772_n104_1092 (_rows : Prices q) : ¬ hit772 q → ¬ hit104 q → hit1092 q → False :=
  fun h772 h104 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down772 h772)) (down104 h104)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann772_n567_1121 (_rows : Prices q) : ¬ hit772 q → ¬ hit567 q → hit1121 q → False :=
  fun h772 h567 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down772 h772)) (down567 h567)) rfl

theorem bann773_1122 (_rows : Prices q) : ¬ hit773 q → hit1122 q → False :=
  fun h773 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down773 h773)) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann773_797 (_rows : Prices q) : ¬ hit773 q → hit797 q → False :=
  fun h773 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down773 h773)) (rowBound24 _rows)) rfl

theorem bann773_776 (_rows : Prices q) : ¬ hit773 q → hit776 q → False :=
  fun h773 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann773_774 (_rows : Prices q) : ¬ hit773 q → hit774 q → False :=
  fun h773 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down773 h773)) (rowBound143 _rows)) rfl

theorem bann773_772 (_rows : Prices q) : ¬ hit773 q → hit772 q → False :=
  fun h773 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound12 _rows)) rfl

theorem bann773_771 (_rows : Prices q) : ¬ hit773 q → hit771 q → False :=
  fun h773 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down773 h773)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann774_796 (_rows : Prices q) : ¬ hit774 q → hit796 q → False :=
  fun h774 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down774 h774)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem bann774_772 (_rows : Prices q) : ¬ hit774 q → hit772 q → False :=
  fun h774 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down774 h774)) (rowBound15 _rows)) rfl

theorem bann774_n395_1092 (_rows : Prices q) : ¬ hit774 q → ¬ hit395 q → hit1092 q → False :=
  fun h774 h395 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down774 h774)) (down395 h395)) (rowBound24 _rows)) rfl

theorem bann774_n567_1121 (_rows : Prices q) : ¬ hit774 q → ¬ hit567 q → hit1121 q → False :=
  fun h774 h567 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down774 h774)) (down567 h567)) (rowBound15 _rows)) rfl

theorem bann775_777 (_rows : Prices q) : ¬ hit775 q → hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down775 h775)) (rowBound143 _rows)) rfl

theorem bann775_n567_1122 (_rows : Prices q) : ¬ hit775 q → ¬ hit567 q → hit1122 q → False :=
  fun h775 h567 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down775 h775)) (down567 h567)) rfl

theorem bann777_796_958 (_rows : Prices q) : ¬ hit777 q → hit796 q → hit958 q → False :=
  fun h777 h796 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down777 h777)) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann777_748 (_rows : Prices q) : ¬ hit777 q → hit748 q → False :=
  fun h777 h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down777 h777)) (rowBound12 _rows)) rfl

theorem bann777_111_796_960 (_rows : Prices q) : ¬ hit777 q → hit111 q → hit796 q → hit960 q → False :=
  fun h777 h111 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down777 h777)) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (rowBound15 _rows)) rfl

theorem bann777_n567_1125 (_rows : Prices q) : ¬ hit777 q → ¬ hit567 q → hit1125 q → False :=
  fun h777 h567 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down777 h777)) (down567 h567)) rfl

theorem bann778_1081_1122 (_rows : Prices q) : ¬ hit778 q → hit1081 q → hit1122 q → False :=
  fun h778 h1081 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down778 h778)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann778_784_838 (_rows : Prices q) : ¬ hit778 q → hit784 q → hit838 q → False :=
  fun h778 h784 h838 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down778 h778)) (Strict.weak (up838 h838))) rfl

theorem bann778_749 (_rows : Prices q) : ¬ hit778 q → hit749 q → False :=
  fun h778 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down778 h778)) (rowBound12 _rows)) rfl

theorem bann778_748 (_rows : Prices q) : ¬ hit778 q → hit748 q → False :=
  fun h778 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down778 h778)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann778_n469_790_892 (_rows : Prices q) : ¬ hit778 q → ¬ hit469 q → hit790 q → hit892 q → False :=
  fun h778 h469 h790 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down778 h778)) (down469 h469)) (Strict.weak (up892 h892))) rfl

theorem bann784_975_1092 (_rows : Prices q) : ¬ hit784 q → hit975 q → hit1092 q → False :=
  fun h784 h975 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down784 h784)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann784_786 (_rows : Prices q) : ¬ hit784 q → hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down784 h784)) (rowBound142 _rows)) rfl

theorem bann784_755 (_rows : Prices q) : ¬ hit784 q → hit755 q → False :=
  fun h784 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down784 h784)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem bann784_751 (_rows : Prices q) : ¬ hit784 q → hit751 q → False :=
  fun h784 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down784 h784)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem bann784_408_796_967 (_rows : Prices q) : ¬ hit784 q → hit408 q → hit796 q → hit967 q → False :=
  fun h784 h408 h796 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down784 h784)) (Strict.weak (up796 h796))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann784_408_615_778 (_rows : Prices q) : ¬ hit784 q → hit408 q → hit615 q → hit778 q → False :=
  fun h784 h408 h615 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down784 h784)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann784_408_615_775 (_rows : Prices q) : ¬ hit784 q → hit408 q → hit615 q → hit775 q → False :=
  fun h784 h408 h615 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down784 h784)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann784_408_461_615_748 (_rows : Prices q) : ¬ hit784 q → hit408 q → hit461 q → hit615 q → hit748 q → False :=
  fun h784 h408 h461 h615 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down784 h784)) (down784 h784)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up461 h461))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann784_395_771_779 (_rows : Prices q) : ¬ hit784 q → hit395 q → hit771 q → hit779 q → False :=
  fun h784 h395 h771 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down784 h784)) (Strict.weak (up771 h771))) (Strict.weak (up779 h779))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann784_395_408_796_923_960 (_rows : Prices q) : ¬ hit784 q → hit395 q → hit408 q → hit796 q → hit923 q → hit960 q → False :=
  fun h784 h395 h408 h796 h923 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down784 h784)) (down784 h784)) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up923 h923))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann784_n387_1085 (_rows : Prices q) : ¬ hit784 q → ¬ hit387 q → hit1085 q → False :=
  fun h784 h387 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down784 h784)) (down387 h387)) rfl

theorem bann784_n592_461_796 (_rows : Prices q) : ¬ hit784 q → ¬ hit592 q → hit461 q → hit796 q → False :=
  fun h784 h592 h461 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down784 h784)) (down592 h592)) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann784_n748_422_638_1122 (_rows : Prices q) : ¬ hit784 q → ¬ hit748 q → hit422 q → hit638 q → hit1122 q → False :=
  fun h784 h748 h422 h638 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down784 h784)) (down748 h748)) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann796_1092_1122 (_rows : Prices q) : ¬ hit796 q → hit1092 q → hit1122 q → False :=
  fun h796 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down796 h796)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann796_799 (_rows : Prices q) : ¬ hit796 q → hit799 q → False :=
  fun h796 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down796 h796)) (rowBound142 _rows)) rfl

theorem bann796_154_777 (_rows : Prices q) : ¬ hit796 q → hit154 q → hit777 q → False :=
  fun h796 h154 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down796 h796)) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann796_149_777 (_rows : Prices q) : ¬ hit796 q → hit149 q → hit777 q → False :=
  fun h796 h149 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down796 h796)) (Strict.weak (up777 h777))) (rowBound33 _rows)) rfl

theorem bann796_94_1092_1123 (_rows : Prices q) : ¬ hit796 q → hit94 q → hit1092 q → hit1123 q → False :=
  fun h796 h94 h1092 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down796 h796)) (Strict.weak (up1092 h1092))) (Strict.weak (up1123 h1123))) (rowBound143 _rows)) rfl

theorem bann796_n387_1092 (_rows : Prices q) : ¬ hit796 q → ¬ hit387 q → hit1092 q → False :=
  fun h796 h387 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down796 h796)) (down387 h387)) rfl

theorem bann797_1122 (_rows : Prices q) : ¬ hit797 q → hit1122 q → False :=
  fun h797 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down797 h797)) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann797_1121_1167 (_rows : Prices q) : ¬ hit797 q → hit1121 q → hit1167 q → False :=
  fun h797 h1121 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down797 h797)) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) rfl

theorem bann797_1112 (_rows : Prices q) : ¬ hit797 q → hit1112 q → False :=
  fun h797 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down797 h797)) (Strict.weak (up1112 h1112))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann797_800 (_rows : Prices q) : ¬ hit797 q → hit800 q → False :=
  fun h797 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down797 h797)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann797_798 (_rows : Prices q) : ¬ hit797 q → hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down797 h797)) (rowBound143 _rows)) rfl

theorem bann797_796 (_rows : Prices q) : ¬ hit797 q → hit796 q → False :=
  fun h797 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down797 h797)) (rowBound12 _rows)) rfl

theorem bann797_154_774 (_rows : Prices q) : ¬ hit797 q → hit154 q → hit774 q → False :=
  fun h797 h154 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down797 h797)) (Strict.weak (up774 h774))) (rowBound32 _rows)) rfl

theorem bann797_n138_178_1092 (_rows : Prices q) : ¬ hit797 q → ¬ hit138 q → hit178 q → hit1092 q → False :=
  fun h797 h138 h178 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down797 h797)) (down138 h138)) (Strict.weak (up178 h178))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann797_n387_1121 (_rows : Prices q) : ¬ hit797 q → ¬ hit387 q → hit1121 q → False :=
  fun h797 h387 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down797 h797)) (down387 h387)) rfl

theorem bann797_n395_1092 (_rows : Prices q) : ¬ hit797 q → ¬ hit395 q → hit1092 q → False :=
  fun h797 h395 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down797 h797)) (down395 h395)) (rowBound143 _rows)) rfl

theorem bann798_796 (_rows : Prices q) : ¬ hit798 q → hit796 q → False :=
  fun h798 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound15 _rows)) rfl

theorem bann808_1022_1121 (_rows : Prices q) : ¬ hit808 q → hit1022 q → hit1121 q → False :=
  fun h808 h1022 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down808 h808)) (down808 h808)) (Strict.weak (up1121 h1121))) rfl

theorem bann808_1019 (_rows : Prices q) : ¬ hit808 q → hit1019 q → False :=
  fun h808 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down808 h808)) (rowBound142 _rows)) rfl

theorem bann808_567_797_873 (_rows : Prices q) : ¬ hit808 q → hit567 q → hit797 q → hit873 q → False :=
  fun h808 h567 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down808 h808)) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (rowBound158 _rows)) rfl

theorem bann808_154_659_1119 (_rows : Prices q) : ¬ hit808 q → hit154 q → hit659 q → hit1119 q → False :=
  fun h808 h154 h659 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down808 h808)) (Strict.weak (up659 h659))) (Strict.weak (up1119 h1119))) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem bann808_94_1018_1092 (_rows : Prices q) : ¬ hit808 q → hit94 q → hit1018 q → hit1092 q → False :=
  fun h808 h94 h1018 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down808 h808)) (Strict.weak (up1018 h1018))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann808_n438_1092 (_rows : Prices q) : ¬ hit808 q → ¬ hit438 q → hit1092 q → False :=
  fun h808 h438 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down808 h808)) (down808 h808)) (down438 h438)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann809_810 (_rows : Prices q) : ¬ hit809 q → hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down809 h809)) (rowBound143 _rows)) rfl

theorem bann809_797 (_rows : Prices q) : ¬ hit809 q → hit797 q → False :=
  fun h809 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down809 h809)) (rowBound21 _rows)) rfl

theorem bann809_n512_1092 (_rows : Prices q) : ¬ hit809 q → ¬ hit512 q → hit1092 q → False :=
  fun h809 h512 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down809 h809)) (down512 h512)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann813_1046 (_rows : Prices q) : ¬ hit813 q → hit1046 q → False :=
  fun h813 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down813 h813)) (rowBound142 _rows)) rfl

theorem bann813_1045_1121 (_rows : Prices q) : ¬ hit813 q → hit1045 q → hit1121 q → False :=
  fun h813 h1045 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down813 h813)) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann813_796_1049 (_rows : Prices q) : ¬ hit813 q → hit796 q → hit1049 q → False :=
  fun h813 h796 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down813 h813)) (down813 h813)) (Strict.weak (up1049 h1049))) (rowBound1 _rows)) rfl

theorem bann813_567_718_1092 (_rows : Prices q) : ¬ hit813 q → hit567 q → hit718 q → hit1092 q → False :=
  fun h813 h567 h718 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down813 h813)) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann813_466_797_897 (_rows : Prices q) : ¬ hit813 q → hit466 q → hit797 q → hit897 q → False :=
  fun h813 h466 h797 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down813 h813)) (Strict.weak (up797 h797))) (Strict.weak (up897 h897))) (rowBound28 _rows)) rfl

theorem bann813_466_718_1121 (_rows : Prices q) : ¬ hit813 q → hit466 q → hit718 q → hit1121 q → False :=
  fun h813 h466 h718 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down813 h813)) (Strict.weak (up718 h718))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) rfl

theorem bann813_n107_94_1092 (_rows : Prices q) : ¬ hit813 q → ¬ hit107 q → hit94 q → hit1092 q → False :=
  fun h813 h107 h94 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down813 h813)) (down107 h107)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem bann814_1092_1122 (_rows : Prices q) : ¬ hit814 q → hit1092 q → hit1122 q → False :=
  fun h814 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down814 h814)) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound158 _rows)) rfl

theorem bann814_1045_1092 (_rows : Prices q) : ¬ hit814 q → hit1045 q → hit1092 q → False :=
  fun h814 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down814 h814)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann814_796 (_rows : Prices q) : ¬ hit814 q → hit796 q → False :=
  fun h814 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down814 h814)) (rowBound18 _rows)) rfl

theorem bann814_94_797 (_rows : Prices q) : ¬ hit814 q → hit94 q → hit797 q → False :=
  fun h814 h94 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down814 h814)) (Strict.weak (up797 h797))) (rowBound32 _rows)) rfl

theorem bann814_n469_1121 (_rows : Prices q) : ¬ hit814 q → ¬ hit469 q → hit1121 q → False :=
  fun h814 h469 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down814 h814)) (down469 h469)) rfl

theorem bann815_816 (_rows : Prices q) : ¬ hit815 q → hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down815 h815)) (rowBound143 _rows)) rfl

theorem bann816_n270_813 (_rows : Prices q) : ¬ hit816 q → ¬ hit270 q → hit813 q → False :=
  fun h816 h270 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down816 h816)) (down270 h270)) (rowBound15 _rows)) rfl

theorem bann822_824 (_rows : Prices q) : ¬ hit822 q → hit824 q → False :=
  fun h822 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann822_823 (_rows : Prices q) : ¬ hit822 q → hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound143 _rows)) rfl

theorem bann822_821 (_rows : Prices q) : ¬ hit822 q → hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann828_n567_n468_831 (_rows : Prices q) : ¬ hit828 q → ¬ hit567 q → ¬ hit468 q → hit831 q → False :=
  fun h828 h567 h468 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down828 h828)) (down567 h567)) (down468 h468)) rfl

theorem bann831_613 (_rows : Prices q) : ¬ hit831 q → hit613 q → False :=
  fun h831 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down831 h831)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann835_408_827 (_rows : Prices q) : ¬ hit835 q → hit408 q → hit827 q → False :=
  fun h835 h408 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down835 h835)) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann836_845_1078 (_rows : Prices q) : ¬ hit836 q → hit845 q → hit1078 q → False :=
  fun h836 h845 h1078 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down836 h836)) (Strict.weak (up1078 h1078))) rfl

theorem bann836_835 (_rows : Prices q) : ¬ hit836 q → hit835 q → False :=
  fun h836 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem bann836_567_615 (_rows : Prices q) : ¬ hit836 q → hit567 q → hit615 q → False :=
  fun h836 h567 h615 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down836 h836)) (Strict.weak (up615 h615))) rfl

theorem bann836_468_784_845_892_1088 (_rows : Prices q) : ¬ hit836 q → hit468 q → hit784 q → hit845 q → hit892 q → hit1088 q → False :=
  fun h836 h468 h784 h845 h892 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down836 h836)) (down836 h836)) (down836 h836)) (Strict.weak (up784 h784))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up892 h892))) (Strict.weak (up1088 h1088))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann836_408_615_796_845_971 (_rows : Prices q) : ¬ hit836 q → hit408 q → hit615 q → hit796 q → hit845 q → hit971 q → False :=
  fun h836 h408 h615 h796 h845 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down836 h836)) (down836 h836)) (down836 h836)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up971 h971))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann842_567_615 (_rows : Prices q) : ¬ hit842 q → hit567 q → hit615 q → False :=
  fun h842 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down842 h842)) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound158 _rows)) rfl

theorem bann842_n512_408_839 (_rows : Prices q) : ¬ hit842 q → ¬ hit512 q → hit408 q → hit839 q → False :=
  fun h842 h512 h408 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down842 h842)) (down842 h842)) (down512 h512)) (down512 h512)) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann845_847 (_rows : Prices q) : ¬ hit845 q → hit847 q → False :=
  fun h845 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down845 h845)) (rowBound143 _rows)) rfl

theorem bann848_567_615_1092 (_rows : Prices q) : ¬ hit848 q → hit567 q → hit615 q → hit1092 q → False :=
  fun h848 h567 h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down848 h848)) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann848_n784_960_1092 (_rows : Prices q) : ¬ hit848 q → ¬ hit784 q → hit960 q → hit1092 q → False :=
  fun h848 h784 h960 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down848 h848)) (down784 h784)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann853_408_848 (_rows : Prices q) : ¬ hit853 q → hit408 q → hit848 q → False :=
  fun h853 h408 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down853 h853)) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann853_408_615_796_852 (_rows : Prices q) : ¬ hit853 q → hit408 q → hit615 q → hit796 q → hit852 q → False :=
  fun h853 h408 h615 h796 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down853 h853)) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann853_408_615_651_796_1045 (_rows : Prices q) : ¬ hit853 q → hit408 q → hit615 q → hit651 q → hit796 q → hit1045 q → False :=
  fun h853 h408 h615 h651 h796 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down853 h853)) (down853 h853)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up796 h796))) (Strict.weak (up1045 h1045))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann853_408_615_650_796_929 (_rows : Prices q) : ¬ hit853 q → hit408 q → hit615 q → hit650 q → hit796 q → hit929 q → False :=
  fun h853 h408 h615 h650 h796 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down853 h853)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up650 h650))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann853_408_615_649 (_rows : Prices q) : ¬ hit853 q → hit408 q → hit615 q → hit649 q → False :=
  fun h853 h408 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down853 h853)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann853_408_615_647 (_rows : Prices q) : ¬ hit853 q → hit408 q → hit615 q → hit647 q → False :=
  fun h853 h408 h615 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down853 h853)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann863_653_958 (_rows : Prices q) : ¬ hit863 q → hit653 q → hit958 q → False :=
  fun h863 h653 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down863 h863)) (Strict.weak (up958 h958))) (rowBound15 _rows)) rfl

theorem bann863_580_615_1121 (_rows : Prices q) : ¬ hit863 q → hit580 q → hit615 q → hit1121 q → False :=
  fun h863 h580 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down863 h863)) (down863 h863)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann863_574_615_796 (_rows : Prices q) : ¬ hit863 q → hit574 q → hit615 q → hit796 q → False :=
  fun h863 h574 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down863 h863)) (down863 h863)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann863_466_615_1092 (_rows : Prices q) : ¬ hit863 q → hit466 q → hit615 q → hit1092 q → False :=
  fun h863 h466 h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down863 h863)) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann863_408_592_615_796 (_rows : Prices q) : ¬ hit863 q → hit408 q → hit592 q → hit615 q → hit796 q → False :=
  fun h863 h408 h592 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down863 h863)) (down863 h863)) (Strict.weak (up592 h592))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann863_n111_104_615 (_rows : Prices q) : ¬ hit863 q → ¬ hit111 q → hit104 q → hit615 q → False :=
  fun h863 h111 h104 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down863 h863)) (down111 h111)) (Strict.weak (up615 h615))) (rowBound15 _rows)) rfl

theorem bann867_408_615_864 (_rows : Prices q) : ¬ hit867 q → hit408 q → hit615 q → hit864 q → False :=
  fun h867 h408 h615 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down867 h867)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann867_408_615_863 (_rows : Prices q) : ¬ hit867 q → hit408 q → hit615 q → hit863 q → False :=
  fun h867 h408 h615 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down867 h867)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann867_395_869 (_rows : Prices q) : ¬ hit867 q → hit395 q → hit869 q → False :=
  fun h867 h395 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down867 h867)) (Strict.weak (up869 h869))) (rowBound15 _rows)) rfl

theorem bann867_395_796_865_929 (_rows : Prices q) : ¬ hit867 q → hit395 q → hit796 q → hit865 q → hit929 q → False :=
  fun h867 h395 h796 h865 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down867 h867)) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up865 h865))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann867_n469_408_615_866 (_rows : Prices q) : ¬ hit867 q → ¬ hit469 q → hit408 q → hit615 q → hit866 q → False :=
  fun h867 h469 h408 h615 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down867 h867)) (down469 h469)) (Strict.weak (up615 h615))) (Strict.weak (up866 h866))) (rowBound28 _rows)) rfl

theorem bann867_n469_395_866 (_rows : Prices q) : ¬ hit867 q → ¬ hit469 q → hit395 q → hit866 q → False :=
  fun h867 h469 h395 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down867 h867)) (down469 h469)) (Strict.weak (up866 h866))) (rowBound15 _rows)) rfl

theorem bann873_897_1026_1122 (_rows : Prices q) : ¬ hit873 q → hit897 q → hit1026 q → hit1122 q → False :=
  fun h873 h897 h1026 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down873 h873)) (Strict.weak (up1026 h1026))) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann873_890 (_rows : Prices q) : ¬ hit873 q → hit890 q → False :=
  fun h873 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down873 h873)) (rowBound24 _rows)) rfl

theorem bann873_885 (_rows : Prices q) : ¬ hit873 q → hit885 q → False :=
  fun h873 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down873 h873)) (rowBound32 _rows)) rfl

theorem bann873_883 (_rows : Prices q) : ¬ hit873 q → hit883 q → False :=
  fun h873 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down873 h873)) (down873 h873)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann873_882 (_rows : Prices q) : ¬ hit873 q → hit882 q → False :=
  fun h873 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down873 h873)) (down873 h873)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann873_875 (_rows : Prices q) : ¬ hit873 q → hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down873 h873)) (rowBound35 _rows)) rfl

theorem bann873_567_877 (_rows : Prices q) : ¬ hit873 q → hit567 q → hit877 q → False :=
  fun h873 h567 h877 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down873 h873)) (Strict.weak (up877 h877))) rfl

theorem bann873_512_876 (_rows : Prices q) : ¬ hit873 q → hit512 q → hit876 q → False :=
  fun h873 h512 h876 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down873 h873)) (Strict.weak (up876 h876))) rfl

theorem bann873_469_659 (_rows : Prices q) : ¬ hit873 q → hit469 q → hit659 q → False :=
  fun h873 h469 h659 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down873 h873)) (Strict.weak (up659 h659))) rfl

theorem bann873_94_1018 (_rows : Prices q) : ¬ hit873 q → hit94 q → hit1018 q → False :=
  fun h873 h94 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down873 h873)) (Strict.weak (up1018 h1018))) (rowBound34 _rows)) rfl

theorem bann873_19 (_rows : Prices q) : ¬ hit873 q → hit19 q → False :=
  fun h873 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down873 h873)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann873_n567_512_1018 (_rows : Prices q) : ¬ hit873 q → ¬ hit567 q → hit512 q → hit1018 q → False :=
  fun h873 h567 h512 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down873 h873)) (down567 h567)) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann873_n591_567 (_rows : Prices q) : ¬ hit873 q → ¬ hit591 q → hit567 q → False :=
  fun h873 h591 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down873 h873)) (down591 h591)) rfl

theorem bann874_n567_890 (_rows : Prices q) : ¬ hit874 q → ¬ hit567 q → hit890 q → False :=
  fun h874 h567 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down874 h874)) (down567 h567)) (rowBound15 _rows)) rfl

theorem bann876_1018_1092 (_rows : Prices q) : ¬ hit876 q → hit1018 q → hit1092 q → False :=
  fun h876 h1018 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down876 h876)) (Strict.weak (up1018 h1018))) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann876_693_1018 (_rows : Prices q) : ¬ hit876 q → hit693 q → hit1018 q → False :=
  fun h876 h693 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down876 h876)) (Strict.weak (up1018 h1018))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann876_466_797_873 (_rows : Prices q) : ¬ hit876 q → hit466 q → hit797 q → hit873 q → False :=
  fun h876 h466 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down876 h876)) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann876_94_1022 (_rows : Prices q) : ¬ hit876 q → hit94 q → hit1022 q → False :=
  fun h876 h94 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down876 h876)) (Strict.weak (up1022 h1022))) (rowBound34 _rows)) rfl

theorem bann876_94_246_941_1092 (_rows : Prices q) : ¬ hit876 q → hit94 q → hit246 q → hit941 q → hit1092 q → False :=
  fun _h876 h94 h246 h941 _h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up246 h246))) (Strict.weak (up941 h941))) (rowBound34 _rows)) rfl

theorem bann876_n512_873 (_rows : Prices q) : ¬ hit876 q → ¬ hit512 q → hit873 q → False :=
  fun h876 h512 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down876 h876)) (down512 h512)) rfl

theorem bann876_n567_1018 (_rows : Prices q) : ¬ hit876 q → ¬ hit567 q → hit1018 q → False :=
  fun h876 h567 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down876 h876)) (down567 h567)) (Strict.weak (up1018 h1018))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann876_n567_395_1022 (_rows : Prices q) : ¬ hit876 q → ¬ hit567 q → hit395 q → hit1022 q → False :=
  fun h876 h567 h395 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down876 h876)) (down567 h567)) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) rfl

theorem bann876_n567_387_1022 (_rows : Prices q) : ¬ hit876 q → ¬ hit567 q → hit387 q → hit1022 q → False :=
  fun h876 h567 h387 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down876 h876)) (down567 h567)) (Strict.weak (up1022 h1022))) rfl

theorem bann890_408_434_615_796_929 (_rows : Prices q) : ¬ hit890 q → hit408 q → hit434 q → hit615 q → hit796 q → hit929 q → False :=
  fun h890 h408 h434 h615 h796 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down890 h890)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann890_13_1121 (_rows : Prices q) : ¬ hit890 q → hit13 q → hit1121 q → False :=
  fun h890 h13 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down890 h890)) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann891_890 (_rows : Prices q) : ¬ hit891 q → hit890 q → False :=
  fun h891 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound15 _rows)) rfl

theorem bann892_890 (_rows : Prices q) : ¬ hit892 q → hit890 q → False :=
  fun h892 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down892 h892)) (rowBound28 _rows)) rfl

theorem bann897_905 (_rows : Prices q) : ¬ hit897 q → hit905 q → False :=
  fun h897 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down897 h897)) (rowBound24 _rows)) rfl

theorem bann897_904 (_rows : Prices q) : ¬ hit897 q → hit904 q → False :=
  fun h897 h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down897 h897)) (rowBound33 _rows)) rfl

theorem bann897_903 (_rows : Prices q) : ¬ hit897 q → hit903 q → False :=
  fun h897 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down897 h897)) (down897 h897)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann897_902 (_rows : Prices q) : ¬ hit897 q → hit902 q → False :=
  fun h897 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down897 h897)) (down897 h897)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann897_900 (_rows : Prices q) : ¬ hit897 q → hit900 q → False :=
  fun h897 h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down897 h897)) (rowBound37 _rows)) rfl

theorem bann897_898 (_rows : Prices q) : ¬ hit897 q → hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down897 h897)) (rowBound35 _rows)) rfl

theorem bann897_890_901 (_rows : Prices q) : ¬ hit897 q → hit890 q → hit901 q → False :=
  fun h897 h890 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down897 h897)) (Strict.weak (up901 h901))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann897_871 (_rows : Prices q) : ¬ hit897 q → hit871 q → False :=
  fun h897 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down897 h897)) (rowBound15 _rows)) rfl

theorem bann897_686 (_rows : Prices q) : ¬ hit897 q → hit686 q → False :=
  fun h897 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down897 h897)) (rowBound1 _rows)) rfl

theorem bann897_512_659 (_rows : Prices q) : ¬ hit897 q → hit512 q → hit659 q → False :=
  fun h897 h512 h659 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down897 h897)) (Strict.weak (up659 h659))) rfl

theorem bann897_469_899 (_rows : Prices q) : ¬ hit897 q → hit469 q → hit899 q → False :=
  fun h897 h469 h899 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down897 h897)) (Strict.weak (up899 h899))) rfl

theorem bann897_395_1047 (_rows : Prices q) : ¬ hit897 q → hit395 q → hit1047 q → False :=
  fun h897 h395 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down897 h897)) (Strict.weak (up1047 h1047))) (rowBound24 _rows)) rfl

theorem bann897_395_718 (_rows : Prices q) : ¬ hit897 q → hit395 q → hit718 q → False :=
  fun h897 h395 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down897 h897)) (Strict.weak (up718 h718))) (rowBound15 _rows)) rfl

theorem bann897_270_718 (_rows : Prices q) : ¬ hit897 q → hit270 q → hit718 q → False :=
  fun h897 h270 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down897 h897)) (Strict.weak (up718 h718))) (rowBound142 _rows)) rfl

theorem bann897_94_1045 (_rows : Prices q) : ¬ hit897 q → hit94 q → hit1045 q → False :=
  fun h897 h94 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down897 h897)) (Strict.weak (up1045 h1045))) (rowBound34 _rows)) rfl

theorem bann897_94_970 (_rows : Prices q) : ¬ hit897 q → hit94 q → hit970 q → False :=
  fun h897 h94 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down897 h897)) (Strict.weak (up970 h970))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann897_94_958 (_rows : Prices q) : ¬ hit897 q → hit94 q → hit958 q → False :=
  fun h897 h94 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down897 h897)) (Strict.weak (up958 h958))) (rowBound32 _rows)) rfl

theorem bann897_46_958 (_rows : Prices q) : ¬ hit897 q → hit46 q → hit958 q → False :=
  fun h897 h46 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down897 h897)) (Strict.weak (up958 h958))) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann897_22 (_rows : Prices q) : ¬ hit897 q → hit22 q → False :=
  fun h897 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down897 h897)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann897_n186_1086 (_rows : Prices q) : ¬ hit897 q → ¬ hit186 q → hit1086 q → False :=
  fun h897 h186 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down897 h897)) (down186 h186)) (rowBound143 _rows)) rfl

theorem bann897_n468_467_873 (_rows : Prices q) : ¬ hit897 q → ¬ hit468 q → hit467 q → hit873 q → False :=
  fun h897 h468 h467 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down897 h897)) (down468 h468)) (Strict.weak (up873 h873))) rfl

theorem bann897_n486_469 (_rows : Prices q) : ¬ hit897 q → ¬ hit486 q → hit469 q → False :=
  fun h897 h486 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down897 h897)) (down486 h486)) rfl

theorem bann897_n567_387_728 (_rows : Prices q) : ¬ hit897 q → ¬ hit567 q → hit387 q → hit728 q → False :=
  fun h897 h567 h387 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down897 h897)) (down567 h567)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up728 h728))) (rowBound143 _rows)) rfl

theorem bann897_n591_1065 (_rows : Prices q) : ¬ hit897 q → ¬ hit591 q → hit1065 q → False :=
  fun h897 h591 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down897 h897)) (down591 h591)) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann905_315_615_1121 (_rows : Prices q) : ¬ hit905 q → hit315 q → hit615 q → hit1121 q → False :=
  fun h905 h315 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down905 h905)) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) rfl

theorem bann905_12_615_1092 (_rows : Prices q) : ¬ hit905 q → hit12 q → hit615 q → hit1092 q → False :=
  fun h905 h12 h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down905 h905)) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann905_12_451_1121 (_rows : Prices q) : ¬ hit905 q → hit12 q → hit451 q → hit1121 q → False :=
  fun h905 h12 h451 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down905 h905)) (Strict.weak (up451 h451))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann905_12_395_615_1121 (_rows : Prices q) : ¬ hit905 q → hit12 q → hit395 q → hit615 q → hit1121 q → False :=
  fun h905 h12 h395 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down905 h905)) (Strict.weak (up395 h395))) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem bann907_905 (_rows : Prices q) : ¬ hit907 q → hit905 q → False :=
  fun h907 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down907 h907)) (rowBound28 _rows)) rfl

theorem bann917_921 (_rows : Prices q) : ¬ hit917 q → hit921 q → False :=
  fun h917 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down917 h917)) (down917 h917)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann917_920 (_rows : Prices q) : ¬ hit917 q → hit920 q → False :=
  fun h917 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down917 h917)) (down917 h917)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann917_918 (_rows : Prices q) : ¬ hit917 q → hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down917 h917)) (rowBound35 _rows)) rfl

theorem bann917_890 (_rows : Prices q) : ¬ hit917 q → hit890 q → False :=
  fun h917 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down917 h917)) (rowBound18 _rows)) rfl

theorem bann917_567_659 (_rows : Prices q) : ¬ hit917 q → hit567 q → hit659 q → False :=
  fun h917 h567 h659 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down917 h917)) (Strict.weak (up659 h659))) rfl

theorem bann923_958 (_rows : Prices q) : ¬ hit923 q → hit958 q → False :=
  fun h923 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down923 h923)) (rowBound143 _rows)) rfl

theorem bann923_14_615 (_rows : Prices q) : ¬ hit923 q → hit14 q → hit615 q → False :=
  fun h923 h14 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down923 h923)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem bann924_62 (_rows : Prices q) : ¬ hit924 q → hit62 q → False :=
  fun h924 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down924 h924)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann924_n567_512_873 (_rows : Prices q) : ¬ hit924 q → ¬ hit567 q → hit512 q → hit873 q → False :=
  fun h924 h567 h512 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down924 h924)) (down567 h567)) (Strict.weak (up873 h873))) (rowBound143 _rows)) rfl

theorem bann925_971 (_rows : Prices q) : ¬ hit925 q → hit971 q → False :=
  fun h925 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down925 h925)) (rowBound143 _rows)) rfl

theorem bann929_1018 (_rows : Prices q) : ¬ hit929 q → hit1018 q → False :=
  fun h929 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down929 h929)) (rowBound143 _rows)) rfl

theorem bann929_n94_1029 (_rows : Prices q) : ¬ hit929 q → ¬ hit94 q → hit1029 q → False :=
  fun h929 h94 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down929 h929)) (down929 h929)) (down94 h94)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem bann930_890 (_rows : Prices q) : ¬ hit930 q → hit890 q → False :=
  fun h930 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down930 h930)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann941_1033 (_rows : Prices q) : ¬ hit941 q → hit1033 q → False :=
  fun h941 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down941 h941)) (down941 h941)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann941_1029 (_rows : Prices q) : ¬ hit941 q → hit1029 q → False :=
  fun h941 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down941 h941)) (down941 h941)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann941_1018 (_rows : Prices q) : ¬ hit941 q → hit1018 q → False :=
  fun h941 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down941 h941)) (rowBound24 _rows)) rfl

theorem bann941_958 (_rows : Prices q) : ¬ hit941 q → hit958 q → False :=
  fun h941 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down941 h941)) (rowBound21 _rows)) rfl

theorem bann941_956 (_rows : Prices q) : ¬ hit941 q → hit956 q → False :=
  fun h941 h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down941 h941)) (rowBound32 _rows)) rfl

theorem bann941_953 (_rows : Prices q) : ¬ hit941 q → hit953 q → False :=
  fun h941 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down941 h941)) (down941 h941)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann941_950 (_rows : Prices q) : ¬ hit941 q → hit950 q → False :=
  fun h941 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down941 h941)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann941_944 (_rows : Prices q) : ¬ hit941 q → hit944 q → False :=
  fun h941 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down941 h941)) (rowBound35 _rows)) rfl

theorem bann941_873 (_rows : Prices q) : ¬ hit941 q → hit873 q → False :=
  fun h941 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down941 h941)) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem bann941_659_948 (_rows : Prices q) : ¬ hit941 q → hit659 q → hit948 q → False :=
  fun h941 _h659 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down941 h941)) (rowBound37 _rows)) rfl

theorem bann941_615_1026 (_rows : Prices q) : ¬ hit941 q → hit615 q → hit1026 q → False :=
  fun h941 h615 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down941 h941)) (down941 h941)) (Strict.weak (up1026 h1026))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann941_615_949 (_rows : Prices q) : ¬ hit941 q → hit615 q → hit949 q → False :=
  fun h941 h615 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down941 h941)) (down941 h941)) (Strict.weak (up949 h949))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann941_512_945 (_rows : Prices q) : ¬ hit941 q → hit512 q → hit945 q → False :=
  fun h941 h512 h945 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down941 h941)) (Strict.weak (up945 h945))) rfl

theorem bann941_154_659 (_rows : Prices q) : ¬ hit941 q → hit154 q → hit659 q → False :=
  fun h941 h154 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down941 h941)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann941_46 (_rows : Prices q) : ¬ hit941 q → hit46 q → False :=
  fun h941 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down941 h941)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann941_22 (_rows : Prices q) : ¬ hit941 q → hit22 q → False :=
  fun h941 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down941 h941)) (Strict.weak (up22 h22))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann941_n567_270 (_rows : Prices q) : ¬ hit941 q → ¬ hit567 q → hit270 q → False :=
  fun h941 h567 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down941 h941)) (down567 h567)) (rowBound33 _rows)) rfl

theorem bann941_n598_567 (_rows : Prices q) : ¬ hit941 q → ¬ hit598 q → hit567 q → False :=
  fun h941 h598 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down941 h941)) (down598 h598)) rfl

theorem bann945_1022 (_rows : Prices q) : ¬ hit945 q → hit1022 q → False :=
  fun h945 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down945 h945)) (rowBound24 _rows)) rfl

theorem bann945_873_1122 (_rows : Prices q) : ¬ hit945 q → hit873 q → hit1122 q → False :=
  fun h945 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down945 h945)) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem bann945_n512_941 (_rows : Prices q) : ¬ hit945 q → ¬ hit512 q → hit941 q → False :=
  fun h945 h512 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down945 h945)) (down512 h512)) rfl

theorem bann946_971 (_rows : Prices q) : ¬ hit946 q → hit971 q → False :=
  fun h946 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down946 h946)) (rowBound21 _rows)) rfl

theorem bann955_n138_261 (_rows : Prices q) : ¬ hit955 q → ¬ hit138 q → hit261 q → False :=
  fun h955 h138 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down955 h955)) (down138 h138)) rfl

theorem bann957_376_408_615_796 (_rows : Prices q) : ¬ hit957 q → hit376 q → hit408 q → hit615 q → hit796 q → False :=
  fun h957 h376 h408 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down957 h957)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann957_n469_94_929_979_1092 (_rows : Prices q) : ¬ hit957 q → ¬ hit469 q → hit94 q → hit929 q → hit979 q → hit1092 q → False :=
  fun h957 h469 h94 h929 h979 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down957 h957)) (down469 h469)) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) rfl

theorem bann958_970 (_rows : Prices q) : ¬ hit958 q → hit970 q → False :=
  fun h958 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down958 h958)) (rowBound35 _rows)) rfl

theorem bann958_615_973 (_rows : Prices q) : ¬ hit958 q → hit615 q → hit973 q → False :=
  fun h958 h615 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down958 h958)) (Strict.weak (up973 h973))) (rowBound142 _rows)) rfl

theorem bann958_526_615_890 (_rows : Prices q) : ¬ hit958 q → hit526 q → hit615 q → hit890 q → False :=
  fun h958 h526 h615 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down958 h958)) (Strict.weak (up615 h615))) (Strict.weak (up890 h890))) (rowBound143 _rows)) rfl

theorem bann958_524_615_890 (_rows : Prices q) : ¬ hit958 q → hit524 q → hit615 q → hit890 q → False :=
  fun h958 h524 h615 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down958 h958)) (Strict.weak (up615 h615))) (Strict.weak (up890 h890))) rfl

theorem bann958_469_718 (_rows : Prices q) : ¬ hit958 q → hit469 q → hit718 q → False :=
  fun h958 h469 h718 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down958 h958)) (Strict.weak (up718 h718))) rfl

theorem bann958_466_615_796_975 (_rows : Prices q) : ¬ hit958 q → hit466 q → hit615 q → hit796 q → hit975 q → False :=
  fun _h958 h466 h615 h796 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up975 h975))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann958_408_647_989 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit647 q → hit989 q → False :=
  fun _h958 h408 h647 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann958_408_615_864_989 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit615 q → hit864 q → hit989 q → False :=
  fun h958 h408 h615 h864 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down958 h958)) (Strict.weak (up615 h615))) (Strict.weak (up864 h864))) (Strict.weak (up989 h989))) rfl

theorem bann958_408_615_849_989 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit615 q → hit849 q → hit989 q → False :=
  fun h958 h408 h615 h849 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down958 h958)) (Strict.weak (up615 h615))) (Strict.weak (up849 h849))) (Strict.weak (up989 h989))) (rowBound12 _rows)) rfl

theorem bann958_408_615_695 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit615 q → hit695 q → False :=
  fun h958 h408 h615 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down958 h958)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up695 h695))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann958_408_615_651_796_989_1045 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit615 q → hit651 q → hit796 q → hit989 q → hit1045 q → False :=
  fun h958 h408 h615 h651 h796 h989 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down958 h958)) (down958 h958)) (down958 h958)) (down958 h958)) (down958 h958)) (down958 h958)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann958_408_615_649_989 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit615 q → hit649 q → hit989 q → False :=
  fun _h958 h408 h615 h649 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann958_408_529_615_796_929 (_rows : Prices q) : ¬ hit958 q → hit408 q → hit529 q → hit615 q → hit796 q → hit929 q → False :=
  fun h958 h408 h529 h615 h796 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down958 h958)) (Strict.weak (up408 h408))) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann958_395_863_989 (_rows : Prices q) : ¬ hit958 q → hit395 q → hit863 q → hit989 q → False :=
  fun h958 h395 h863 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down958 h958)) (Strict.weak (up863 h863))) (Strict.weak (up989 h989))) rfl

theorem bann958_387_968 (_rows : Prices q) : ¬ hit958 q → hit387 q → hit968 q → False :=
  fun h958 h387 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down958 h958)) (Strict.weak (up968 h968))) (rowBound143 _rows)) rfl

theorem bann958_387_848_989 (_rows : Prices q) : ¬ hit958 q → hit387 q → hit848 q → hit989 q → False :=
  fun h958 h387 h848 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down958 h958)) (Strict.weak (up848 h848))) (Strict.weak (up989 h989))) (rowBound143 _rows)) rfl

theorem bann958_387_466_615_797_989 (_rows : Prices q) : ¬ hit958 q → hit387 q → hit466 q → hit615 q → hit797 q → hit989 q → False :=
  fun h958 h387 h466 h615 h797 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down958 h958)) (Strict.weak (up387 h387))) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (Strict.weak (up989 h989))) (rowBound28 _rows)) rfl

theorem bann958_376_408_615_796 (_rows : Prices q) : ¬ hit958 q → hit376 q → hit408 q → hit615 q → hit796 q → False :=
  fun h958 h376 h408 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down958 h958)) (down958 h958)) (Strict.weak (up376 h376))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann958_320_659 (_rows : Prices q) : ¬ hit958 q → hit320 q → hit659 q → False :=
  fun h958 h320 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down958 h958)) (Strict.weak (up659 h659))) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem bann958_313_659 (_rows : Prices q) : ¬ hit958 q → hit313 q → hit659 q → False :=
  fun h958 h313 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down958 h958)) (Strict.weak (up659 h659))) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem bann958_n107_408_615_796_851_989 (_rows : Prices q) : ¬ hit958 q → ¬ hit107 q → hit408 q → hit615 q → hit796 q → hit851 q → hit989 q → False :=
  fun h958 h107 h408 h615 h796 h851 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down958 h958)) (down958 h958)) (down107 h107)) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up851 h851))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann958_n111_395_703 (_rows : Prices q) : ¬ hit958 q → ¬ hit111 q → hit395 q → hit703 q → False :=
  fun h958 h111 h395 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down958 h958)) (down958 h958)) (down111 h111)) (Strict.weak (up703 h703))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann958_n778_615_989_1092 (_rows : Prices q) : ¬ hit958 q → ¬ hit778 q → hit615 q → hit989 q → hit1092 q → False :=
  fun h958 h778 h615 h989 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down958 h958)) (down778 h778)) (Strict.weak (up989 h989))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) rfl

theorem bann959_964 (_rows : Prices q) : ¬ hit959 q → hit964 q → False :=
  fun h959 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down959 h959)) (rowBound1 _rows)) rfl

theorem bann959_923 (_rows : Prices q) : ¬ hit959 q → hit923 q → False :=
  fun h959 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down959 h959)) (rowBound15 _rows)) rfl

theorem bann960_959 (_rows : Prices q) : ¬ hit960 q → hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound15 _rows)) rfl

theorem bann960_958 (_rows : Prices q) : ¬ hit960 q → hit958 q → False :=
  fun h960 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down960 h960)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann961_963 (_rows : Prices q) : ¬ hit961 q → hit963 q → False :=
  fun h961 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down961 h961)) (rowBound12 _rows)) rfl

theorem bann961_962 (_rows : Prices q) : ¬ hit961 q → hit962 q → False :=
  fun h961 h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down961 h961)) (rowBound143 _rows)) rfl

theorem bann961_387_966 (_rows : Prices q) : ¬ hit961 q → hit387 q → hit966 q → False :=
  fun h961 h387 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down961 h961)) (Strict.weak (up966 h966))) (rowBound143 _rows)) rfl

theorem bann963_924 (_rows : Prices q) : ¬ hit963 q → hit924 q → False :=
  fun h963 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down963 h963)) (rowBound15 _rows)) rfl

theorem bann963_395_967 (_rows : Prices q) : ¬ hit963 q → hit395 q → hit967 q → False :=
  fun h963 h395 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down963 h963)) (Strict.weak (up967 h967))) (rowBound15 _rows)) rfl

theorem bann963_n567_395_615_774_979 (_rows : Prices q) : ¬ hit963 q → ¬ hit567 q → hit395 q → hit615 q → hit774 q → hit979 q → False :=
  fun h963 _h567 h395 h615 h774 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down963 h963)) (down963 h963)) (down963 h963)) (down963 h963)) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann964_968 (_rows : Prices q) : ¬ hit964 q → hit968 q → False :=
  fun h964 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down964 h964)) (rowBound143 _rows)) rfl

theorem bann964_958_1122 (_rows : Prices q) : ¬ hit964 q → hit958 q → hit1122 q → False :=
  fun h964 h958 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down964 h964)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann964_659_976_1122 (_rows : Prices q) : ¬ hit964 q → hit659 q → hit976 q → hit1122 q → False :=
  fun h964 h659 h976 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down964 h964)) (Strict.weak (up976 h976))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann966_n104_395_796 (_rows : Prices q) : ¬ hit966 q → ¬ hit104 q → hit395 q → hit796 q → False :=
  fun h966 h104 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down966 h966)) (down104 h104)) (down104 h104)) (Strict.weak (up796 h796))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann967_971 (_rows : Prices q) : ¬ hit967 q → hit971 q → False :=
  fun h967 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down967 h967)) (rowBound12 _rows)) rfl

theorem bann967_969 (_rows : Prices q) : ¬ hit967 q → hit969 q → False :=
  fun h967 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound143 _rows)) rfl

theorem bann967_963_1122 (_rows : Prices q) : ¬ hit967 q → hit963 q → hit1122 q → False :=
  fun h967 h963 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down967 h967)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann967_959_1092 (_rows : Prices q) : ¬ hit967 q → hit959 q → hit1092 q → False :=
  fun h967 h959 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down967 h967)) (Strict.weak (up959 h959))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann967_615_796_975 (_rows : Prices q) : ¬ hit967 q → hit615 q → hit796 q → hit975 q → False :=
  fun h967 h615 h796 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down967 h967)) (Strict.weak (up796 h796))) (Strict.weak (up975 h975))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann967_395_965_1121 (_rows : Prices q) : ¬ hit967 q → hit395 q → hit965 q → hit1121 q → False :=
  fun h967 h395 h965 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down967 h967)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann967_n567_959 (_rows : Prices q) : ¬ hit967 q → ¬ hit567 q → hit959 q → False :=
  fun h967 h567 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down967 h967)) (down567 h567)) rfl

theorem bann967_n574_461_615 (_rows : Prices q) : ¬ hit967 q → ¬ hit574 q → hit461 q → hit615 q → False :=
  fun h967 h574 h461 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down967 h967)) (down967 h967)) (down574 h574)) (down574 h574)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann968_957 (_rows : Prices q) : ¬ hit968 q → hit957 q → False :=
  fun h968 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down968 h968)) (rowBound15 _rows)) rfl

theorem bann969_813_949_1121 (_rows : Prices q) : ¬ hit969 q → hit813 q → hit949 q → hit1121 q → False :=
  fun h969 h813 h949 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down969 h969)) (Strict.weak (up813 h813))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann970_957 (_rows : Prices q) : ¬ hit970 q → hit957 q → False :=
  fun h970 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down970 h970)) (rowBound28 _rows)) rfl

theorem bann970_14 (_rows : Prices q) : ¬ hit970 q → hit14 q → False :=
  fun h970 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down970 h970)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem bann971_923_958_960_1092 (_rows : Prices q) : ¬ hit971 q → hit923 q → hit958 q → hit960 q → hit1092 q → False :=
  fun h971 h923 h958 h960 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down971 h971)) (down971 h971)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up960 h960))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann971_615_989 (_rows : Prices q) : ¬ hit971 q → hit615 q → hit989 q → False :=
  fun h971 h615 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down971 h971)) (Strict.weak (up989 h989))) (rowBound142 _rows)) rfl

theorem bann971_94_958 (_rows : Prices q) : ¬ hit971 q → hit94 q → hit958 q → False :=
  fun h971 h94 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down971 h971)) (Strict.weak (up94 h94))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem bann971_14_615 (_rows : Prices q) : ¬ hit971 q → hit14 q → hit615 q → False :=
  fun h971 h14 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down971 h971)) (Strict.weak (up14 h14))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem bann975_408_970 (_rows : Prices q) : ¬ hit975 q → hit408 q → hit970 q → False :=
  fun h975 h408 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down975 h975)) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann975_408_615_968 (_rows : Prices q) : ¬ hit975 q → hit408 q → hit615 q → hit968 q → False :=
  fun h975 h408 h615 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down975 h975)) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann975_395_989 (_rows : Prices q) : ¬ hit975 q → hit395 q → hit989 q → False :=
  fun h975 h395 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down975 h975)) (Strict.weak (up989 h989))) (rowBound15 _rows)) rfl

theorem bann975_n281_973 (_rows : Prices q) : ¬ hit975 q → ¬ hit281 q → hit973 q → False :=
  fun h975 h281 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down975 h975)) (down975 h975)) (down975 h975)) (down281 h281)) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann989_991 (_rows : Prices q) : ¬ hit989 q → hit991 q → False :=
  fun h989 h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down989 h989)) (rowBound143 _rows)) rfl

theorem bann989_975_1112 (_rows : Prices q) : ¬ hit989 q → hit975 q → hit1112 q → False :=
  fun h989 h975 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down989 h989)) (Strict.weak (up1112 h1112))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann989_408_968 (_rows : Prices q) : ¬ hit989 q → hit408 q → hit968 q → False :=
  fun h989 h408 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down989 h989)) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann989_171_408_461_615_796_836 (_rows : Prices q) : ¬ hit989 q → hit171 q → hit408 q → hit461 q → hit615 q → hit796 q → hit836 q → False :=
  fun _h989 h171 h408 h461 h615 h796 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up408 h408))) (Strict.weak (up461 h461))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann989_111_408_964 (_rows : Prices q) : ¬ hit989 q → hit111 q → hit408 q → hit964 q → False :=
  fun h989 h111 h408 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down989 h989)) (Strict.weak (up408 h408))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann989_111_408_615_796_974 (_rows : Prices q) : ¬ hit989 q → hit111 q → hit408 q → hit615 q → hit796 q → hit974 q → False :=
  fun h989 h111 _h408 _h615 h796 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down989 h989)) (Strict.weak (up111 h111))) (Strict.weak (up796 h796))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann989_111_395_461_695 (_rows : Prices q) : ¬ hit989 q → hit111 q → hit395 q → hit461 q → hit695 q → False :=
  fun h989 h111 h395 h461 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down989 h989)) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up461 h461))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann989_n929_923_1029 (_rows : Prices q) : ¬ hit989 q → ¬ hit929 q → hit923 q → hit1029 q → False :=
  fun h989 h929 h923 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down989 h989)) (down929 h929)) (down929 h929)) (Strict.weak (up923 h923))) (Strict.weak (up1029 h1029))) rfl

theorem bann989_n958_n771_615_797_975 (_rows : Prices q) : ¬ hit989 q → ¬ hit958 q → ¬ hit771 q → hit615 q → hit797 q → hit975 q → False :=
  fun _h989 _h958 h771 h615 h797 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down771 h771)) (down771 h771)) (Strict.weak (up797 h797))) (Strict.weak (up975 h975))) (rowBound142 _rows)) rfl

theorem bann1018_1021 (_rows : Prices q) : ¬ hit1018 q → hit1021 q → False :=
  fun h1018 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1018 h1018)) (rowBound35 _rows)) rfl

theorem bann1018_891 (_rows : Prices q) : ¬ hit1018 q → hit891 q → False :=
  fun h1018 h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1018 h1018)) (rowBound143 _rows)) rfl

theorem bann1018_890 (_rows : Prices q) : ¬ hit1018 q → hit890 q → False :=
  fun h1018 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1018 h1018)) (rowBound12 _rows)) rfl

theorem bann1018_659_1023_1122 (_rows : Prices q) : ¬ hit1018 q → hit659 q → hit1023 q → hit1122 q → False :=
  fun h1018 h659 h1023 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1018 h1018)) (Strict.weak (up1023 h1023))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_567_873_1125 (_rows : Prices q) : ¬ hit1018 q → hit567 q → hit873 q → hit1125 q → False :=
  fun h1018 h567 h873 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1018 h1018)) (Strict.weak (up873 h873))) (Strict.weak (up1125 h1125))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_515_615_1029_1092 (_rows : Prices q) : ¬ hit1018 q → hit515 q → hit615 q → hit1029 q → hit1092 q → False :=
  fun h1018 h515 h615 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_469_666_1033 (_rows : Prices q) : ¬ hit1018 q → hit469 q → hit666 q → hit1033 q → False :=
  fun h1018 h469 h666 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up666 h666))) (Strict.weak (up1033 h1033))) (rowBound32 _rows)) rfl

theorem bann1018_408_615_867_957_1029 (_rows : Prices q) : ¬ hit1018 q → hit408 q → hit615 q → hit867 q → hit957 q → hit1029 q → False :=
  fun h1018 h408 _h615 h867 h957 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_408_615_797_865_957_1029 (_rows : Prices q) : ¬ hit1018 q → hit408 q → hit615 q → hit797 q → hit865 q → hit957 q → hit1029 q → False :=
  fun h1018 h408 h615 h797 h865 h957 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (Strict.weak (up865 h865))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1018_408_471_615_796_1029_1045 (_rows : Prices q) : ¬ hit1018 q → hit408 q → hit471 q → hit615 q → hit796 q → hit1029 q → hit1045 q → False :=
  fun h1018 h408 h471 h615 h796 h1029 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann1018_408_434_462_615_796_1029 (_rows : Prices q) : ¬ hit1018 q → hit408 q → hit434 q → hit462 q → hit615 q → hit796 q → hit1029 q → False :=
  fun h1018 h408 h434 _h462 h615 h796 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1018_408_431_615_796_1029 (_rows : Prices q) : ¬ hit1018 q → hit408 q → hit431 q → hit615 q → hit796 q → hit1029 q → False :=
  fun _h1018 h408 h431 h615 h796 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up431 h431))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1029 h1029))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_408_431_615_796_960_1029 (_rows : Prices q) : ¬ hit1018 q → hit408 q → hit431 q → hit615 q → hit796 q → hit960 q → hit1029 q → False :=
  fun _h1018 _h408 h431 _h615 h796 _h960 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up796 h796))) (Strict.weak (up1029 h1029))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_395_1019 (_rows : Prices q) : ¬ hit1018 q → hit395 q → hit1019 q → False :=
  fun h1018 h395 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1018 h1018)) (Strict.weak (up1019 h1019))) (rowBound15 _rows)) rfl

theorem bann1018_395_897_1033_1121 (_rows : Prices q) : ¬ hit1018 q → hit395 q → hit897 q → hit1033 q → hit1121 q → False :=
  fun h1018 h395 h897 h1033 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1018 h1018)) (Strict.weak (up897 h897))) (Strict.weak (up1033 h1033))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann1018_395_467_615_1029_1092 (_rows : Prices q) : ¬ hit1018 q → hit395 q → hit467 q → hit615 q → hit1029 q → hit1092 q → False :=
  fun _h1018 _h395 h467 h615 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann1018_395_438_462_615_797_1029 (_rows : Prices q) : ¬ hit1018 q → hit395 q → hit438 q → hit462 q → hit615 q → hit797 q → hit1029 q → False :=
  fun _h1018 h395 h438 _h462 h615 _h797 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up438 h438))) (Strict.weak (up615 h615))) (Strict.weak (up1029 h1029))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1018_395_434_462_615_797_1029 (_rows : Prices q) : ¬ hit1018 q → hit395 q → hit434 q → hit462 q → hit615 q → hit797 q → hit1029 q → False :=
  fun _h1018 _h395 h434 _h462 h615 _h797 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up615 h615))) (Strict.weak (up1029 h1029))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1018_387_941_1033_1045_1092 (_rows : Prices q) : ¬ hit1018 q → hit387 q → hit941 q → hit1033 q → hit1045 q → hit1092 q → False :=
  fun h1018 h387 h941 h1033 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up941 h941))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem bann1018_290_659 (_rows : Prices q) : ¬ hit1018 q → hit290 q → hit659 q → False :=
  fun h1018 h290 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1018 h1018)) (Strict.weak (up659 h659))) (rowBound160 _rows)) rfl

theorem bann1018_261_615 (_rows : Prices q) : ¬ hit1018 q → hit261 q → hit615 q → False :=
  fun h1018 h261 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down1018 h1018)) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann1018_205_659 (_rows : Prices q) : ¬ hit1018 q → hit205 q → hit659 q → False :=
  fun h1018 h205 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down1018 h1018)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann1018_94_516_615_958_1029_1090 (_rows : Prices q) : ¬ hit1018 q → hit94 q → hit516 q → hit615 q → hit958 q → hit1029 q → hit1090 q → False :=
  fun h1018 h94 h516 h615 h958 h1029 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1018_83_615_1029 (_rows : Prices q) : ¬ hit1018 q → hit83 q → hit615 q → hit1029 q → False :=
  fun _h1018 h83 _h615 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up1029 h1029))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann1018_n512_549 (_rows : Prices q) : ¬ hit1018 q → ¬ hit512 q → hit549 q → False :=
  fun h1018 h512 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1018 h1018)) (down512 h512)) (down512 h512)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann1018_n567_395_1033 (_rows : Prices q) : ¬ hit1018 q → ¬ hit567 q → hit395 q → hit1033 q → False :=
  fun h1018 h567 h395 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1018 h1018)) (down567 h567)) (Strict.weak (up1033 h1033))) (rowBound32 _rows)) rfl

theorem bann1018_n808_615_1029_1092 (_rows : Prices q) : ¬ hit1018 q → ¬ hit808 q → hit615 q → hit1029 q → hit1092 q → False :=
  fun _h1018 h808 h615 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down808 h808)) (down808 h808)) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (rowBound9 _rows)) rfl

theorem bann1019_1020 (_rows : Prices q) : ¬ hit1019 q → hit1020 q → False :=
  fun h1019 h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1019 h1019)) (rowBound143 _rows)) rfl

theorem bann1019_1018_1122 (_rows : Prices q) : ¬ hit1019 q → hit1018 q → hit1122 q → False :=
  fun h1019 h1018 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1019 h1019)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann1019_813_1035 (_rows : Prices q) : ¬ hit1019 q → hit813 q → hit1035 q → False :=
  fun h1019 h813 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1019 h1019)) (Strict.weak (up1035 h1035))) (rowBound24 _rows)) rfl

theorem bann1019_813_923_1033_1121 (_rows : Prices q) : ¬ hit1019 q → hit813 q → hit923 q → hit1033 q → hit1121 q → False :=
  fun h1019 h813 h923 h1033 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1019 h1019)) (Strict.weak (up923 h923))) (Strict.weak (up1033 h1033))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann1019_713 (_rows : Prices q) : ¬ hit1019 q → hit713 q → False :=
  fun h1019 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1019 h1019)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann1019_709 (_rows : Prices q) : ¬ hit1019 q → hit709 q → False :=
  fun h1019 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down1019 h1019)) (rowBound12 _rows)) rfl

theorem bann1019_154_659_1119 (_rows : Prices q) : ¬ hit1019 q → hit154 q → hit659 q → hit1119 q → False :=
  fun h1019 h154 h659 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1019 h1019)) (Strict.weak (up659 h659))) (Strict.weak (up1119 h1119))) (rowBound15 _rows)) rfl

theorem bann1022_615_1026_1121 (_rows : Prices q) : ¬ hit1022 q → hit615 q → hit1026 q → hit1121 q → False :=
  fun h1022 h615 h1026 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1022 h1022)) (Strict.weak (up1026 h1026))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound158 _rows)) rfl

theorem bann1029_1030 (_rows : Prices q) : ¬ hit1029 q → hit1030 q → False :=
  fun h1029 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1029 h1029)) (rowBound143 _rows)) rfl

theorem bann1045_1056 (_rows : Prices q) : ¬ hit1045 q → hit1056 q → False :=
  fun h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1045 h1045)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann1045_1048 (_rows : Prices q) : ¬ hit1045 q → hit1048 q → False :=
  fun h1045 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1045 h1045)) (rowBound35 _rows)) rfl

theorem bann1045_905 (_rows : Prices q) : ¬ hit1045 q → hit905 q → False :=
  fun h1045 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down1045 h1045)) (rowBound12 _rows)) rfl

theorem bann1045_873_1062 (_rows : Prices q) : ¬ hit1045 q → hit873 q → hit1062 q → False :=
  fun h1045 h873 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1045 h1045)) (Strict.weak (up1062 h1062))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1045_591_897_1019 (_rows : Prices q) : ¬ hit1045 q → hit591 q → hit897 q → hit1019 q → False :=
  fun h1045 h591 h897 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1045 h1045)) (down1045 h1045)) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1019 h1019))) rfl

theorem bann1045_567_718 (_rows : Prices q) : ¬ hit1045 q → hit567 q → hit718 q → False :=
  fun h1045 h567 h718 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1045 h1045)) (Strict.weak (up718 h718))) rfl

theorem bann1045_469_1059 (_rows : Prices q) : ¬ hit1045 q → hit469 q → hit1059 q → False :=
  fun h1045 h469 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1045 h1045)) (Strict.weak (up1059 h1059))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1045_469_1049 (_rows : Prices q) : ¬ hit1045 q → hit469 q → hit1049 q → False :=
  fun h1045 h469 h1049 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down1045 h1045)) (Strict.weak (up1049 h1049))) rfl

theorem bann1045_469_615_1057 (_rows : Prices q) : ¬ hit1045 q → hit469 q → hit615 q → hit1057 q → False :=
  fun h1045 h469 h615 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1045 h1045)) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (rowBound142 _rows)) rfl

theorem bann1045_467_917_1122 (_rows : Prices q) : ¬ hit1045 q → hit467 q → hit917 q → hit1122 q → False :=
  fun h1045 h467 h917 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1045 h1045)) (Strict.weak (up917 h917))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) rfl

theorem bann1045_466_897_1122 (_rows : Prices q) : ¬ hit1045 q → hit466 q → hit897 q → hit1122 q → False :=
  fun h1045 h466 h897 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1045 h1045)) (Strict.weak (up897 h897))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) rfl

theorem bann1045_451_897_1123 (_rows : Prices q) : ¬ hit1045 q → hit451 q → hit897 q → hit1123 q → False :=
  fun h1045 h451 h897 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1045 h1045)) (Strict.weak (up897 h897))) (Strict.weak (up1123 h1123))) (rowBound28 _rows)) rfl

theorem bann1045_438_796_1029_1057 (_rows : Prices q) : ¬ hit1045 q → hit438 q → hit796 q → hit1029 q → hit1057 q → False :=
  fun _h1045 h438 h796 h1029 _h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up796 h796))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann1045_408_730 (_rows : Prices q) : ¬ hit1045 q → hit408 q → hit730 q → False :=
  fun h1045 h408 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1045 h1045)) (Strict.weak (up730 h730))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann1045_408_615_867_957_970_1057 (_rows : Prices q) : ¬ hit1045 q → hit408 q → hit615 q → hit867 q → hit957 q → hit970 q → hit1057 q → False :=
  fun h1045 h408 _h615 h867 h957 _h970 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1045 h1045)) (down1045 h1045)) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1057 h1057))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann1045_408_496_615_796_1057 (_rows : Prices q) : ¬ hit1045 q → hit408 q → hit496 q → hit615 q → hit796 q → hit1057 q → False :=
  fun _h1045 _h408 h496 _h615 h796 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up796 h796))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann1045_408_471_615_796_929_1057 (_rows : Prices q) : ¬ hit1045 q → hit408 q → hit471 q → hit615 q → hit796 q → hit929 q → hit1057 q → False :=
  fun _h1045 h408 h471 h615 h796 _h929 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1057 h1057))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann1045_395_487_615_929_1057_1092 (_rows : Prices q) : ¬ hit1045 q → hit395 q → hit487 q → hit615 q → hit929 q → hit1057 q → hit1092 q → False :=
  fun _h1045 _h395 h487 _h615 _h929 h1057 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1057 h1057))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann1045_395_408_617_729 (_rows : Prices q) : ¬ hit1045 q → hit395 q → hit408 q → hit617 q → hit729 q → False :=
  fun h1045 h395 h408 h617 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1045 h1045)) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann1045_395_408_617_728 (_rows : Prices q) : ¬ hit1045 q → hit395 q → hit408 q → hit617 q → hit728 q → False :=
  fun h1045 h395 h408 h617 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1045 h1045)) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up728 h728))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann1045_387_1047 (_rows : Prices q) : ¬ hit1045 q → hit387 q → hit1047 q → False :=
  fun h1045 h387 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1045 h1045)) (Strict.weak (up1047 h1047))) (rowBound143 _rows)) rfl

theorem bann1045_387_1046 (_rows : Prices q) : ¬ hit1045 q → hit387 q → hit1046 q → False :=
  fun h1045 h387 h1046 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down1045 h1045)) (Strict.weak (up1046 h1046))) rfl

theorem bann1045_387_687 (_rows : Prices q) : ¬ hit1045 q → hit387 q → hit687 q → False :=
  fun h1045 h387 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1045 h1045)) (Strict.weak (up387 h387))) (Strict.weak (up687 h687))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann1045_315_615 (_rows : Prices q) : ¬ hit1045 q → hit315 q → hit615 q → False :=
  fun h1045 h315 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down1045 h1045)) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound160 _rows)) rfl

theorem bann1045_n813_n303_387_615_1057 (_rows : Prices q) : ¬ hit1045 q → ¬ hit813 q → ¬ hit303 q → hit387 q → hit615 q → hit1057 q → False :=
  fun h1045 h813 h303 h387 h615 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1045 h1045)) (down813 h813)) (down303 h303)) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (rowBound15 _rows)) rfl

theorem bann1045_n989_958_1057 (_rows : Prices q) : ¬ hit1045 q → ¬ hit989 q → hit958 q → hit1057 q → False :=
  fun h1045 h989 h958 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1045 h1045)) (down1045 h1045)) (down989 h989)) (Strict.weak (up958 h958))) (Strict.weak (up1057 h1057))) rfl

theorem bann1045_n1029_1018_1057 (_rows : Prices q) : ¬ hit1045 q → ¬ hit1029 q → hit1018 q → hit1057 q → False :=
  fun h1045 h1029 h1018 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1045 h1045)) (down1045 h1045)) (down1029 h1029)) (Strict.weak (up1018 h1018))) (Strict.weak (up1057 h1057))) rfl

theorem bann1046_1057_1122 (_rows : Prices q) : ¬ hit1046 q → hit1057 q → hit1122 q → False :=
  fun h1046 h1057 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann1046_1047 (_rows : Prices q) : ¬ hit1046 q → hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1046 h1046)) (rowBound143 _rows)) rfl

theorem bann1046_1045_1122 (_rows : Prices q) : ¬ hit1046 q → hit1045 q → hit1122 q → False :=
  fun h1046 h1045 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1046 h1046)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann1046_687 (_rows : Prices q) : ¬ hit1046 q → hit687 q → False :=
  fun h1046 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1046 h1046)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem bann1046_567_897_1122 (_rows : Prices q) : ¬ hit1046 q → hit567 q → hit897 q → hit1122 q → False :=
  fun h1046 h567 h897 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1046 h1046)) (Strict.weak (up897 h897))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1046_179_1049 (_rows : Prices q) : ¬ hit1046 q → hit179 q → hit1049 q → False :=
  fun h1046 h179 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down1046 h1046)) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann1047_182_1049 (_rows : Prices q) : ¬ hit1047 q → hit182 q → hit1049 q → False :=
  fun h1047 h182 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down1047 h1047)) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann1047_19_1049 (_rows : Prices q) : ¬ hit1047 q → hit19 q → hit1049 q → False :=
  fun h1047 h19 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1047 h1047)) (Strict.weak (up1049 h1049))) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann1047_n395_905 (_rows : Prices q) : ¬ hit1047 q → ¬ hit395 q → hit905 q → False :=
  fun h1047 h395 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down1047 h1047)) (down395 h395)) rfl

theorem bann1049_1045_1121 (_rows : Prices q) : ¬ hit1049 q → hit1045 q → hit1121 q → False :=
  fun h1049 h1045 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1049 h1049)) (Strict.weak (up1045 h1045))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1049_1045_1092 (_rows : Prices q) : ¬ hit1049 q → hit1045 q → hit1092 q → False :=
  fun h1049 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1049 h1049)) (down1049 h1049)) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1049_n971_718 (_rows : Prices q) : ¬ hit1049 q → ¬ hit971 q → hit718 q → False :=
  fun h1049 h971 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1049 h1049)) (down971 h971)) (Strict.weak (up718 h718))) rfl

theorem bann1049_n1003_1047 (_rows : Prices q) : ¬ hit1049 q → ¬ hit1003 q → hit1047 q → False :=
  fun h1049 h1003 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1049 h1049)) (down1003 h1003)) (Strict.weak (up1047 h1047))) (rowBound143 _rows)) rfl

theorem bann1049_n1045_1057_1121 (_rows : Prices q) : ¬ hit1049 q → ¬ hit1045 q → hit1057 q → hit1121 q → False :=
  fun h1049 _h1045 h1057 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1049 h1049)) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann1057_1059 (_rows : Prices q) : ¬ hit1057 q → hit1059 q → False :=
  fun h1057 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1057 h1057)) (rowBound143 _rows)) rfl

theorem bann1057_n929_1029_1045 (_rows : Prices q) : ¬ hit1057 q → ¬ hit929 q → hit1029 q → hit1045 q → False :=
  fun h1057 h929 h1029 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1057 h1057)) (down929 h929)) (down929 h929)) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1066_1068 (_rows : Prices q) : ¬ hit1066 q → hit1068 q → False :=
  fun h1066 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1066 h1066)) (rowBound37 _rows)) rfl

theorem bann1066_1067 (_rows : Prices q) : ¬ hit1066 q → hit1067 q → False :=
  fun h1066 h1067 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (rowBound35 _rows)) rfl

theorem bann1066_1045 (_rows : Prices q) : ¬ hit1066 q → hit1045 q → False :=
  fun h1066 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1066 h1066)) (rowBound21 _rows)) rfl

theorem bann1066_1018 (_rows : Prices q) : ¬ hit1066 q → hit1018 q → False :=
  fun h1066 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1066 h1066)) (rowBound18 _rows)) rfl

theorem bann1071_12 (_rows : Prices q) : ¬ hit1071 q → hit12 q → False :=
  fun h1071 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down1071 h1071)) (rowBound25 _rows)) rfl

theorem bann1076_n282_387 (_rows : Prices q) : ¬ hit1076 q → ¬ hit282 q → hit387 q → False :=
  fun h1076 h282 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down1076 h1076)) (down282 h282)) rfl

theorem bann1078_1084 (_rows : Prices q) : ¬ hit1078 q → hit1084 q → False :=
  fun h1078 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1078 h1078)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann1078_1081 (_rows : Prices q) : ¬ hit1078 q → hit1081 q → False :=
  fun h1078 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1078 h1078)) (rowBound35 _rows)) rfl

theorem bann1078_958 (_rows : Prices q) : ¬ hit1078 q → hit958 q → False :=
  fun h1078 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1078 h1078)) (rowBound142 _rows)) rfl

theorem bann1078_836_1085 (_rows : Prices q) : ¬ hit1078 q → hit836 q → hit1085 q → False :=
  fun h1078 h836 h1085 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1078 h1078)) (Strict.weak (up1085 h1085))) rfl

theorem bann1078_680_771_1088 (_rows : Prices q) : ¬ hit1078 q → hit680 q → hit771 q → hit1088 q → False :=
  fun h1078 h680 h771 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1078 h1078)) (down1078 h1078)) (Strict.weak (up771 h771))) (Strict.weak (up1088 h1088))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann1078_567_924_1092 (_rows : Prices q) : ¬ hit1078 q → hit567 q → hit924 q → hit1092 q → False :=
  fun h1078 h567 h924 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1078 h1078)) (Strict.weak (up924 h924))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem bann1078_512_873_1121 (_rows : Prices q) : ¬ hit1078 q → hit512 q → hit873 q → hit1121 q → False :=
  fun h1078 h512 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1078 h1078)) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann1078_n186_469_784 (_rows : Prices q) : ¬ hit1078 q → ¬ hit186 q → hit469 q → hit784 q → False :=
  fun h1078 h186 h469 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1078 h1078)) (down186 h186)) (Strict.weak (up784 h784))) rfl

theorem bann1078_n466_413 (_rows : Prices q) : ¬ hit1078 q → ¬ hit466 q → hit413 q → False :=
  fun h1078 h466 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1078 h1078)) (down466 h466)) (rowBound33 _rows)) rfl

theorem bann1078_n466_408_615 (_rows : Prices q) : ¬ hit1078 q → ¬ hit466 q → hit408 q → hit615 q → False :=
  fun h1078 h466 h408 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1078 h1078)) (down466 h466)) (Strict.weak (up615 h615))) rfl

theorem bann1079_1092 (_rows : Prices q) : ¬ hit1079 q → hit1092 q → False :=
  fun h1079 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1079 h1079)) (rowBound24 _rows)) rfl

theorem bann1079_1078_1121 (_rows : Prices q) : ¬ hit1079 q → hit1078 q → hit1121 q → False :=
  fun h1079 h1078 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1079 h1079)) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann1079_964 (_rows : Prices q) : ¬ hit1079 q → hit964 q → False :=
  fun h1079 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1079 h1079)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann1079_771 (_rows : Prices q) : ¬ hit1079 q → hit771 q → False :=
  fun h1079 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down1079 h1079)) (rowBound142 _rows)) rfl

theorem bann1079_659_1082_1121 (_rows : Prices q) : ¬ hit1079 q → hit659 q → hit1082 q → hit1121 q → False :=
  fun h1079 h659 h1082 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1079 h1079)) (Strict.weak (up1082 h1082))) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1079_387_772 (_rows : Prices q) : ¬ hit1079 q → hit387 q → hit772 q → False :=
  fun h1079 h387 h772 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down1079 h1079)) (Strict.weak (up772 h772))) rfl

theorem bann1079_94_1121 (_rows : Prices q) : ¬ hit1079 q → hit94 q → hit1121 q → False :=
  fun h1079 h94 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down1079 h1079)) (Strict.weak (up1121 h1121))) (rowBound34 _rows)) rfl

theorem bann1079_n567_1090 (_rows : Prices q) : ¬ hit1079 q → ¬ hit567 q → hit1090 q → False :=
  fun h1079 h567 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1079 h1079)) (down567 h567)) rfl

theorem bann1084_116 (_rows : Prices q) : ¬ hit1084 q → hit116 q → False :=
  fun h1084 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down1084 h1084)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann1090_1092 (_rows : Prices q) : ¬ hit1090 q → hit1092 q → False :=
  fun h1090 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1090 h1090)) (rowBound1 _rows)) rfl

theorem bann1090_567_1079 (_rows : Prices q) : ¬ hit1090 q → hit567 q → hit1079 q → False :=
  fun h1090 h567 h1079 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1090 h1090)) (Strict.weak (up1079 h1079))) rfl

theorem bann1090_451_1093 (_rows : Prices q) : ¬ hit1090 q → hit451 q → hit1093 q → False :=
  fun h1090 h451 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1090 h1090)) (Strict.weak (up1093 h1093))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann1090_395_1121 (_rows : Prices q) : ¬ hit1090 q → hit395 q → hit1121 q → False :=
  fun h1090 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1090 h1090)) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) rfl

theorem bann1090_387_1121 (_rows : Prices q) : ¬ hit1090 q → hit387 q → hit1121 q → False :=
  fun h1090 h387 h1121 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down1090 h1090)) (Strict.weak (up1121 h1121))) rfl

theorem bann1090_387_797 (_rows : Prices q) : ¬ hit1090 q → hit387 q → hit797 q → False :=
  fun h1090 h387 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1090 h1090)) (Strict.weak (up387 h387))) (Strict.weak (up797 h797))) rfl

theorem bann1090_80 (_rows : Prices q) : ¬ hit1090 q → hit80 q → False :=
  fun h1090 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1090 h1090)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1092_567_747 (_rows : Prices q) : ¬ hit1092 q → hit567 q → hit747 q → False :=
  fun h1092 h567 h747 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1092 h1092)) (Strict.weak (up747 h747))) rfl

theorem bann1092_395_798 (_rows : Prices q) : ¬ hit1092 q → hit395 q → hit798 q → False :=
  fun h1092 h395 h798 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down1092 h1092)) (Strict.weak (up798 h798))) rfl

theorem bann1092_395_796 (_rows : Prices q) : ¬ hit1092 q → hit395 q → hit796 q → False :=
  fun h1092 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1092 h1092)) (Strict.weak (up796 h796))) (rowBound15 _rows)) rfl

theorem bann1092_387_796 (_rows : Prices q) : ¬ hit1092 q → hit387 q → hit796 q → False :=
  fun h1092 h387 h796 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down1092 h1092)) (Strict.weak (up796 h796))) rfl

theorem bann1092_106_771 (_rows : Prices q) : ¬ hit1092 q → hit106 q → hit771 q → False :=
  fun h1092 h106 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1092 h1092)) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann1092_106_466_777 (_rows : Prices q) : ¬ hit1092 q → hit106 q → hit466 q → hit777 q → False :=
  fun h1092 h106 _h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1092 h1092)) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann1092_103_1125 (_rows : Prices q) : ¬ hit1092 q → hit103 q → hit1125 q → False :=
  fun h1092 h103 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down1092 h1092)) (Strict.weak (up1125 h1125))) (rowBound19 _rows)) rfl

theorem bann1092_80_967 (_rows : Prices q) : ¬ hit1092 q → hit80 q → hit967 q → False :=
  fun h1092 h80 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1092 h1092)) (Strict.weak (up80 h80))) (Strict.weak (up967 h967))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1092_80_771 (_rows : Prices q) : ¬ hit1092 q → hit80 q → hit771 q → False :=
  fun h1092 h80 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1092 h1092)) (Strict.weak (up771 h771))) (rowBound32 _rows)) rfl

theorem bann1092_n277_512 (_rows : Prices q) : ¬ hit1092 q → ¬ hit277 q → hit512 q → False :=
  fun h1092 h277 h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down1092 h1092)) (down277 h277)) rfl

theorem bann1092_n438_79 (_rows : Prices q) : ¬ hit1092 q → ¬ hit438 q → hit79 q → False :=
  fun h1092 h438 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1092 h1092)) (down438 h438)) (Strict.weak (up79 h79))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1092_n466_106_468_777 (_rows : Prices q) : ¬ hit1092 q → ¬ hit466 q → hit106 q → hit468 q → hit777 q → False :=
  fun h1092 h466 h106 h468 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1092 h1092)) (down1092 h1092)) (down466 h466)) (Strict.weak (up106 h106))) (Strict.weak (up468 h468))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1092_n567_139 (_rows : Prices q) : ¬ hit1092 q → ¬ hit567 q → hit139 q → False :=
  fun h1092 h567 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down1092 h1092)) (down567 h567)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1092_n1019_797_890 (_rows : Prices q) : ¬ hit1092 q → ¬ hit1019 q → hit797 q → hit890 q → False :=
  fun h1092 h1019 h797 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1092 h1092)) (down1019 h1019)) (Strict.weak (up890 h890))) rfl

theorem bann1093_1092 (_rows : Prices q) : ¬ hit1093 q → hit1092 q → False :=
  fun h1093 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1093 h1093)) (rowBound15 _rows)) rfl

theorem bann1106_1018 (_rows : Prices q) : ¬ hit1106 q → hit1018 q → False :=
  fun h1106 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1106 h1106)) (rowBound142 _rows)) rfl

theorem bann1112_356_796 (_rows : Prices q) : ¬ hit1112 q → hit356 q → hit796 q → False :=
  fun h1112 h356 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down1112 h1112)) (Strict.weak (up796 h796))) (rowBound33 _rows)) rfl

theorem bann1112_154_771 (_rows : Prices q) : ¬ hit1112 q → hit154 q → hit771 q → False :=
  fun h1112 h154 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1112 h1112)) (Strict.weak (up771 h771))) (rowBound32 _rows)) rfl

theorem bann1112_150_1046 (_rows : Prices q) : ¬ hit1112 q → hit150 q → hit1046 q → False :=
  fun h1112 h150 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down1112 h1112)) (Strict.weak (up1046 h1046))) (rowBound34 _rows)) rfl

theorem bann1112_150_964 (_rows : Prices q) : ¬ hit1112 q → hit150 q → hit964 q → False :=
  fun h1112 h150 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down1112 h1112)) (Strict.weak (up964 h964))) (rowBound32 _rows)) rfl

theorem bann1119_219_941 (_rows : Prices q) : ¬ hit1119 q → hit219 q → hit941 q → False :=
  fun h1119 h219 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down1119 h1119)) (Strict.weak (up941 h941))) (rowBound33 _rows)) rfl

theorem bann1119_179 (_rows : Prices q) : ¬ hit1119 q → hit179 q → False :=
  fun h1119 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down1119 h1119)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1119_154 (_rows : Prices q) : ¬ hit1119 q → hit154 q → False :=
  fun h1119 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1119 h1119)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1119_153 (_rows : Prices q) : ¬ hit1119 q → hit153 q → False :=
  fun h1119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1119 h1119)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann1119_n178_176 (_rows : Prices q) : ¬ hit1119 q → ¬ hit178 q → hit176 q → False :=
  fun h1119 h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down1119 h1119)) (down178 h178)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1119_n178_175 (_rows : Prices q) : ¬ hit1119 q → ¬ hit178 q → hit175 q → False :=
  fun h1119 h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down1119 h1119)) (down178 h178)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann1119_n614_613 (_rows : Prices q) : ¬ hit1119 q → ¬ hit614 q → hit613 q → False :=
  fun h1119 h614 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1119 h1119)) (down614 h614)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1119_n1049_1045 (_rows : Prices q) : ¬ hit1119 q → ¬ hit1049 q → hit1045 q → False :=
  fun h1119 h1049 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1119 h1119)) (down1119 h1119)) (down1049 h1049)) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem bann1121_1125 (_rows : Prices q) : ¬ hit1121 q → hit1125 q → False :=
  fun h1121 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1121 h1121)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1121_1122 (_rows : Prices q) : ¬ hit1121 q → hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1121 h1121)) (rowBound142 _rows)) rfl

theorem bann1121_1112 (_rows : Prices q) : ¬ hit1121 q → hit1112 q → False :=
  fun h1121 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1121 h1121)) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem bann1121_1093 (_rows : Prices q) : ¬ hit1121 q → hit1093 q → False :=
  fun h1121 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1121 h1121)) (rowBound143 _rows)) rfl

theorem bann1121_1092 (_rows : Prices q) : ¬ hit1121 q → hit1092 q → False :=
  fun h1121 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1121 h1121)) (rowBound12 _rows)) rfl

theorem bann1121_797_1090 (_rows : Prices q) : ¬ hit1121 q → hit797 q → hit1090 q → False :=
  fun h1121 h797 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1121 h1121)) (down1121 h1121)) (Strict.weak (up1090 h1090))) rfl

theorem bann1121_414_797 (_rows : Prices q) : ¬ hit1121 q → hit414 q → hit797 q → False :=
  fun h1121 h414 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann1121_412_797 (_rows : Prices q) : ¬ hit1121 q → hit412 q → hit797 q → False :=
  fun h1121 h412 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann1121_395_797 (_rows : Prices q) : ¬ hit1121 q → hit395 q → hit797 q → False :=
  fun h1121 h395 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound15 _rows)) rfl

theorem bann1121_394_797 (_rows : Prices q) : ¬ hit1121 q → hit394 q → hit797 q → False :=
  fun h1121 h394 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound32 _rows)) rfl

theorem bann1121_387_797 (_rows : Prices q) : ¬ hit1121 q → hit387 q → hit797 q → False :=
  fun h1121 h387 h797 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down1121 h1121)) (Strict.weak (up797 h797))) rfl

theorem bann1121_83_797 (_rows : Prices q) : ¬ hit1121 q → hit83 q → hit797 q → False :=
  fun h1121 h83 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down1121 h1121)) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann1121_80_797 (_rows : Prices q) : ¬ hit1121 q → hit80 q → hit797 q → False :=
  fun h1121 h80 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1121 h1121)) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1121_79_797 (_rows : Prices q) : ¬ hit1121 q → hit79 q → hit797 q → False :=
  fun h1121 h79 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1121 h1121)) (down1121 h1121)) (Strict.weak (up797 h797))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann1121_n27_797 (_rows : Prices q) : ¬ hit1121 q → ¬ hit27 q → hit797 q → False :=
  fun h1121 h27 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1121 h1121)) (down1121 h1121)) (down27 h27)) rfl

theorem bann1121_n287_567 (_rows : Prices q) : ¬ hit1121 q → ¬ hit287 q → hit567 q → False :=
  fun h1121 h287 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1121 h1121)) (down287 h287)) rfl

theorem bann1121_n387_1090 (_rows : Prices q) : ¬ hit1121 q → ¬ hit387 q → hit1090 q → False :=
  fun h1121 h387 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1121 h1121)) (down387 h387)) rfl

theorem bann1122_1125 (_rows : Prices q) : ¬ hit1122 q → hit1125 q → False :=
  fun h1122 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1122 h1122)) (rowBound143 _rows)) rfl

theorem bann1122_1112 (_rows : Prices q) : ¬ hit1122 q → hit1112 q → False :=
  fun h1122 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1122 h1122)) (rowBound15 _rows)) rfl

theorem bann1122_779_836 (_rows : Prices q) : ¬ hit1122 q → hit779 q → hit836 q → False :=
  fun h1122 h779 h836 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down1122 h1122)) (Strict.weak (up836 h836))) rfl

theorem bann1122_592_968_1092 (_rows : Prices q) : ¬ hit1122 q → hit592 q → hit968 q → hit1092 q → False :=
  fun h1122 h592 h968 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1122 h1122)) (down1122 h1122)) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_592_964_1092 (_rows : Prices q) : ¬ hit1122 q → hit592 q → hit964 q → hit1092 q → False :=
  fun h1122 h592 h964 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1122 h1122)) (down1122 h1122)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1092 h1092))) rfl

theorem bann1122_592_796_989 (_rows : Prices q) : ¬ hit1122 q → hit592 q → hit796 q → hit989 q → False :=
  fun h1122 h592 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1122 h1122)) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann1122_567_958_1167 (_rows : Prices q) : ¬ hit1122 q → hit567 q → hit958 q → hit1167 q → False :=
  fun _h1122 h567 h958 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up958 h958))) (Strict.weak (up1167 h1167))) (rowBound142 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem bann1122_567_777 (_rows : Prices q) : ¬ hit1122 q → hit567 q → hit777 q → False :=
  fun h1122 h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1122 h1122)) (Strict.weak (up777 h777))) (rowBound143 _rows)) rfl

theorem bann1122_567_775 (_rows : Prices q) : ¬ hit1122 q → hit567 q → hit775 q → False :=
  fun h1122 h567 h775 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1122 h1122)) (Strict.weak (up775 h775))) rfl

theorem bann1122_467_797_1018 (_rows : Prices q) : ¬ hit1122 q → hit467 q → hit797 q → hit1018 q → False :=
  fun h1122 h467 h797 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1122 h1122)) (Strict.weak (up797 h797))) (Strict.weak (up1018 h1018))) (rowBound28 _rows)) rfl

theorem bann1122_466_965_1092 (_rows : Prices q) : ¬ hit1122 q → hit466 q → hit965 q → hit1092 q → False :=
  fun h1122 h466 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1122 h1122)) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_466_696_1092 (_rows : Prices q) : ¬ hit1122 q → hit466 q → hit696 q → hit1092 q → False :=
  fun h1122 h466 h696 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1122 h1122)) (Strict.weak (up466 h466))) (Strict.weak (up696 h696))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_462_796_840_924_1045 (_rows : Prices q) : ¬ hit1122 q → hit462 q → hit796 q → hit840 q → hit924 q → hit1045 q → False :=
  fun h1122 h462 h796 h840 h924 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1122 h1122)) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up840 h840))) (Strict.weak (up924 h924))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1122_296_797_873 (_rows : Prices q) : ¬ hit1122 q → hit296 q → hit797 q → hit873 q → False :=
  fun h1122 h296 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down1122 h1122)) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_280_797_873 (_rows : Prices q) : ¬ hit1122 q → hit280 q → hit797 q → hit873 q → False :=
  fun _h1122 h280 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann1122_270_797 (_rows : Prices q) : ¬ hit1122 q → hit270 q → hit797 q → False :=
  fun _h1122 h270 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up797 h797))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann1122_219_246_941_1092 (_rows : Prices q) : ¬ hit1122 q → hit219 q → hit246 q → hit941 q → hit1092 q → False :=
  fun h1122 h219 h246 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down1122 h1122)) (Strict.weak (up246 h246))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) rfl

theorem bann1122_195_1049 (_rows : Prices q) : ¬ hit1122 q → hit195 q → hit1049 q → False :=
  fun h1122 h195 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down1122 h1122)) (Strict.weak (up1049 h1049))) (rowBound34 _rows)) rfl

theorem bann1122_186_827 (_rows : Prices q) : ¬ hit1122 q → hit186 q → hit827 q → False :=
  fun h1122 h186 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1122 h1122)) (Strict.weak (up827 h827))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_154_777 (_rows : Prices q) : ¬ hit1122 q → hit154 q → hit777 q → False :=
  fun h1122 h154 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1122 h1122)) (down1122 h1122)) (Strict.weak (up154 h154))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1122_154_771 (_rows : Prices q) : ¬ hit1122 q → hit154 q → hit771 q → False :=
  fun h1122 h154 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1122 h1122)) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann1122_22_1107 (_rows : Prices q) : ¬ hit1122 q → hit22 q → hit1107 q → False :=
  fun h1122 h22 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down1122 h1122)) (Strict.weak (up1107 h1107))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_22_917_1121 (_rows : Prices q) : ¬ hit1122 q → hit22 q → hit917 q → hit1121 q → False :=
  fun h1122 h22 h917 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down1122 h1122)) (Strict.weak (up917 h917))) (Strict.weak (up1121 h1121))) (rowBound9 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_22_813 (_rows : Prices q) : ¬ hit1122 q → hit22 q → hit813 q → False :=
  fun h1122 h22 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down1122 h1122)) (Strict.weak (up813 h813))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_21_1092 (_rows : Prices q) : ¬ hit1122 q → hit21 q → hit1092 q → False :=
  fun h1122 h21 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1122 h1122)) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_19_154_772 (_rows : Prices q) : ¬ hit1122 q → hit19 q → hit154 q → hit772 q → False :=
  fun h1122 h19 h154 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1122 h1122)) (down1122 h1122)) (Strict.weak (up154 h154))) (Strict.weak (up772 h772))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann1122_18_1092 (_rows : Prices q) : ¬ hit1122 q → hit18 q → hit1092 q → False :=
  fun h1122 h18 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down1122 h1122)) (Strict.weak (up1092 h1092))) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_17_1092 (_rows : Prices q) : ¬ hit1122 q → hit17 q → hit1092 q → False :=
  fun h1122 h17 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down1122 h1122)) (Strict.weak (up1092 h1092))) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_17_958_1121 (_rows : Prices q) : ¬ hit1122 q → hit17 q → hit958 q → hit1121 q → False :=
  fun h1122 h17 h958 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down1122 h1122)) (down1122 h1122)) (Strict.weak (up958 h958))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem bann1122_16_1092 (_rows : Prices q) : ¬ hit1122 q → hit16 q → hit1092 q → False :=
  fun h1122 h16 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1122 h1122)) (Strict.weak (up1092 h1092))) (rowBound19 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_n36_21_1049_1121 (_rows : Prices q) : ¬ hit1122 q → ¬ hit36 q → hit21 q → hit1049 q → hit1121 q → False :=
  fun h1122 h36 h21 h1049 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1122 h1122)) (down1122 h1122)) (down1122 h1122)) (down36 h36)) (down36 h36)) (down36 h36)) (down36 h36)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1121 h1121))) (rowBound142 _rows)) rfl

theorem bann1122_n102_14_1092 (_rows : Prices q) : ¬ hit1122 q → ¬ hit102 q → hit14 q → hit1092 q → False :=
  fun h1122 h102 h14 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down1122 h1122)) (down102 h102)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem bann1122_n103_153_1092 (_rows : Prices q) : ¬ hit1122 q → ¬ hit103 q → hit153 q → hit1092 q → False :=
  fun h1122 h103 h153 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1122 h1122)) (down103 h103)) (Strict.weak (up1092 h1092))) rfl

theorem bann1122_n106_154_1092 (_rows : Prices q) : ¬ hit1122 q → ¬ hit106 q → hit154 q → hit1092 q → False :=
  fun h1122 h106 h154 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1122 h1122)) (down106 h106)) (Strict.weak (up1092 h1092))) rfl

theorem bann1122_n302_16 (_rows : Prices q) : ¬ hit1122 q → ¬ hit302 q → hit16 q → False :=
  fun h1122 h302 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1122 h1122)) (down302 h302)) (rowBound33 _rows)) rfl

theorem bann1122_n303_466_965 (_rows : Prices q) : ¬ hit1122 q → ¬ hit303 q → hit466 q → hit965 q → False :=
  fun h1122 h303 h466 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1122 h1122)) (down303 h303)) (Strict.weak (up965 h965))) (rowBound28 _rows)) rfl

theorem bann1122_n466_177 (_rows : Prices q) : ¬ hit1122 q → ¬ hit466 q → hit177 q → False :=
  fun h1122 h466 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down1122 h1122)) (down466 h466)) (rowBound33 _rows)) rfl

theorem bann1122_n468_179 (_rows : Prices q) : ¬ hit1122 q → ¬ hit468 q → hit179 q → False :=
  fun h1122 h468 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down1122 h1122)) (down468 h468)) (rowBound34 _rows)) rfl

theorem bann1122_n512_517_797_873 (_rows : Prices q) : ¬ hit1122 q → ¬ hit512 q → hit517 q → hit797 q → hit873 q → False :=
  fun h1122 h512 h517 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1122 h1122)) (down512 h512)) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (rowBound143 _rows)) rfl

theorem bann1122_n567_510 (_rows : Prices q) : ¬ hit1122 q → ¬ hit567 q → hit510 q → False :=
  fun h1122 h567 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1122 h1122)) (down567 h567)) (down567 h567)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_n567_16_387_1121 (_rows : Prices q) : ¬ hit1122 q → ¬ hit567 q → hit16 q → hit387 q → hit1121 q → False :=
  fun _h1122 h567 h16 h387 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down567 h567)) (Strict.weak (up387 h387))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_n941_1019 (_rows : Prices q) : ¬ hit1122 q → ¬ hit941 q → hit1019 q → False :=
  fun h1122 h941 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1122 h1122)) (down941 h941)) (rowBound34 _rows)) rfl

theorem bann1122_n1049_1047 (_rows : Prices q) : ¬ hit1122 q → ¬ hit1049 q → hit1047 q → False :=
  fun h1122 h1049 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1122 h1122)) (down1049 h1049)) (Strict.weak (up1047 h1047))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1122_n1049_466_730 (_rows : Prices q) : ¬ hit1122 q → ¬ hit1049 q → hit466 q → hit730 q → False :=
  fun h1122 h1049 h466 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1122 h1122)) (down1049 h1049)) (Strict.weak (up466 h466))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1123_1122 (_rows : Prices q) : ¬ hit1123 q → hit1122 q → False :=
  fun h1123 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound15 _rows)) rfl

theorem bann1123_784_844 (_rows : Prices q) : ¬ hit1123 q → hit784 q → hit844 q → False :=
  fun h1123 h784 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1123 h1123)) (Strict.weak (up844 h844))) (rowBound32 _rows)) rfl

theorem bann1123_21_387_797 (_rows : Prices q) : ¬ hit1123 q → hit21 q → hit387 q → hit797 q → False :=
  fun h1123 h21 h387 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1123 h1123)) (Strict.weak (up387 h387))) (Strict.weak (up797 h797))) (rowBound32 _rows)) rfl

theorem bann1123_17_1121 (_rows : Prices q) : ¬ hit1123 q → hit17 q → hit1121 q → False :=
  fun h1123 h17 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down1123 h1123)) (Strict.weak (up1121 h1121))) (rowBound34 _rows)) rfl

theorem bann1123_n104_466_796 (_rows : Prices q) : ¬ hit1123 q → ¬ hit104 q → hit466 q → hit796 q → False :=
  fun h1123 h104 h466 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1123 h1123)) (down104 h104)) (Strict.weak (up796 h796))) (rowBound28 _rows)) rfl

theorem bann1123_n469_284_796 (_rows : Prices q) : ¬ hit1123 q → ¬ hit469 q → hit284 q → hit796 q → False :=
  fun h1123 h469 h284 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1123 h1123)) (down469 h469)) (Strict.weak (up284 h284))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1124_1126 (_rows : Prices q) : ¬ hit1124 q → hit1126 q → False :=
  fun h1124 h1126 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1124 h1124)) (rowBound143 _rows)) rfl

theorem bann1124_1122 (_rows : Prices q) : ¬ hit1124 q → hit1122 q → False :=
  fun h1124 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (rowBound28 _rows)) rfl

theorem bann1124_797_917_958_1183 (_rows : Prices q) : ¬ hit1124 q → hit797 q → hit917 q → hit958 q → hit1183 q → False :=
  fun h1124 h797 h917 h958 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1124 h1124)) (Strict.weak (up917 h917))) (Strict.weak (up958 h958))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem bann1124_794 (_rows : Prices q) : ¬ hit1124 q → hit794 q → False :=
  fun h1124 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1124 h1124)) (rowBound25 _rows)) (rowBound143 _rows)) rfl

theorem bann1124_567_775 (_rows : Prices q) : ¬ hit1124 q → hit567 q → hit775 q → False :=
  fun h1124 h567 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1124 h1124)) (Strict.weak (up775 h775))) (rowBound28 _rows)) rfl

theorem bann1124_210_229_615 (_rows : Prices q) : ¬ hit1124 q → hit210 q → hit229 q → hit615 q → False :=
  fun h1124 h210 h229 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1124 h1124)) (Strict.weak (up229 h229))) (Strict.weak (up615 h615))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1124_186_205_615 (_rows : Prices q) : ¬ hit1124 q → hit186 q → hit205 q → hit615 q → False :=
  fun h1124 h186 h205 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1124 h1124)) (Strict.weak (up205 h205))) (Strict.weak (up615 h615))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1124_n440_205 (_rows : Prices q) : ¬ hit1124 q → ¬ hit440 q → hit205 q → False :=
  fun h1124 h440 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down1124 h1124)) (down440 h440)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1124_n452_153 (_rows : Prices q) : ¬ hit1124 q → ¬ hit452 q → hit153 q → False :=
  fun h1124 h452 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1124 h1124)) (down452 h452)) (rowBound34 _rows)) rfl

theorem bann1124_n468_154 (_rows : Prices q) : ¬ hit1124 q → ¬ hit468 q → hit154 q → False :=
  fun h1124 h468 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1124 h1124)) (down468 h468)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann1125_1003 (_rows : Prices q) : ¬ hit1125 q → hit1003 q → False :=
  fun h1125 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1125 h1125)) (rowBound142 _rows)) rfl

theorem bann1125_613_771 (_rows : Prices q) : ¬ hit1125 q → hit613 q → hit771 q → False :=
  fun h1125 h613 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1125 h1125)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann1125_592_968_1092 (_rows : Prices q) : ¬ hit1125 q → hit592 q → hit968 q → hit1092 q → False :=
  fun h1125 h592 h968 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1092 h1092))) rfl

theorem bann1125_567_777 (_rows : Prices q) : ¬ hit1125 q → hit567 q → hit777 q → False :=
  fun h1125 h567 h777 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1125 h1125)) (Strict.weak (up777 h777))) rfl

theorem bann1125_296_771_1019 (_rows : Prices q) : ¬ hit1125 q → hit296 q → hit771 q → hit1019 q → False :=
  fun h1125 h296 h771 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down1125 h1125)) (Strict.weak (up771 h771))) (Strict.weak (up1019 h1019))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann1125_205_777 (_rows : Prices q) : ¬ hit1125 q → hit205 q → hit777 q → False :=
  fun h1125 h205 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down1125 h1125)) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann1125_186_827 (_rows : Prices q) : ¬ hit1125 q → hit186 q → hit827 q → False :=
  fun h1125 h186 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1125 h1125)) (Strict.weak (up827 h827))) (rowBound32 _rows)) rfl

theorem bann1125_21_1092 (_rows : Prices q) : ¬ hit1125 q → hit21 q → hit1092 q → False :=
  fun h1125 h21 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1125 h1125)) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) rfl

theorem bann1125_19_1092 (_rows : Prices q) : ¬ hit1125 q → hit19 q → hit1092 q → False :=
  fun h1125 h19 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1125 h1125)) (Strict.weak (up1092 h1092))) (rowBound22 _rows)) rfl

theorem bann1125_19_1079 (_rows : Prices q) : ¬ hit1125 q → hit19 q → hit1079 q → False :=
  fun h1125 h19 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1125 h1125)) (Strict.weak (up1079 h1079))) (rowBound32 _rows)) rfl

theorem bann1125_19_1047 (_rows : Prices q) : ¬ hit1125 q → hit19 q → hit1047 q → False :=
  fun h1125 h19 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1125 h1125)) (Strict.weak (up1047 h1047))) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1125_18_1092 (_rows : Prices q) : ¬ hit1125 q → hit18 q → hit1092 q → False :=
  fun h1125 h18 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down1125 h1125)) (Strict.weak (up1092 h1092))) (rowBound33 _rows)) rfl

theorem bann1125_17_1092 (_rows : Prices q) : ¬ hit1125 q → hit17 q → hit1092 q → False :=
  fun h1125 h17 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down1125 h1125)) (Strict.weak (up1092 h1092))) (rowBound34 _rows)) rfl

theorem bann1125_n27_21_728 (_rows : Prices q) : ¬ hit1125 q → ¬ hit27 q → hit21 q → hit728 q → False :=
  fun h1125 h27 h21 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1125 h1125)) (down1125 h1125)) (down27 h27)) (down27 h27)) (Strict.weak (up728 h728))) rfl

theorem bann1125_n567_510 (_rows : Prices q) : ¬ hit1125 q → ¬ hit567 q → hit510 q → False :=
  fun h1125 h567 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1125 h1125)) (down567 h567)) (down567 h567)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1125_n567_202 (_rows : Prices q) : ¬ hit1125 q → ¬ hit567 q → hit202 q → False :=
  fun h1125 h567 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down1125 h1125)) (down567 h567)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1125_n567_n467_612 (_rows : Prices q) : ¬ hit1125 q → ¬ hit567 q → ¬ hit467 q → hit612 q → False :=
  fun h1125 h567 h467 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1125 h1125)) (down567 h567)) (down467 h467)) (rowBound34 _rows)) rfl

theorem bann1129_547_941_1092 (_rows : Prices q) : ¬ hit1129 q → hit547 q → hit941 q → hit1092 q → False :=
  fun h1129 h547 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1129 h1129)) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) rfl

theorem bann1129_469_1051_1121 (_rows : Prices q) : ¬ hit1129 q → hit469 q → hit1051 q → hit1121 q → False :=
  fun h1129 h469 h1051 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1129 h1129)) (Strict.weak (up469 h469))) (Strict.weak (up1051 h1051))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1129_389_1121 (_rows : Prices q) : ¬ hit1129 q → hit389 q → hit1121 q → False :=
  fun h1129 h389 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1129 h1129)) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem bann1129_n468_284_408_796 (_rows : Prices q) : ¬ hit1129 q → ¬ hit468 q → hit284 q → hit408 q → hit796 q → False :=
  fun h1129 h468 h284 h408 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1129 h1129)) (down468 h468)) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (rowBound143 _rows)) rfl

theorem bann1129_n512_395_571_989_1092 (_rows : Prices q) : ¬ hit1129 q → ¬ hit512 q → hit395 q → hit571 q → hit989 q → hit1092 q → False :=
  fun h1129 h512 h395 h571 h989 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1129 h1129)) (down512 h512)) (Strict.weak (up571 h571))) (Strict.weak (up989 h989))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) rfl

theorem bann1130_1133 (_rows : Prices q) : ¬ hit1130 q → hit1133 q → False :=
  fun h1130 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1130 h1130)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_1131 (_rows : Prices q) : ¬ hit1130 q → hit1131 q → False :=
  fun h1130 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1130 h1130)) (rowBound143 _rows)) rfl

theorem bann1130_611 (_rows : Prices q) : ¬ hit1130 q → hit611 q → False :=
  fun h1130 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1130 h1130)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann1130_592_989_1090 (_rows : Prices q) : ¬ hit1130 q → hit592 q → hit989 q → hit1090 q → False :=
  fun h1130 h592 h989 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1130 h1130)) (Strict.weak (up989 h989))) (Strict.weak (up1090 h1090))) rfl

theorem bann1130_592_975_1121 (_rows : Prices q) : ¬ hit1130 q → hit592 q → hit975 q → hit1121 q → False :=
  fun h1130 h592 h975 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1130 h1130)) (Strict.weak (up975 h975))) (Strict.weak (up1121 h1121))) rfl

theorem bann1130_591_989 (_rows : Prices q) : ¬ hit1130 q → hit591 q → hit989 q → False :=
  fun h1130 h591 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1130 h1130)) (Strict.weak (up989 h989))) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem bann1130_583 (_rows : Prices q) : ¬ hit1130 q → hit583 q → False :=
  fun h1130 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1130 h1130)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_567_794 (_rows : Prices q) : ¬ hit1130 q → hit567 q → hit794 q → False :=
  fun _h1130 h567 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up794 h794))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound161 _rows)) rfl

theorem bann1130_549_1092 (_rows : Prices q) : ¬ hit1130 q → hit549 q → hit1092 q → False :=
  fun h1130 h549 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1130 h1130)) (Strict.weak (up1092 h1092))) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann1130_549_873 (_rows : Prices q) : ¬ hit1130 q → hit549 q → hit873 q → False :=
  fun h1130 h549 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1130 h1130)) (Strict.weak (up873 h873))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1130_547_941_1121 (_rows : Prices q) : ¬ hit1130 q → hit547 q → hit941 q → hit1121 q → False :=
  fun h1130 h547 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1130 h1130)) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann1130_547_567_773_873 (_rows : Prices q) : ¬ hit1130 q → hit547 q → hit567 q → hit773 q → hit873 q → False :=
  fun h1130 h547 _h567 h773 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up547 h547))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (rowBound21 _rows)) rfl

theorem bann1130_533_1029 (_rows : Prices q) : ¬ hit1130 q → hit533 q → hit1029 q → False :=
  fun h1130 h533 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1130 h1130)) (Strict.weak (up1029 h1029))) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann1130_515_890 (_rows : Prices q) : ¬ hit1130 q → hit515 q → hit890 q → False :=
  fun h1130 h515 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1130 h1130)) (Strict.weak (up890 h890))) (rowBound6 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1130_505 (_rows : Prices q) : ¬ hit1130 q → hit505 q → False :=
  fun h1130 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down1130 h1130)) (rowBound22 _rows)) rfl

theorem bann1130_486_1057 (_rows : Prices q) : ¬ hit1130 q → hit486 q → hit1057 q → False :=
  fun h1130 h486 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1130 h1130)) (Strict.weak (up1057 h1057))) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann1130_476 (_rows : Prices q) : ¬ hit1130 q → hit476 q → False :=
  fun h1130 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down1130 h1130)) (rowBound32 _rows)) rfl

theorem bann1130_463_1092 (_rows : Prices q) : ¬ hit1130 q → hit463 q → hit1092 q → False :=
  fun h1130 h463 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1130 h1130)) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_456 (_rows : Prices q) : ¬ hit1130 q → hit456 q → False :=
  fun h1130 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1130 h1130)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann1130_422_453_567_1122 (_rows : Prices q) : ¬ hit1130 q → hit422 q → hit453 q → hit567 q → hit1122 q → False :=
  fun h1130 h422 h453 h567 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1130 h1130)) (Strict.weak (up453 h453))) (Strict.weak (up567 h567))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann1130_417_466_1122 (_rows : Prices q) : ¬ hit1130 q → hit417 q → hit466 q → hit1122 q → False :=
  fun h1130 h417 h466 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1130 h1130)) (Strict.weak (up466 h466))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann1130_408_1123 (_rows : Prices q) : ¬ hit1130 q → hit408 q → hit1123 q → False :=
  fun h1130 h408 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1130 h1130)) (Strict.weak (up1123 h1123))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_389 (_rows : Prices q) : ¬ hit1130 q → hit389 q → False :=
  fun h1130 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1130 h1130)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem bann1130_259_450 (_rows : Prices q) : ¬ hit1130 q → hit259 q → hit450 q → False :=
  fun h1130 h259 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1130 h1130)) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann1130_247_468_989_1092 (_rows : Prices q) : ¬ hit1130 q → hit247 q → hit468 q → hit989 q → hit1092 q → False :=
  fun _h1130 h247 h468 h989 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up468 h468))) (Strict.weak (up989 h989))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann1130_231_567_873 (_rows : Prices q) : ¬ hit1130 q → hit231 q → hit567 q → hit873 q → False :=
  fun _h1130 h231 h567 _h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up567 h567))) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem bann1130_210_567 (_rows : Prices q) : ¬ hit1130 q → hit210 q → hit567 q → False :=
  fun h1130 h210 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1130 h1130)) (Strict.weak (up567 h567))) (rowBound33 _rows)) rfl

theorem bann1130_202_422_451_775 (_rows : Prices q) : ¬ hit1130 q → hit202 q → hit422 q → hit451 q → hit775 q → False :=
  fun h1130 h202 h422 _h451 _h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down1130 h1130)) (Strict.weak (up422 h422))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_188_205 (_rows : Prices q) : ¬ hit1130 q → hit188 q → hit205 q → False :=
  fun h1130 h188 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down1130 h1130)) (Strict.weak (up205 h205))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_186_567 (_rows : Prices q) : ¬ hit1130 q → hit186 q → hit567 q → False :=
  fun h1130 h186 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1130 h1130)) (Strict.weak (up567 h567))) (rowBound32 _rows)) rfl

theorem bann1130_186_468_835 (_rows : Prices q) : ¬ hit1130 q → hit186 q → hit468 q → hit835 q → False :=
  fun _h1130 h186 _h468 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up835 h835))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann1130_186_247_468_907 (_rows : Prices q) : ¬ hit1130 q → hit186 q → hit247 q → hit468 q → hit907 q → False :=
  fun h1130 h186 h247 h468 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up186 h186))) (Strict.weak (up247 h247))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1130_186_205 (_rows : Prices q) : ¬ hit1130 q → hit186 q → hit205 q → False :=
  fun h1130 h186 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1130 h1130)) (Strict.weak (up205 h205))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann1130_176_457 (_rows : Prices q) : ¬ hit1130 q → hit176 q → hit457 q → False :=
  fun h1130 h176 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down1130 h1130)) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1130_154_422_468_777 (_rows : Prices q) : ¬ hit1130 q → hit154 q → hit422 q → hit468 q → hit777 q → False :=
  fun _h1130 h154 h422 _h468 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1130_21_408_1121 (_rows : Prices q) : ¬ hit1130 q → hit21 q → hit408 q → hit1121 q → False :=
  fun h1130 h21 h408 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1130 h1130)) (Strict.weak (up408 h408))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_13_264 (_rows : Prices q) : ¬ hit1130 q → hit13 q → hit264 q → False :=
  fun _h1130 h13 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up264 h264))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem bann1130_n451_450_567 (_rows : Prices q) : ¬ hit1130 q → ¬ hit451 q → hit450 q → hit567 q → False :=
  fun h1130 h451 h450 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1130 h1130)) (down451 h451)) (Strict.weak (up567 h567))) rfl

theorem bann1130_n466_610 (_rows : Prices q) : ¬ hit1130 q → ¬ hit466 q → hit610 q → False :=
  fun h1130 h466 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1130 h1130)) (down466 h466)) (rowBound6 _rows)) rfl

theorem bann1130_n512_549 (_rows : Prices q) : ¬ hit1130 q → ¬ hit512 q → hit549 q → False :=
  fun h1130 h512 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1130 h1130)) (down512 h512)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_n512_547 (_rows : Prices q) : ¬ hit1130 q → ¬ hit512 q → hit547 q → False :=
  fun h1130 h512 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1130 h1130)) (down512 h512)) (rowBound34 _rows)) rfl

theorem bann1130_n567_549 (_rows : Prices q) : ¬ hit1130 q → ¬ hit567 q → hit549 q → False :=
  fun h1130 h567 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1130 h1130)) (down567 h567)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_n567_547 (_rows : Prices q) : ¬ hit1130 q → ¬ hit567 q → hit547 q → False :=
  fun h1130 h567 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1130 h1130)) (down567 h567)) (rowBound33 _rows)) rfl

theorem bann1130_n876_1029 (_rows : Prices q) : ¬ hit1130 q → ¬ hit876 q → hit1029 q → False :=
  fun h1130 h876 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1130 h1130)) (down876 h876)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann1130_n1022_1029_1121 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1022 q → hit1029 q → hit1121 q → False :=
  fun h1130 h1022 h1029 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1130 h1130)) (down1022 h1022)) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) rfl

theorem bann1130_n1081_229_1088 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1081 q → hit229 q → hit1088 q → False :=
  fun h1130 h1081 h229 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down1130 h1130)) (down1081 h1081)) (Strict.weak (up1088 h1088))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann1130_n1129_608_796_961 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1129 q → hit608 q → hit796 q → hit961 q → False :=
  fun h1130 h1129 h608 h796 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1130 h1130)) (down1129 h1129)) (Strict.weak (up608 h608))) (Strict.weak (up796 h796))) (Strict.weak (up961 h961))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1131_n451_608 (_rows : Prices q) : ¬ hit1131 q → ¬ hit451 q → hit608 q → False :=
  fun h1131 h451 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down1131 h1131)) (down451 h451)) rfl

theorem bann1136_607_790 (_rows : Prices q) : ¬ hit1136 q → hit607 q → hit790 q → False :=
  fun h1136 h607 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1136 h1136)) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann1136_162_567 (_rows : Prices q) : ¬ hit1136 q → hit162 q → hit567 q → False :=
  fun h1136 h162 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down1136 h1136)) (Strict.weak (up567 h567))) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem bann1136_153_596 (_rows : Prices q) : ¬ hit1136 q → hit153 q → hit596 q → False :=
  fun h1136 h153 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1136 h1136)) (Strict.weak (up596 h596))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1136_n873_472_615_1121 (_rows : Prices q) : ¬ hit1136 q → ¬ hit873 q → hit472 q → hit615 q → hit1121 q → False :=
  fun h1136 h873 h472 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1136 h1136)) (down873 h873)) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann1137_592_979_1092 (_rows : Prices q) : ¬ hit1137 q → hit592 q → hit979 q → hit1092 q → False :=
  fun h1137 h592 h979 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1137 h1137)) (Strict.weak (up979 h979))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) rfl

theorem bann1137_591_881 (_rows : Prices q) : ¬ hit1137 q → hit591 q → hit881 q → False :=
  fun h1137 h591 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1137 h1137)) (Strict.weak (up881 h881))) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem bann1137_567_1088_1122 (_rows : Prices q) : ¬ hit1137 q → hit567 q → hit1088 q → hit1122 q → False :=
  fun h1137 h567 h1088 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1137 h1137)) (Strict.weak (up567 h567))) (Strict.weak (up1088 h1088))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1137_567_979_1121 (_rows : Prices q) : ¬ hit1137 q → hit567 q → hit979 q → hit1121 q → False :=
  fun h1137 h567 h979 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1137 h1137)) (Strict.weak (up567 h567))) (Strict.weak (up979 h979))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1137_567_789 (_rows : Prices q) : ¬ hit1137 q → hit567 q → hit789 q → False :=
  fun h1137 h567 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1137 h1137)) (Strict.weak (up567 h567))) (Strict.weak (up789 h789))) rfl

theorem bann1137_567_788 (_rows : Prices q) : ¬ hit1137 q → hit567 q → hit788 q → False :=
  fun _h1137 h567 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up788 h788))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann1137_567_775_777_1083 (_rows : Prices q) : ¬ hit1137 q → hit567 q → hit775 q → hit777 q → hit1083 q → False :=
  fun h1137 h567 h775 h777 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1137 h1137)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up777 h777))) (Strict.weak (up1083 h1083))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1137_560 (_rows : Prices q) : ¬ hit1137 q → hit560 q → False :=
  fun h1137 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down1137 h1137)) (rowBound19 _rows)) rfl

theorem bann1137_550_941_1121 (_rows : Prices q) : ¬ hit1137 q → hit550 q → hit941 q → hit1121 q → False :=
  fun h1137 h550 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1137 h1137)) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann1137_550_873 (_rows : Prices q) : ¬ hit1137 q → hit550 q → hit873 q → False :=
  fun h1137 h550 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1137 h1137)) (Strict.weak (up873 h873))) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1137_515_1125 (_rows : Prices q) : ¬ hit1137 q → hit515 q → hit1125 q → False :=
  fun h1137 h515 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1137 h1137)) (Strict.weak (up1125 h1125))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem bann1137_512_1033 (_rows : Prices q) : ¬ hit1137 q → hit512 q → hit1033 q → False :=
  fun h1137 h512 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1137 h1137)) (Strict.weak (up512 h512))) (Strict.weak (up1033 h1033))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann1137_508 (_rows : Prices q) : ¬ hit1137 q → hit508 q → False :=
  fun h1137 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down1137 h1137)) (rowBound22 _rows)) rfl

theorem bann1137_487_567_813 (_rows : Prices q) : ¬ hit1137 q → hit487 q → hit567 q → hit813 q → False :=
  fun h1137 h487 h567 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1137 h1137)) (Strict.weak (up567 h567))) (Strict.weak (up813 h813))) (rowBound15 _rows)) rfl

theorem bann1137_486_1063 (_rows : Prices q) : ¬ hit1137 q → hit486 q → hit1063 q → False :=
  fun h1137 h486 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1137 h1137)) (Strict.weak (up1063 h1063))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann1137_486_1062 (_rows : Prices q) : ¬ hit1137 q → hit486 q → hit1062 q → False :=
  fun h1137 h486 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1137 h1137)) (Strict.weak (up1062 h1062))) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann1137_445_567_777 (_rows : Prices q) : ¬ hit1137 q → hit445 q → hit567 q → hit777 q → False :=
  fun h1137 h445 _h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1137 h1137)) (Strict.weak (up445 h445))) (Strict.weak (up777 h777))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann1137_442_512_567_777_1092 (_rows : Prices q) : ¬ hit1137 q → hit442 q → hit512 q → hit567 q → hit777 q → hit1092 q → False :=
  fun _h1137 h442 h512 _h567 h777 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up512 h512))) (Strict.weak (up777 h777))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1137_408_617_1138 (_rows : Prices q) : ¬ hit1137 q → hit408 q → hit617 q → hit1138 q → False :=
  fun h1137 h408 h617 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1137 h1137)) (Strict.weak (up617 h617))) (Strict.weak (up1138 h1138))) rfl

theorem bann1137_390_1123 (_rows : Prices q) : ¬ hit1137 q → hit390 q → hit1123 q → False :=
  fun h1137 h390 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1137 h1137)) (Strict.weak (up1123 h1123))) (rowBound143 _rows)) rfl

theorem bann1137_363_466_1121 (_rows : Prices q) : ¬ hit1137 q → hit363 q → hit466 q → hit1121 q → False :=
  fun h1137 h363 h466 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down1137 h1137)) (Strict.weak (up466 h466))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1137_313_567 (_rows : Prices q) : ¬ hit1137 q → hit313 q → hit567 q → False :=
  fun h1137 h313 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down1137 h1137)) (Strict.weak (up567 h567))) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1137_284_512_567_797_1121 (_rows : Prices q) : ¬ hit1137 q → hit284 q → hit512 q → hit567 q → hit797 q → hit1121 q → False :=
  fun h1137 h284 h512 h567 h797 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1137 h1137)) (Strict.weak (up512 h512))) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem bann1137_261_773_1052 (_rows : Prices q) : ¬ hit1137 q → hit261 q → hit773 q → hit1052 q → False :=
  fun h1137 h261 h773 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down1137 h1137)) (Strict.weak (up261 h261))) (Strict.weak (up773 h773))) (Strict.weak (up1052 h1052))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem bann1137_218_567 (_rows : Prices q) : ¬ hit1137 q → hit218 q → hit567 q → False :=
  fun h1137 h218 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down1137 h1137)) (Strict.weak (up567 h567))) (rowBound33 _rows)) rfl

theorem bann1137_194_567 (_rows : Prices q) : ¬ hit1137 q → hit194 q → hit567 q → False :=
  fun h1137 h194 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down1137 h1137)) (Strict.weak (up567 h567))) (rowBound32 _rows)) rfl

theorem bann1137_176_395_1088 (_rows : Prices q) : ¬ hit1137 q → hit176 q → hit395 q → hit1088 q → False :=
  fun h1137 h176 h395 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down1137 h1137)) (Strict.weak (up176 h176))) (Strict.weak (up395 h395))) (Strict.weak (up1088 h1088))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann1137_175_615_1083 (_rows : Prices q) : ¬ hit1137 q → hit175 q → hit615 q → hit1083 q → False :=
  fun h1137 h175 _h615 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down1137 h1137)) (Strict.weak (up175 h175))) (Strict.weak (up1083 h1083))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1137_175_395_1088 (_rows : Prices q) : ¬ hit1137 q → hit175 q → hit395 q → hit1088 q → False :=
  fun h1137 h175 h395 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down1137 h1137)) (Strict.weak (up175 h175))) (Strict.weak (up395 h395))) (Strict.weak (up1088 h1088))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann1137_154_979 (_rows : Prices q) : ¬ hit1137 q → hit154 q → hit979 q → False :=
  fun h1137 h154 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1137 h1137)) (Strict.weak (up154 h154))) (Strict.weak (up979 h979))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann1137_154_516_890 (_rows : Prices q) : ¬ hit1137 q → hit154 q → hit516 q → hit890 q → False :=
  fun h1137 h154 h516 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1137 h1137)) (down1137 h1137)) (down1137 h1137)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem bann1137_19_516_567_1121 (_rows : Prices q) : ¬ hit1137 q → hit19 q → hit516 q → hit567 q → hit1121 q → False :=
  fun h1137 h19 h516 h567 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1137 h1137)) (down1137 h1137)) (Strict.weak (up19 h19))) (Strict.weak (up516 h516))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann1137_17_387_773_1083_1121 (_rows : Prices q) : ¬ hit1137 q → hit17 q → hit387 q → hit773 q → hit1083 q → hit1121 q → False :=
  fun h1137 h17 h387 h773 h1083 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down1137 h1137)) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1137_n303_592_985 (_rows : Prices q) : ¬ hit1137 q → ¬ hit303 q → hit592 q → hit985 q → False :=
  fun h1137 h303 h592 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1137 h1137)) (down303 h303)) (Strict.weak (up985 h985))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann1137_n303_567_979 (_rows : Prices q) : ¬ hit1137 q → ¬ hit303 q → hit567 q → hit979 q → False :=
  fun h1137 h303 h567 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1137 h1137)) (down303 h303)) (down303 h303)) (Strict.weak (up567 h567))) (Strict.weak (up979 h979))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1137_n408_410_1124 (_rows : Prices q) : ¬ hit1137 q → ¬ hit408 q → hit410 q → hit1124 q → False :=
  fun h1137 _h408 h410 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1137 h1137)) (Strict.weak (up1124 h1124))) (rowBound12 _rows)) rfl

theorem bann1137_n451_610 (_rows : Prices q) : ¬ hit1137 q → ¬ hit451 q → hit610 q → False :=
  fun h1137 h451 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down1137 h1137)) (down451 h451)) rfl

theorem bann1137_n451_19_449 (_rows : Prices q) : ¬ hit1137 q → ¬ hit451 q → hit19 q → hit449 q → False :=
  fun h1137 h451 h19 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1137 h1137)) (down451 h451)) (Strict.weak (up449 h449))) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann1137_n512_550 (_rows : Prices q) : ¬ hit1137 q → ¬ hit512 q → hit550 q → False :=
  fun h1137 h512 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1137 h1137)) (down512 h512)) (rowBound34 _rows)) rfl

theorem bann1137_n512_n94_515 (_rows : Prices q) : ¬ hit1137 q → ¬ hit512 q → ¬ hit94 q → hit515 q → False :=
  fun h1137 h512 h94 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1137 h1137)) (down512 h512)) (down94 h94)) rfl

theorem bann1137_n567_550 (_rows : Prices q) : ¬ hit1137 q → ¬ hit567 q → hit550 q → False :=
  fun h1137 h567 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1137 h1137)) (down567 h567)) (rowBound33 _rows)) rfl

theorem bann1137_n567_502 (_rows : Prices q) : ¬ hit1137 q → ¬ hit567 q → hit502 q → False :=
  fun h1137 h567 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1137 h1137)) (down567 h567)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann1137_n786_104_592_796_978_1090 (_rows : Prices q) : ¬ hit1137 q → ¬ hit786 q → hit104 q → hit592 q → hit796 q → hit978 q → hit1090 q → False :=
  fun h1137 h786 h104 h592 h796 h978 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1137 h1137)) (down1137 h1137)) (down1137 h1137)) (down1137 h1137)) (down1137 h1137)) (down786 h786)) (down786 h786)) (Strict.weak (up104 h104))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann1137_n876_1033 (_rows : Prices q) : ¬ hit1137 q → ¬ hit876 q → hit1033 q → False :=
  fun h1137 h876 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1137 h1137)) (down876 h876)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann1138_1140 (_rows : Prices q) : ¬ hit1138 q → hit1140 q → False :=
  fun h1138 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1138 h1138)) (rowBound143 _rows)) rfl

theorem bann1139_1092_1191 (_rows : Prices q) : ¬ hit1139 q → hit1092 q → hit1191 q → False :=
  fun h1139 h1092 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1139 h1139)) (Strict.weak (up1191 h1191))) (rowBound35 _rows)) (rowBound146 _rows)) rfl

theorem bann1139_567_792 (_rows : Prices q) : ¬ hit1139 q → hit567 q → hit792 q → False :=
  fun h1139 h567 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1139 h1139)) (Strict.weak (up567 h567))) (Strict.weak (up792 h792))) rfl

theorem bann1139_222_567 (_rows : Prices q) : ¬ hit1139 q → hit222 q → hit567 q → False :=
  fun h1139 h222 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down1139 h1139)) (Strict.weak (up567 h567))) (rowBound33 _rows)) rfl

theorem bann1139_n567_n512_469_1062 (_rows : Prices q) : ¬ hit1139 q → ¬ hit567 q → ¬ hit512 q → hit469 q → hit1062 q → False :=
  fun h1139 h567 h512 h469 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1139 h1139)) (down567 h567)) (down512 h512)) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1139_n1137_n512_n469_387_515_774_929 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1137 q → ¬ hit512 q → ¬ hit469 q → hit387 q → hit515 q → hit774 q → hit929 q → False :=
  fun h1139 h1137 h512 h469 h387 h515 h774 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1139 h1139)) (down1137 h1137)) (down512 h512)) (down512 h512)) (down469 h469)) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up774 h774))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) rfl

theorem bann1168_653_960_1205 (_rows : Prices q) : ¬ hit1168 q → hit653 q → hit960 q → hit1205 q → False :=
  fun h1168 h653 h960 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1168 h1168)) (Strict.weak (up960 h960))) (Strict.weak (up1205 h1205))) rfl

theorem bann1174_n512_n469_408_958_1183 (_rows : Prices q) : ¬ hit1174 q → ¬ hit512 q → ¬ hit469 q → hit408 q → hit958 q → hit1183 q → False :=
  fun h1174 h512 h469 h408 h958 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1174 h1174)) (down512 h512)) (down469 h469)) (Strict.weak (up958 h958))) (Strict.weak (up1183 h1183))) rfl

theorem bann1175_1178 (_rows : Prices q) : ¬ hit1175 q → hit1178 q → False :=
  fun h1175 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1175 h1175)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1175_1176 (_rows : Prices q) : ¬ hit1175 q → hit1176 q → False :=
  fun h1175 h1176 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1175 h1175)) (rowBound143 _rows)) rfl

theorem bann1181_466_1092_1192 (_rows : Prices q) : ¬ hit1181 q → hit466 q → hit1092 q → hit1192 q → False :=
  fun h1181 h466 h1092 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1181 h1181)) (Strict.weak (up1092 h1092))) (Strict.weak (up1192 h1192))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann1182_1207 (_rows : Prices q) : ¬ hit1182 q → hit1207 q → False :=
  fun h1182 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1182 h1182)) (rowBound35 _rows)) rfl

theorem bann1182_567_1210 (_rows : Prices q) : ¬ hit1182 q → hit567 q → hit1210 q → False :=
  fun h1182 h567 h1210 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1182 h1182)) (Strict.weak (up1210 h1210))) rfl

theorem bann1182_512_1209 (_rows : Prices q) : ¬ hit1182 q → hit512 q → hit1209 q → False :=
  fun h1182 h512 h1209 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down1182 h1182)) (Strict.weak (up1209 h1209))) rfl

theorem bann1182_259_1213 (_rows : Prices q) : ¬ hit1182 q → hit259 q → hit1213 q → False :=
  fun h1182 h259 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1182 h1182)) (Strict.weak (up1213 h1213))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann1183_1191 (_rows : Prices q) : ¬ hit1183 q → hit1191 q → False :=
  fun h1183 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1183 h1183)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann1183_1187 (_rows : Prices q) : ¬ hit1183 q → hit1187 q → False :=
  fun h1183 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1183 h1183)) (rowBound143 _rows)) rfl

theorem bann1188_1078_1184 (_rows : Prices q) : ¬ hit1188 q → hit1078 q → hit1184 q → False :=
  fun h1188 h1078 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1188 h1188)) (Strict.weak (up1184 h1184))) (rowBound158 _rows)) rfl

theorem bann1193_897_1121_1191 (_rows : Prices q) : ¬ hit1193 q → hit897 q → hit1121 q → hit1191 q → False :=
  fun h1193 h897 h1121 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1193 h1193)) (Strict.weak (up1121 h1121))) (Strict.weak (up1191 h1191))) (rowBound35 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1212_797_897_1183 (_rows : Prices q) : ¬ hit1212 q → hit797 q → hit897 q → hit1183 q → False :=
  fun h1212 h797 h897 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1212 h1212)) (Strict.weak (up897 h897))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1212_718_1121_1183 (_rows : Prices q) : ¬ hit1212 q → hit718 q → hit1121 q → hit1183 q → False :=
  fun h1212 h718 h1121 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1212 h1212)) (Strict.weak (up1121 h1121))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1212_466_897_1092_1195 (_rows : Prices q) : ¬ hit1212 q → hit466 q → hit897 q → hit1092 q → hit1195 q → False :=
  fun h1212 h466 h897 h1092 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1212 h1212)) (Strict.weak (up897 h897))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1195 h1195))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1212_94_466_773_929_1045_1183 (_rows : Prices q) : ¬ hit1212 q → hit94 q → hit466 q → hit773 q → hit929 q → hit1045 q → hit1183 q → False :=
  fun h1212 h94 h466 h773 h929 h1045 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down1212 h1212)) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound146 _rows)) rfl

theorem bann1212_n107_94_772_1183 (_rows : Prices q) : ¬ hit1212 q → ¬ hit107 q → hit94 q → hit772 q → hit1183 q → False :=
  fun h1212 h107 h94 h772 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down1212 h1212)) (down107 h107)) (Strict.weak (up94 h94))) (Strict.weak (up772 h772))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann1212_n567_n469_1183 (_rows : Prices q) : ¬ hit1212 q → ¬ hit567 q → ¬ hit469 q → hit1183 q → False :=
  fun h1212 h567 h469 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1212 h1212)) (down567 h567)) (down469 h469)) (rowBound35 _rows)) rfl

theorem bann1212_n1195_466_897_1092_1194 (_rows : Prices q) : ¬ hit1212 q → ¬ hit1195 q → hit466 q → hit897 q → hit1092 q → hit1194 q → False :=
  fun h1212 h1195 h466 h897 h1092 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1212 h1212)) (down1195 h1195)) (down1195 h1195)) (down1195 h1195)) (Strict.weak (up897 h897))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1213_1216 (_rows : Prices q) : ¬ hit1213 q → hit1216 q → False :=
  fun h1213 h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1213 h1213)) (rowBound143 _rows)) rfl

theorem bann1217_796_905_1183 (_rows : Prices q) : ¬ hit1217 q → hit796 q → hit905 q → hit1183 q → False :=
  fun h1217 h796 h905 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1217 h1217)) (Strict.weak (up905 h905))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Start.View24311AR

