import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann400_931_990 (_rows : Prices q) : ¬ hit400 q → hit931 q → hit990 q → False :=
  fun h400 h931 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down400 h400)) (Strict.weak (up990 h990))) (rowBound37 _rows)) rfl

theorem bann400_23_933 (_rows : Prices q) : ¬ hit400 q → hit23 q → hit933 q → False :=
  fun h400 h23 h933 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down400 h400)) (Strict.weak (up933 h933))) rfl

theorem bann400_23_923_929 (_rows : Prices q) : ¬ hit400 q → hit23 q → hit923 q → hit929 q → False :=
  fun h400 h23 h923 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down400 h400)) (Strict.weak (up923 h923))) (Strict.weak (up929 h929))) (rowBound37 _rows)) rfl

theorem bann409_n137_661 (_rows : Prices q) : ¬ hit409 q → ¬ hit137 q → hit661 q → False :=
  fun h409 h137 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down409 h409)) (down137 h137)) (down137 h137)) rfl

theorem bann413_1141_1255 (_rows : Prices q) : ¬ hit413 q → hit1141 q → hit1255 q → False :=
  fun h413 h1141 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down413 h413)) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) rfl

theorem bann413_936_1141 (_rows : Prices q) : ¬ hit413 q → hit936 q → hit1141 q → False :=
  fun h413 h936 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down413 h413)) (Strict.weak (up1141 h1141))) (rowBound37 _rows)) rfl

theorem bann413_935_1111 (_rows : Prices q) : ¬ hit413 q → hit935 q → hit1111 q → False :=
  fun h413 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down413 h413)) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann413_763_1349 (_rows : Prices q) : ¬ hit413 q → hit763 q → hit1349 q → False :=
  fun h413 h763 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down413 h413)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann413_573_753_1345 (_rows : Prices q) : ¬ hit413 q → hit573 q → hit753 q → hit1345 q → False :=
  fun h413 h573 h753 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down413 h413)) (Strict.weak (up753 h753))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem bann413_573_752_1345 (_rows : Prices q) : ¬ hit413 q → hit573 q → hit752 q → hit1345 q → False :=
  fun h413 h573 h752 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down413 h413)) (Strict.weak (up752 h752))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann413_486_758 (_rows : Prices q) : ¬ hit413 q → hit486 q → hit758 q → False :=
  fun h413 h486 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down413 h413)) (Strict.weak (up758 h758))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann413_486_752 (_rows : Prices q) : ¬ hit413 q → hit486 q → hit752 q → False :=
  fun h413 h486 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down413 h413)) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem bann413_422_1111_1349 (_rows : Prices q) : ¬ hit413 q → hit422 q → hit1111 q → hit1349 q → False :=
  fun h413 h422 h1111 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down413 h413)) (Strict.weak (up1111 h1111))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem bann413_416 (_rows : Prices q) : ¬ hit413 q → hit416 q → False :=
  fun h413 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann413_415 (_rows : Prices q) : ¬ hit413 q → hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down413 h413)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann413_414 (_rows : Prices q) : ¬ hit413 q → hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound27 _rows)) rfl

theorem bann413_250_486_754 (_rows : Prices q) : ¬ hit413 q → hit250 q → hit486 q → hit754 q → False :=
  fun h413 h250 h486 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down413 h413)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up754 h754))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann413_210_429_931 (_rows : Prices q) : ¬ hit413 q → hit210 q → hit429 q → hit931 q → False :=
  fun h413 h210 h429 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down413 h413)) (Strict.weak (up429 h429))) (Strict.weak (up931 h931))) (rowBound37 _rows)) rfl

theorem bann413_203_458_936 (_rows : Prices q) : ¬ hit413 q → hit203 q → hit458 q → hit936 q → False :=
  fun h413 h203 h458 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down413 h413)) (Strict.weak (up458 h458))) (Strict.weak (up936 h936))) (rowBound37 _rows)) rfl

theorem bann413_137_422_573_1345 (_rows : Prices q) : ¬ hit413 q → hit137 q → hit422 q → hit573 q → hit1345 q → False :=
  fun h413 h137 h422 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down413 h413)) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann413_137_422_486 (_rows : Prices q) : ¬ hit413 q → hit137 q → hit422 q → hit486 q → False :=
  fun h413 h137 h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down413 h413)) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann413_71_923 (_rows : Prices q) : ¬ hit413 q → hit71 q → hit923 q → False :=
  fun h413 h71 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down413 h413)) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann413_71_422_644 (_rows : Prices q) : ¬ hit413 q → hit71 q → hit422 q → hit644 q → False :=
  fun h413 h71 h422 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down413 h413)) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann413_24_137_422_635 (_rows : Prices q) : ¬ hit413 q → hit24 q → hit137 q → hit422 q → hit635 q → False :=
  fun h413 h24 h137 h422 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down413 h413)) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (Strict.weak (up635 h635))) rfl

theorem bann413_1_458_644_1323 (_rows : Prices q) : ¬ hit413 q → hit1 q → hit458 q → hit644 q → hit1323 q → False :=
  fun h413 h1 h458 h644 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down413 h413)) (Strict.weak (up458 h458))) (Strict.weak (up644 h644))) (Strict.weak (up1323 h1323))) (rowBound47 _rows)) rfl

theorem bann413_n256_137_422 (_rows : Prices q) : ¬ hit413 q → ¬ hit256 q → hit137 q → hit422 q → False :=
  fun h413 h256 h137 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down413 h413)) (down413 h413)) (down256 h256)) (Strict.weak (up422 h422))) rfl

theorem bann413_n272_210_429 (_rows : Prices q) : ¬ hit413 q → ¬ hit272 q → hit210 q → hit429 q → False :=
  fun h413 h272 h210 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down413 h413)) (down272 h272)) (Strict.weak (up429 h429))) (rowBound39 _rows)) rfl

theorem bann413_n300_1131 (_rows : Prices q) : ¬ hit413 q → ¬ hit300 q → hit1131 q → False :=
  fun h413 h300 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down413 h413)) (down300 h300)) rfl

theorem bann413_n332_203_458 (_rows : Prices q) : ¬ hit413 q → ¬ hit332 q → hit203 q → hit458 q → False :=
  fun h413 h332 h203 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down413 h413)) (down332 h332)) (Strict.weak (up458 h458))) rfl

theorem bann417_934_1098 (_rows : Prices q) : ¬ hit417 q → hit934 q → hit1098 q → False :=
  fun h417 h934 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down417 h417)) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) rfl

theorem bann417_557_655 (_rows : Prices q) : ¬ hit417 q → hit557 q → hit655 q → False :=
  fun h417 h557 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down417 h417)) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann421_1111_1253 (_rows : Prices q) : ¬ hit421 q → hit1111 q → hit1253 q → False :=
  fun h421 h1111 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down421 h421)) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann421_936_1135 (_rows : Prices q) : ¬ hit421 q → hit936 q → hit1135 q → False :=
  fun h421 h936 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down421 h421)) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) rfl

theorem bann421_934_1111 (_rows : Prices q) : ¬ hit421 q → hit934 q → hit1111 q → False :=
  fun h421 h934 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down421 h421)) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann421_422_1111_1345 (_rows : Prices q) : ¬ hit421 q → hit422 q → hit1111 q → hit1345 q → False :=
  fun h421 h422 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (Strict.weak (up1111 h1111))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann421_n272_1111 (_rows : Prices q) : ¬ hit421 q → ¬ hit272 q → hit1111 q → False :=
  fun h421 h272 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down421 h421)) (down272 h272)) rfl

theorem bann422_1222_1254 (_rows : Prices q) : ¬ hit422 q → hit1222 q → hit1254 q → False :=
  fun h422 h1222 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down422 h422)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann422_428 (_rows : Prices q) : ¬ hit422 q → hit428 q → False :=
  fun h422 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down422 h422)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann422_427 (_rows : Prices q) : ¬ hit422 q → hit427 q → False :=
  fun h422 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down422 h422)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann422_426 (_rows : Prices q) : ¬ hit422 q → hit426 q → False :=
  fun h422 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound27 _rows)) rfl

theorem bann422_424 (_rows : Prices q) : ¬ hit422 q → hit424 q → False :=
  fun h422 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down422 h422)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann422_250_458_1255 (_rows : Prices q) : ¬ hit422 q → hit250 q → hit458 q → hit1255 q → False :=
  fun h422 h250 h458 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (Strict.weak (up458 h458))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) rfl

theorem bann422_250_458_936 (_rows : Prices q) : ¬ hit422 q → hit250 q → hit458 q → hit936 q → False :=
  fun h422 h250 h458 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (Strict.weak (up458 h458))) (Strict.weak (up936 h936))) (rowBound37 _rows)) rfl

theorem bann422_250_458_520_923_1323 (_rows : Prices q) : ¬ hit422 q → hit250 q → hit458 q → hit520 q → hit923 q → hit1323 q → False :=
  fun h422 h250 h458 h520 h923 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (Strict.weak (up458 h458))) (Strict.weak (up520 h520))) (Strict.weak (up923 h923))) (Strict.weak (up1323 h1323))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann422_250_445_1254 (_rows : Prices q) : ¬ hit422 q → hit250 q → hit445 q → hit1254 q → False :=
  fun h422 h250 h445 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (Strict.weak (up445 h445))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann422_250_429_1253 (_rows : Prices q) : ¬ hit422 q → hit250 q → hit429 q → hit1253 q → False :=
  fun h422 h250 h429 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (Strict.weak (up429 h429))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann422_1_423_644 (_rows : Prices q) : ¬ hit422 q → hit1 q → hit423 q → hit644 q → False :=
  fun h422 h1 h423 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down422 h422)) (Strict.weak (up423 h423))) (Strict.weak (up644 h644))) rfl

theorem bann422_n23_935 (_rows : Prices q) : ¬ hit422 q → ¬ hit23 q → hit935 q → False :=
  fun h422 h23 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down422 h422)) (down23 h23)) (rowBound37 _rows)) rfl

theorem bann422_n332_250_458 (_rows : Prices q) : ¬ hit422 q → ¬ hit332 q → hit250 q → hit458 q → False :=
  fun h422 h332 h250 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (down332 h332)) (Strict.weak (up458 h458))) rfl

theorem bann429_936 (_rows : Prices q) : ¬ hit429 q → hit936 q → False :=
  fun h429 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down429 h429)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann429_935 (_rows : Prices q) : ¬ hit429 q → hit935 q → False :=
  fun h429 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down429 h429)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann429_803_1349 (_rows : Prices q) : ¬ hit429 q → hit803 q → hit1349 q → False :=
  fun h429 h803 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down429 h429)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann429_644_1192 (_rows : Prices q) : ¬ hit429 q → hit644 q → hit1192 q → False :=
  fun h429 h644 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down429 h429)) (Strict.weak (up1192 h1192))) (rowBound37 _rows)) rfl

theorem bann429_438_1159 (_rows : Prices q) : ¬ hit429 q → hit438 q → hit1159 q → False :=
  fun h429 h438 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down429 h429)) (down429 h429)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann429_434 (_rows : Prices q) : ¬ hit429 q → hit434 q → False :=
  fun h429 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down429 h429)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann429_430 (_rows : Prices q) : ¬ hit429 q → hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down429 h429)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann429_286_422_644 (_rows : Prices q) : ¬ hit429 q → hit286 q → hit422 q → hit644 q → False :=
  fun h429 h286 h422 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down429 h429)) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann429_203_439 (_rows : Prices q) : ¬ hit429 q → hit203 q → hit439 q → False :=
  fun h429 h203 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down429 h429)) (Strict.weak (up439 h439))) (rowBound1 _rows)) rfl

theorem bann429_23_250_422_1159 (_rows : Prices q) : ¬ hit429 q → hit23 q → hit250 q → hit422 q → hit1159 q → False :=
  fun h429 h23 _h250 h422 _h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down429 h429)) (Strict.weak (up422 h422))) (rowBound27 _rows)) rfl

theorem bann445_936 (_rows : Prices q) : ¬ hit445 q → hit936 q → False :=
  fun h445 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down445 h445)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann445_934 (_rows : Prices q) : ¬ hit445 q → hit934 q → False :=
  fun h445 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down445 h445)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann445_803_1345 (_rows : Prices q) : ¬ hit445 q → hit803 q → hit1345 q → False :=
  fun h445 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down445 h445)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann445_803_927 (_rows : Prices q) : ¬ hit445 q → hit803 q → hit927 q → False :=
  fun h445 h803 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down445 h445)) (Strict.weak (up927 h927))) (rowBound37 _rows)) rfl

theorem bann445_617_644 (_rows : Prices q) : ¬ hit445 q → hit617 q → hit644 q → False :=
  fun h445 h617 h644 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down445 h445)) (Strict.weak (up644 h644))) rfl

theorem bann445_451_803 (_rows : Prices q) : ¬ hit445 q → hit451 q → hit803 q → False :=
  fun h445 h451 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down445 h445)) (down445 h445)) (Strict.weak (up803 h803))) (rowBound7 _rows)) rfl

theorem bann445_449 (_rows : Prices q) : ¬ hit445 q → hit449 q → False :=
  fun h445 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down445 h445)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann445_446 (_rows : Prices q) : ¬ hit445 q → hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann445_250_931_1159 (_rows : Prices q) : ¬ hit445 q → hit250 q → hit931 q → hit1159 q → False :=
  fun h445 h250 h931 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down445 h445)) (Strict.weak (up931 h931))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann445_203_453 (_rows : Prices q) : ¬ hit445 q → hit203 q → hit453 q → False :=
  fun h445 _h203 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down445 h445)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann445_99_861_933 (_rows : Prices q) : ¬ hit445 q → hit99 q → hit861 q → hit933 q → False :=
  fun h445 h99 h861 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down445 h445)) (Strict.weak (up861 h861))) (Strict.weak (up933 h933))) rfl

theorem bann445_n332_250_486_861 (_rows : Prices q) : ¬ hit445 q → ¬ hit332 q → hit250 q → hit486 q → hit861 q → False :=
  fun h445 h332 _h250 _h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down445 h445)) (down332 h332)) (rowBound34 _rows)) rfl

theorem bann458_935 (_rows : Prices q) : ¬ hit458 q → hit935 q → False :=
  fun h458 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down458 h458)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann458_934 (_rows : Prices q) : ¬ hit458 q → hit934 q → False :=
  fun h458 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down458 h458)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann458_840_1345 (_rows : Prices q) : ¬ hit458 q → hit840 q → hit1345 q → False :=
  fun h458 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down458 h458)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann458_462 (_rows : Prices q) : ¬ hit458 q → hit462 q → False :=
  fun h458 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down458 h458)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann458_460 (_rows : Prices q) : ¬ hit458 q → hit460 q → False :=
  fun h458 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down458 h458)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann458_459 (_rows : Prices q) : ¬ hit458 q → hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann458_422_1011 (_rows : Prices q) : ¬ hit458 q → hit422 q → hit1011 q → False :=
  fun h458 h422 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down458 h458)) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann458_n445_422_486_861 (_rows : Prices q) : ¬ hit458 q → ¬ hit445 q → hit422 q → hit486 q → hit861 q → False :=
  fun h458 h445 h422 h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down458 h458)) (down445 h445)) (Strict.weak (up486 h486))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem bann465_554 (_rows : Prices q) : ¬ hit465 q → hit554 q → False :=
  fun h465 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down465 h465)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem bann465_477_578 (_rows : Prices q) : ¬ hit465 q → hit477 q → hit578 q → False :=
  fun h465 h477 h578 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down465 h465)) (Strict.weak (up578 h578))) rfl

theorem bann465_1_526_624_923 (_rows : Prices q) : ¬ hit465 q → hit1 q → hit526 q → hit624 q → hit923 q → False :=
  fun h465 h1 h526 h624 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down465 h465)) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann465_1_408_578 (_rows : Prices q) : ¬ hit465 q → hit1 q → hit408 q → hit578 q → False :=
  fun h465 h1 h408 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down465 h465)) (Strict.weak (up408 h408))) (Strict.weak (up578 h578))) (rowBound39 _rows)) rfl

theorem bann465_n169_244_578_923 (_rows : Prices q) : ¬ hit465 q → ¬ hit169 q → hit244 q → hit578 q → hit923 q → False :=
  fun h465 h169 h244 h578 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down465 h465)) (down169 h169)) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann465_n254_203_263_644 (_rows : Prices q) : ¬ hit465 q → ¬ hit254 q → hit203 q → hit263 q → hit644 q → False :=
  fun h465 h254 h203 h263 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down465 h465)) (down465 h465)) (down254 h254)) (down254 h254)) (down254 h254)) (down254 h254)) (down254 h254)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up644 h644))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann467_486 (_rows : Prices q) : ¬ hit467 q → hit486 q → False :=
  fun h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down467 h467)) (Strict.weak (up486 h486))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem bann467_71_471_923 (_rows : Prices q) : ¬ hit467 q → hit71 q → hit471 q → hit923 q → False :=
  fun h467 h71 h471 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down467 h467)) (Strict.weak (up471 h471))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann467_71_465_644 (_rows : Prices q) : ¬ hit467 q → hit71 q → hit465 q → hit644 q → False :=
  fun h467 h71 h465 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down467 h467)) (Strict.weak (up465 h465))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann467_n186_484 (_rows : Prices q) : ¬ hit467 q → ¬ hit186 q → hit484 q → False :=
  fun h467 h186 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down467 h467)) (down186 h186)) rfl

theorem bann467_n254_1 (_rows : Prices q) : ¬ hit467 q → ¬ hit254 q → hit1 q → False :=
  fun h467 h254 h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down467 h467)) (down254 h254)) rfl

theorem bann468_469_1035 (_rows : Prices q) : ¬ hit468 q → hit469 q → hit1035 q → False :=
  fun h468 h469 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann468_92_934_1050 (_rows : Prices q) : ¬ hit468 q → hit92 q → hit934 q → hit1050 q → False :=
  fun h468 h92 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down468 h468)) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann468_1_1068_1254 (_rows : Prices q) : ¬ hit468 q → hit1 q → hit1068 q → hit1254 q → False :=
  fun h468 h1 h1068 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down468 h468)) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann468_1_936_1087 (_rows : Prices q) : ¬ hit468 q → hit1 q → hit936 q → hit1087 q → False :=
  fun h468 h1 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down468 h468)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann468_1_372 (_rows : Prices q) : ¬ hit468 q → hit1 q → hit372 q → False :=
  fun h468 h1 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down468 h468)) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem bann469_486_923 (_rows : Prices q) : ¬ hit469 q → hit486 q → hit923 q → False :=
  fun h469 h486 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down469 h469)) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann469_467_923 (_rows : Prices q) : ¬ hit469 q → hit467 q → hit923 q → False :=
  fun h469 h467 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down469 h469)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann469_n169_923 (_rows : Prices q) : ¬ hit469 q → ¬ hit169 q → hit923 q → False :=
  fun h469 h169 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down469 h469)) (down169 h169)) (rowBound37 _rows)) rfl

theorem bann470_522 (_rows : Prices q) : ¬ hit470 q → hit522 q → False :=
  fun h470 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down470 h470)) (rowBound39 _rows)) rfl

theorem bann470_521_644 (_rows : Prices q) : ¬ hit470 q → hit521 q → hit644 q → False :=
  fun h470 h521 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down470 h470)) (Strict.weak (up644 h644))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann470_489 (_rows : Prices q) : ¬ hit470 q → hit489 q → False :=
  fun h470 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down470 h470)) (rowBound38 _rows)) rfl

theorem bann470_482_1159 (_rows : Prices q) : ¬ hit470 q → hit482 q → hit1159 q → False :=
  fun h470 h482 h1159 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down470 h470)) (Strict.weak (up1159 h1159))) rfl

theorem bann470_478_1117 (_rows : Prices q) : ¬ hit470 q → hit478 q → hit1117 q → False :=
  fun h470 h478 h1117 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down470 h470)) (Strict.weak (up1117 h1117))) rfl

theorem bann470_478_1103 (_rows : Prices q) : ¬ hit470 q → hit478 q → hit1103 q → False :=
  fun h470 h478 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down470 h470)) (Strict.weak (up1103 h1103))) (rowBound39 _rows)) rfl

theorem bann470_476_1103 (_rows : Prices q) : ¬ hit470 q → hit476 q → hit1103 q → False :=
  fun h470 h476 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down470 h470)) (Strict.weak (up1103 h1103))) (rowBound42 _rows)) rfl

theorem bann470_475_1103 (_rows : Prices q) : ¬ hit470 q → hit475 q → hit1103 q → False :=
  fun h470 h475 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down470 h470)) (Strict.weak (up1103 h1103))) (rowBound43 _rows)) rfl

theorem bann470_474_1103 (_rows : Prices q) : ¬ hit470 q → hit474 q → hit1103 q → False :=
  fun h470 h474 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) rfl

theorem bann470_464_644 (_rows : Prices q) : ¬ hit470 q → hit464 q → hit644 q → False :=
  fun h470 h464 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down470 h470)) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann470_422_523_644 (_rows : Prices q) : ¬ hit470 q → hit422 q → hit523 q → hit644 q → False :=
  fun h470 h422 h523 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down470 h470)) (Strict.weak (up523 h523))) (Strict.weak (up644 h644))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann470_422_473_644 (_rows : Prices q) : ¬ hit470 q → hit422 q → hit473 q → hit644 q → False :=
  fun h470 h422 h473 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down470 h470)) (Strict.weak (up473 h473))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann470_422_472_655 (_rows : Prices q) : ¬ hit470 q → hit422 q → hit472 q → hit655 q → False :=
  fun h470 h422 h472 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down470 h470)) (Strict.weak (up472 h472))) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann470_1_375 (_rows : Prices q) : ¬ hit470 q → hit1 q → hit375 q → False :=
  fun h470 h1 h375 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down470 h470)) (Strict.weak (up375 h375))) rfl

theorem bann470_n71_486 (_rows : Prices q) : ¬ hit470 q → ¬ hit71 q → hit486 q → False :=
  fun h470 h71 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down470 h470)) (down71 h71)) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann470_n168_372 (_rows : Prices q) : ¬ hit470 q → ¬ hit168 q → hit372 q → False :=
  fun h470 h168 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down470 h470)) (down168 h168)) rfl

theorem bann470_n168_n92_1035 (_rows : Prices q) : ¬ hit470 q → ¬ hit168 q → ¬ hit92 q → hit1035 q → False :=
  fun h470 h168 h92 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down470 h470)) (down168 h168)) (down168 h168)) (down92 h92)) rfl

theorem bann470_n179_380 (_rows : Prices q) : ¬ hit470 q → ¬ hit179 q → hit380 q → False :=
  fun h470 h179 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down470 h470)) (down179 h179)) rfl

theorem bann470_n181_382 (_rows : Prices q) : ¬ hit470 q → ¬ hit181 q → hit382 q → False :=
  fun h470 h181 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down470 h470)) (down181 h181)) rfl

theorem bann470_n183_385 (_rows : Prices q) : ¬ hit470 q → ¬ hit183 q → hit385 q → False :=
  fun h470 h183 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down470 h470)) (down183 h183)) rfl

theorem bann470_n188_391 (_rows : Prices q) : ¬ hit470 q → ¬ hit188 q → hit391 q → False :=
  fun h470 h188 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down470 h470)) (down188 h188)) rfl

theorem bann473_478_1124 (_rows : Prices q) : ¬ hit473 q → hit478 q → hit1124 q → False :=
  fun h473 h478 h1124 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down473 h473)) (Strict.weak (up1124 h1124))) rfl

theorem bann474_1_613_655_1326 (_rows : Prices q) : ¬ hit474 q → hit1 q → hit613 q → hit655 q → hit1326 q → False :=
  fun h474 _h1 _h613 _h655 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down474 h474)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem bann476_1_480_923 (_rows : Prices q) : ¬ hit476 q → hit1 q → hit480 q → hit923 q → False :=
  fun h476 h1 h480 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down476 h476)) (Strict.weak (up480 h480))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann477_244_469 (_rows : Prices q) : ¬ hit477 q → hit244 q → hit469 q → False :=
  fun h477 h244 h469 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down477 h477)) (Strict.weak (up469 h469))) rfl

theorem bann478_n169_181 (_rows : Prices q) : ¬ hit478 q → ¬ hit169 q → hit181 q → False :=
  fun h478 h169 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down478 h478)) (down169 h169)) (rowBound42 _rows)) rfl

theorem bann478_n169_179 (_rows : Prices q) : ¬ hit478 q → ¬ hit169 q → hit179 q → False :=
  fun h478 h169 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down478 h478)) (down169 h169)) (rowBound43 _rows)) rfl

theorem bann478_n169_178 (_rows : Prices q) : ¬ hit478 q → ¬ hit169 q → hit178 q → False :=
  fun h478 h169 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down478 h478)) (down169 h169)) (rowBound44 _rows)) rfl

theorem bann479_245_469 (_rows : Prices q) : ¬ hit479 q → hit245 q → hit469 q → False :=
  fun h479 h245 h469 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down479 h479)) (Strict.weak (up469 h469))) rfl

theorem bann479_1_380 (_rows : Prices q) : ¬ hit479 q → hit1 q → hit380 q → False :=
  fun h479 h1 h380 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down479 h479)) (Strict.weak (up380 h380))) rfl

theorem bann480_247_469 (_rows : Prices q) : ¬ hit480 q → hit247 q → hit469 q → False :=
  fun h480 h247 h469 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down480 h480)) (Strict.weak (up469 h469))) rfl

theorem bann483_n219_230 (_rows : Prices q) : ¬ hit483 q → ¬ hit219 q → hit230 q → False :=
  fun h483 h219 h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down483 h483)) (down219 h219)) rfl

theorem bann485_249_469 (_rows : Prices q) : ¬ hit485 q → hit249 q → hit469 q → False :=
  fun h485 h249 h469 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down485 h485)) (Strict.weak (up469 h469))) rfl

theorem bann485_247_489 (_rows : Prices q) : ¬ hit485 q → hit247 q → hit489 q → False :=
  fun h485 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down485 h485)) (Strict.weak (up489 h489))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann485_244_489 (_rows : Prices q) : ¬ hit485 q → hit244 q → hit489 q → False :=
  fun h485 h244 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down485 h485)) (Strict.weak (up489 h489))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann485_1_391 (_rows : Prices q) : ¬ hit485 q → hit1 q → hit391 q → False :=
  fun h485 h1 h391 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down485 h485)) (Strict.weak (up391 h391))) rfl

theorem bann486_1246 (_rows : Prices q) : ¬ hit486 q → hit1246 q → False :=
  fun h486 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down486 h486)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann486_1117_1303 (_rows : Prices q) : ¬ hit486 q → hit1117 q → hit1303 q → False :=
  fun h486 h1117 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down486 h486)) (Strict.weak (up1303 h1303))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann486_1035_1117_1296 (_rows : Prices q) : ¬ hit486 q → hit1035 q → hit1117 q → hit1296 q → False :=
  fun h486 h1035 h1117 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down486 h486)) (Strict.weak (up1117 h1117))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann486_991_1349 (_rows : Prices q) : ¬ hit486 q → hit991 q → hit1349 q → False :=
  fun h486 h991 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down486 h486)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann486_976 (_rows : Prices q) : ¬ hit486 q → hit976 q → False :=
  fun h486 h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down486 h486)) (rowBound42 _rows)) rfl

theorem bann486_955_1159 (_rows : Prices q) : ¬ hit486 q → hit955 q → hit1159 q → False :=
  fun h486 h955 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down486 h486)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem bann486_929_1011 (_rows : Prices q) : ¬ hit486 q → hit929 q → hit1011 q → False :=
  fun h486 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down486 h486)) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann486_928_991 (_rows : Prices q) : ¬ hit486 q → hit928 q → hit991 q → False :=
  fun h486 h928 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down486 h486)) (Strict.weak (up991 h991))) (rowBound37 _rows)) rfl

theorem bann486_927_975 (_rows : Prices q) : ¬ hit486 q → hit927 q → hit975 q → False :=
  fun h486 h927 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down486 h486)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann486_635_1342 (_rows : Prices q) : ¬ hit486 q → hit635 q → hit1342 q → False :=
  fun h486 h635 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down486 h486)) (Strict.weak (up1342 h1342))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann486_624_655_1298 (_rows : Prices q) : ¬ hit486 q → hit624 q → hit655 q → hit1298 q → False :=
  fun h486 h624 h655 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down486 h486)) (Strict.weak (up655 h655))) (Strict.weak (up1298 h1298))) (rowBound47 _rows)) rfl

theorem bann486_618_1349 (_rows : Prices q) : ¬ hit486 q → hit618 q → hit1349 q → False :=
  fun h486 h618 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down486 h486)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem bann486_600_655_1296 (_rows : Prices q) : ¬ hit486 q → hit600 q → hit655 q → hit1296 q → False :=
  fun h486 h600 h655 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down486 h486)) (Strict.weak (up655 h655))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) rfl

theorem bann486_578_919 (_rows : Prices q) : ¬ hit486 q → hit578 q → hit919 q → False :=
  fun h486 h578 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down486 h486)) (Strict.weak (up919 h919))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann486_578_655_1295 (_rows : Prices q) : ¬ hit486 q → hit578 q → hit655 q → hit1295 q → False :=
  fun h486 h578 h655 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down486 h486)) (Strict.weak (up655 h655))) (Strict.weak (up1295 h1295))) (rowBound47 _rows)) rfl

theorem bann486_573_644_1301 (_rows : Prices q) : ¬ hit486 q → hit573 q → hit644 q → hit1301 q → False :=
  fun h486 h573 h644 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down486 h486)) (Strict.weak (up644 h644))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) rfl

theorem bann486_567_1326 (_rows : Prices q) : ¬ hit486 q → hit567 q → hit1326 q → False :=
  fun h486 h567 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down486 h486)) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann486_507 (_rows : Prices q) : ¬ hit486 q → hit507 q → False :=
  fun h486 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down486 h486)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann486_506 (_rows : Prices q) : ¬ hit486 q → hit506 q → False :=
  fun h486 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down486 h486)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann486_505 (_rows : Prices q) : ¬ hit486 q → hit505 q → False :=
  fun h486 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down486 h486)) (rowBound28 _rows)) rfl

theorem bann486_504 (_rows : Prices q) : ¬ hit486 q → hit504 q → False :=
  fun h486 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down486 h486)) (rowBound27 _rows)) rfl

theorem bann486_502_1182 (_rows : Prices q) : ¬ hit486 q → hit502 q → hit1182 q → False :=
  fun h486 h502 h1182 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down486 h486)) (Strict.weak (up1182 h1182))) rfl

theorem bann486_501_1178 (_rows : Prices q) : ¬ hit486 q → hit501 q → hit1178 q → False :=
  fun h486 h501 h1178 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down486 h486)) (Strict.weak (up1178 h1178))) rfl

theorem bann486_500_1172 (_rows : Prices q) : ¬ hit486 q → hit500 q → hit1172 q → False :=
  fun h486 h500 h1172 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down486 h486)) (Strict.weak (up1172 h1172))) rfl

theorem bann486_499_578 (_rows : Prices q) : ¬ hit486 q → hit499 q → hit578 q → False :=
  fun h486 h499 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down486 h486)) (down486 h486)) (Strict.weak (up578 h578))) (rowBound18 _rows)) rfl

theorem bann486_498_573 (_rows : Prices q) : ¬ hit486 q → hit498 q → hit573 q → False :=
  fun h486 h498 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down486 h486)) (down486 h486)) (Strict.weak (up573 h573))) (rowBound18 _rows)) rfl

theorem bann486_496_635_644 (_rows : Prices q) : ¬ hit486 q → hit496 q → hit635 q → hit644 q → False :=
  fun h486 h496 h635 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down486 h486)) (down486 h486)) (Strict.weak (up635 h635))) (Strict.weak (up644 h644))) rfl

theorem bann486_495_861 (_rows : Prices q) : ¬ hit486 q → hit495 q → hit861 q → False :=
  fun h486 h495 h861 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down486 h486)) (Strict.weak (up861 h861))) rfl

theorem bann486_494_613_644 (_rows : Prices q) : ¬ hit486 q → hit494 q → hit613 q → hit644 q → False :=
  fun h486 h494 h613 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down486 h486)) (down486 h486)) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) rfl

theorem bann486_493_840 (_rows : Prices q) : ¬ hit486 q → hit493 q → hit840 q → False :=
  fun h486 h493 h840 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down486 h486)) (Strict.weak (up840 h840))) rfl

theorem bann486_492_803 (_rows : Prices q) : ¬ hit486 q → hit492 q → hit803 q → False :=
  fun h486 h492 h803 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (Strict.weak (up803 h803))) rfl

theorem bann486_492_578_644 (_rows : Prices q) : ¬ hit486 q → hit492 q → hit578 q → hit644 q → False :=
  fun h486 h492 h578 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (down486 h486)) (Strict.weak (up578 h578))) (Strict.weak (up644 h644))) rfl

theorem bann486_491_573_644 (_rows : Prices q) : ¬ hit486 q → hit491 q → hit573 q → hit644 q → False :=
  fun h486 h491 h573 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down486 h486)) (down486 h486)) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) rfl

theorem bann486_490_644 (_rows : Prices q) : ¬ hit486 q → hit490 q → hit644 q → False :=
  fun h486 h490 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (down486 h486)) (Strict.weak (up644 h644))) (rowBound10 _rows)) rfl

theorem bann486_458_496 (_rows : Prices q) : ¬ hit486 q → hit458 q → hit496 q → False :=
  fun h486 h458 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down486 h486)) (Strict.weak (up496 h496))) (rowBound33 _rows)) rfl

theorem bann486_445_495_1011 (_rows : Prices q) : ¬ hit486 q → hit445 q → hit495 q → hit1011 q → False :=
  fun h486 h445 h495 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down486 h486)) (down486 h486)) (Strict.weak (up495 h495))) (Strict.weak (up1011 h1011))) rfl

theorem bann486_429_1294 (_rows : Prices q) : ¬ hit486 q → hit429 q → hit1294 q → False :=
  fun h486 h429 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down486 h486)) (Strict.weak (up1294 h1294))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann486_429_493_1011 (_rows : Prices q) : ¬ hit486 q → hit429 q → hit493 q → hit1011 q → False :=
  fun h486 h429 h493 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down486 h486)) (down486 h486)) (Strict.weak (up493 h493))) (Strict.weak (up1011 h1011))) rfl

theorem bann486_250_489 (_rows : Prices q) : ¬ hit486 q → hit250 q → hit489 q → False :=
  fun h486 h250 h489 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down486 h486)) (Strict.weak (up489 h489))) rfl

theorem bann486_250_438_573_1011_1345 (_rows : Prices q) : ¬ hit486 q → hit250 q → hit438 q → hit573 q → hit1011 q → hit1345 q → False :=
  fun _h486 h250 h438 _h573 h1011 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up438 h438))) (Strict.weak (up1011 h1011))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem bann486_223_372_1159 (_rows : Prices q) : ¬ hit486 q → hit223 q → hit372 q → hit1159 q → False :=
  fun h486 h223 h372 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down486 h486)) (Strict.weak (up372 h372))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann486_134_573_890_923_1345 (_rows : Prices q) : ¬ hit486 q → hit134 q → hit573 q → hit890 q → hit923 q → hit1345 q → False :=
  fun h486 h134 h573 h890 h923 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down486 h486)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann486_134_573_684 (_rows : Prices q) : ¬ hit486 q → hit134 q → hit573 q → hit684 q → False :=
  fun h486 h134 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down486 h486)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) rfl

theorem bann486_120_445_655 (_rows : Prices q) : ¬ hit486 q → hit120 q → hit445 q → hit655 q → False :=
  fun h486 h120 h445 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down486 h486)) (Strict.weak (up445 h445))) (Strict.weak (up655 h655))) (rowBound44 _rows)) rfl

theorem bann486_118_573_890_923_1345 (_rows : Prices q) : ¬ hit486 q → hit118 q → hit573 q → hit890 q → hit923 q → hit1345 q → False :=
  fun _h486 h118 h573 h890 h923 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up573 h573))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann486_91_372_1011 (_rows : Prices q) : ¬ hit486 q → hit91 q → hit372 q → hit1011 q → False :=
  fun h486 h91 h372 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down486 h486)) (down486 h486)) (Strict.weak (up372 h372))) (Strict.weak (up1011 h1011))) (rowBound10 _rows)) rfl

theorem bann486_89_422_1068 (_rows : Prices q) : ¬ hit486 q → hit89 q → hit422 q → hit1068 q → False :=
  fun h486 h89 h422 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down486 h486)) (Strict.weak (up422 h422))) (Strict.weak (up1068 h1068))) rfl

theorem bann486_86_429 (_rows : Prices q) : ¬ hit486 q → hit86 q → hit429 q → False :=
  fun h486 h86 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down486 h486)) (Strict.weak (up429 h429))) (rowBound20 _rows)) rfl

theorem bann486_71_936_1087 (_rows : Prices q) : ¬ hit486 q → hit71 q → hit936 q → hit1087 q → False :=
  fun h486 h71 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down486 h486)) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem bann486_71_464_644 (_rows : Prices q) : ¬ hit486 q → hit71 q → hit464 q → hit644 q → False :=
  fun h486 h71 h464 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down486 h486)) (down486 h486)) (Strict.weak (up464 h464))) (Strict.weak (up644 h644))) rfl

theorem bann486_71_391 (_rows : Prices q) : ¬ hit486 q → hit71 q → hit391 q → False :=
  fun h486 h71 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down486 h486)) (Strict.weak (up391 h391))) (rowBound28 _rows)) rfl

theorem bann486_71_372 (_rows : Prices q) : ¬ hit486 q → hit71 q → hit372 q → False :=
  fun h486 h71 h372 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down486 h486)) (Strict.weak (up372 h372))) rfl

theorem bann486_35_613 (_rows : Prices q) : ¬ hit486 q → hit35 q → hit613 q → False :=
  fun h486 h35 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down486 h486)) (Strict.weak (up613 h613))) (rowBound20 _rows)) rfl

theorem bann486_32_573 (_rows : Prices q) : ¬ hit486 q → hit32 q → hit573 q → False :=
  fun h486 h32 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down486 h486)) (Strict.weak (up573 h573))) (rowBound20 _rows)) rfl

theorem bann486_23_929 (_rows : Prices q) : ¬ hit486 q → hit23 q → hit929 q → False :=
  fun h486 h23 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down486 h486)) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann486_23_927 (_rows : Prices q) : ¬ hit486 q → hit23 q → hit927 q → False :=
  fun h486 h23 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down486 h486)) (Strict.weak (up927 h927))) (rowBound27 _rows)) rfl

theorem bann486_23_250_861_1010_1159 (_rows : Prices q) : ¬ hit486 q → hit23 q → hit250 q → hit861 q → hit1010 q → hit1159 q → False :=
  fun _h486 h23 _h250 _h861 h1010 _h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up1010 h1010))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem bann486_21_233_573_803 (_rows : Prices q) : ¬ hit486 q → hit21 q → hit233 q → hit573 q → hit803 q → False :=
  fun _h486 h21 h233 h573 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up233 h233))) (Strict.weak (up573 h573))) (Strict.weak (up803 h803))) (rowBound38 _rows)) rfl

theorem bann486_21_210_250_376_573_752 (_rows : Prices q) : ¬ hit486 q → hit21 q → hit210 q → hit250 q → hit376 q → hit573 q → hit752 q → False :=
  fun h486 h21 h210 h250 h376 h573 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down486 h486)) (Strict.weak (up21 h21))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up752 h752))) (rowBound35 _rows)) rfl

theorem bann486_21_127_573_655 (_rows : Prices q) : ¬ hit486 q → hit21 q → hit127 q → hit573 q → hit655 q → False :=
  fun h486 h21 h127 h573 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down486 h486)) (Strict.weak (up127 h127))) (Strict.weak (up573 h573))) (Strict.weak (up655 h655))) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann486_21_73_250_422_573_644_655 (_rows : Prices q) : ¬ hit486 q → hit21 q → hit73 q → hit250 q → hit422 q → hit573 q → hit644 q → hit655 q → False :=
  fun h486 h21 h73 h250 h422 h573 h644 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down486 h486)) (down486 h486)) (down486 h486)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up73 h73))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) (Strict.weak (up655 h655))) (rowBound20 _rows)) rfl

theorem bann486_16_568 (_rows : Prices q) : ¬ hit486 q → hit16 q → hit568 q → False :=
  fun h486 h16 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down486 h486)) (Strict.weak (up568 h568))) (rowBound18 _rows)) rfl

theorem bann486_1_487_644 (_rows : Prices q) : ¬ hit486 q → hit1 q → hit487 q → hit644 q → False :=
  fun h486 h1 h487 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down486 h486)) (down486 h486)) (down486 h486)) (down486 h486)) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up644 h644))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann486_1_422_912_923 (_rows : Prices q) : ¬ hit486 q → hit1 q → hit422 q → hit912 q → hit923 q → False :=
  fun h486 _h1 h422 h912 _h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down486 h486)) (Strict.weak (up912 h912))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann486_n12_71_935 (_rows : Prices q) : ¬ hit486 q → ¬ hit12 q → hit71 q → hit935 q → False :=
  fun h486 h12 h71 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down486 h486)) (down12 h12)) (Strict.weak (up935 h935))) (rowBound37 _rows)) rfl

theorem bann486_n19_499 (_rows : Prices q) : ¬ hit486 q → ¬ hit19 q → hit499 q → False :=
  fun h486 h19 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down486 h486)) (down19 h19)) rfl

theorem bann486_n19_23_240_613_923 (_rows : Prices q) : ¬ hit486 q → ¬ hit19 q → hit23 q → hit240 q → hit613 q → hit923 q → False :=
  fun h486 h19 h23 h240 h613 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down486 h486)) (down486 h486)) (down19 h19)) (down19 h19)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up240 h240))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem bann486_n104_511 (_rows : Prices q) : ¬ hit486 q → ¬ hit104 q → hit511 q → False :=
  fun h486 h104 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down486 h486)) (down104 h104)) rfl

theorem bann486_n151_154_1111 (_rows : Prices q) : ¬ hit486 q → ¬ hit151 q → hit154 q → hit1111 q → False :=
  fun h486 h151 h154 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down486 h486)) (down151 h151)) (Strict.weak (up1111 h1111))) rfl

theorem bann486_n161_92_644 (_rows : Prices q) : ¬ hit486 q → ¬ hit161 q → hit92 q → hit644 q → False :=
  fun h486 h161 h92 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down486 h486)) (down161 h161)) (Strict.weak (up644 h644))) rfl

theorem bann486_n161_21_1098 (_rows : Prices q) : ¬ hit486 q → ¬ hit161 q → hit21 q → hit1098 q → False :=
  fun h486 h161 h21 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down486 h486)) (down161 h161)) (Strict.weak (up1098 h1098))) (rowBound20 _rows)) rfl

theorem bann486_n219_227 (_rows : Prices q) : ¬ hit486 q → ¬ hit219 q → hit227 q → False :=
  fun h486 h219 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down486 h486)) (down219 h219)) (rowBound18 _rows)) rfl

theorem bann486_n254_226_861 (_rows : Prices q) : ¬ hit486 q → ¬ hit254 q → hit226 q → hit861 q → False :=
  fun h486 h254 h226 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down486 h486)) (down254 h254)) (Strict.weak (up861 h861))) rfl

theorem bann486_n254_224_840 (_rows : Prices q) : ¬ hit486 q → ¬ hit254 q → hit224 q → hit840 q → False :=
  fun h486 h254 h224 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down486 h486)) (down254 h254)) (Strict.weak (up840 h840))) rfl

theorem bann486_n254_223_803 (_rows : Prices q) : ¬ hit486 q → ¬ hit254 q → hit223 q → hit803 q → False :=
  fun h486 h254 h223 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down486 h486)) (down254 h254)) (Strict.weak (up803 h803))) rfl

theorem bann486_n254_217 (_rows : Prices q) : ¬ hit486 q → ¬ hit254 q → hit217 q → False :=
  fun h486 h254 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down486 h486)) (down254 h254)) rfl

theorem bann489_505_1159 (_rows : Prices q) : ¬ hit489 q → hit505 q → hit1159 q → False :=
  fun h489 h505 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down489 h489)) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) rfl

theorem bann489_502_1159 (_rows : Prices q) : ¬ hit489 q → hit502 q → hit1159 q → False :=
  fun h489 h502 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down489 h489)) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) rfl

theorem bann489_500_1159 (_rows : Prices q) : ¬ hit489 q → hit500 q → hit1159 q → False :=
  fun h489 h500 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down489 h489)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann489_499_1159 (_rows : Prices q) : ¬ hit489 q → hit499 q → hit1159 q → False :=
  fun h489 h499 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down489 h489)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem bann489_497 (_rows : Prices q) : ¬ hit489 q → hit497 q → False :=
  fun h489 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (rowBound1 _rows)) rfl

theorem bann489_492_805 (_rows : Prices q) : ¬ hit489 q → hit492 q → hit805 q → False :=
  fun h489 h492 h805 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down489 h489)) (Strict.weak (up805 h805))) rfl

theorem bann489_487_644 (_rows : Prices q) : ¬ hit489 q → hit487 q → hit644 q → False :=
  fun h489 h487 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down489 h489)) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann489_422_490_644 (_rows : Prices q) : ¬ hit489 q → hit422 q → hit490 q → hit644 q → False :=
  fun h489 h422 h490 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down489 h489)) (Strict.weak (up490 h490))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann489_372_490_752 (_rows : Prices q) : ¬ hit489 q → hit372 q → hit490 q → hit752 q → False :=
  fun h489 h372 h490 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down489 h489)) (Strict.weak (up490 h490))) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem bann489_250_422_613_683_1159_1349 (_rows : Prices q) : ¬ hit489 q → hit250 q → hit422 q → hit613 q → hit683 q → hit1159 q → hit1349 q → False :=
  fun _h489 h250 h422 h613 h683 h1159 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) (Strict.weak (up683 h683))) (Strict.weak (up1159 h1159))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann489_71_375 (_rows : Prices q) : ¬ hit489 q → hit71 q → hit375 q → False :=
  fun h489 h71 h375 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down489 h489)) (Strict.weak (up375 h375))) rfl

theorem bann489_23_250_613_679_788 (_rows : Prices q) : ¬ hit489 q → hit23 q → hit250 q → hit613 q → hit679 q → hit788 q → False :=
  fun h489 h23 h250 h613 h679 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down489 h489)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up679 h679))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann489_21_131_422_923_1098_1111_1159 (_rows : Prices q) : ¬ hit489 q → hit21 q → hit131 q → hit422 q → hit923 q → hit1098 q → hit1111 q → hit1159 q → False :=
  fun h489 h21 h131 _h422 h923 h1098 _h1111 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down489 h489)) (Strict.weak (up21 h21))) (Strict.weak (up131 h131))) (Strict.weak (up923 h923))) (Strict.weak (up1098 h1098))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem bann489_n252_71 (_rows : Prices q) : ¬ hit489 q → ¬ hit252 q → hit71 q → False :=
  fun h489 h252 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down489 h489)) (down252 h252)) rfl

theorem bann489_n261_495 (_rows : Prices q) : ¬ hit489 q → ¬ hit261 q → hit495 q → False :=
  fun h489 h261 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down489 h489)) (down261 h261)) (rowBound39 _rows)) rfl

theorem bann489_n262_495 (_rows : Prices q) : ¬ hit489 q → ¬ hit262 q → hit495 q → False :=
  fun h489 h262 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down489 h489)) (down262 h262)) (rowBound42 _rows)) rfl

theorem bann489_n262_493 (_rows : Prices q) : ¬ hit489 q → ¬ hit262 q → hit493 q → False :=
  fun h489 h262 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down489 h489)) (down262 h262)) (rowBound43 _rows)) rfl

theorem bann489_n262_492 (_rows : Prices q) : ¬ hit489 q → ¬ hit262 q → hit492 q → False :=
  fun h489 h262 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down489 h489)) (down262 h262)) (rowBound44 _rows)) rfl

theorem bann493_71_409 (_rows : Prices q) : ¬ hit493 q → hit71 q → hit409 q → False :=
  fun h493 h71 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down493 h493)) (Strict.weak (up71 h71))) (Strict.weak (up409 h409))) (rowBound39 _rows)) rfl

theorem bann493_71_380 (_rows : Prices q) : ¬ hit493 q → hit71 q → hit380 q → False :=
  fun h493 h71 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down493 h493)) (Strict.weak (up71 h71))) (Strict.weak (up380 h380))) rfl

theorem bann499_183_486 (_rows : Prices q) : ¬ hit499 q → hit183 q → hit486 q → False :=
  fun h499 h183 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down499 h499)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann499_19_578 (_rows : Prices q) : ¬ hit499 q → hit19 q → hit578 q → False :=
  fun h499 h19 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down499 h499)) (Strict.weak (up19 h19))) (Strict.weak (up578 h578))) (rowBound18 _rows)) rfl

theorem bann499_1_397 (_rows : Prices q) : ¬ hit499 q → hit1 q → hit397 q → False :=
  fun h499 h1 h397 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down499 h499)) (Strict.weak (up397 h397))) rfl

theorem bann505_71_391 (_rows : Prices q) : ¬ hit505 q → hit71 q → hit391 q → False :=
  fun h505 h71 h391 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down505 h505)) (Strict.weak (up391 h391))) rfl

theorem bann509_573_655_1301 (_rows : Prices q) : ¬ hit509 q → hit573 q → hit655 q → hit1301 q → False :=
  fun h509 h573 h655 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down509 h509)) (Strict.weak (up655 h655))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann509_71_408 (_rows : Prices q) : ¬ hit509 q → hit71 q → hit408 q → False :=
  fun h509 h71 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down509 h509)) (Strict.weak (up71 h71))) (Strict.weak (up408 h408))) rfl

theorem bann509_23_250_927_1159 (_rows : Prices q) : ¬ hit509 q → hit23 q → hit250 q → hit927 q → hit1159 q → False :=
  fun h509 h23 h250 h927 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down509 h509)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem bann511_250_489_613_891_1031 (_rows : Prices q) : ¬ hit511 q → hit250 q → hit489 q → hit613 q → hit891 q → hit1031 q → False :=
  fun h511 h250 h489 h613 h891 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down511 h511)) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1031 h1031))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann511_71_410 (_rows : Prices q) : ¬ hit511 q → hit71 q → hit410 q → False :=
  fun h511 h71 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down511 h511)) (Strict.weak (up71 h71))) (Strict.weak (up410 h410))) rfl

theorem bann520_530 (_rows : Prices q) : ¬ hit520 q → hit530 q → False :=
  fun h520 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down520 h520)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann520_529 (_rows : Prices q) : ¬ hit520 q → hit529 q → False :=
  fun h520 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down520 h520)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann520_527 (_rows : Prices q) : ¬ hit520 q → hit527 q → False :=
  fun h520 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down520 h520)) (rowBound27 _rows)) rfl

theorem bann520_525_1127 (_rows : Prices q) : ¬ hit520 q → hit525 q → hit1127 q → False :=
  fun h520 h525 h1127 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down520 h520)) (Strict.weak (up1127 h1127))) rfl

theorem bann520_524_1111 (_rows : Prices q) : ¬ hit520 q → hit524 q → hit1111 q → False :=
  fun h520 h524 h1111 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down520 h520)) (Strict.weak (up1111 h1111))) rfl

theorem bann520_486_1035 (_rows : Prices q) : ¬ hit520 q → hit486 q → hit1035 q → False :=
  fun h520 h486 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down520 h520)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann520_422_1288 (_rows : Prices q) : ¬ hit520 q → hit422 q → hit1288 q → False :=
  fun h520 h422 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down520 h520)) (Strict.weak (up1288 h1288))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann520_250_522 (_rows : Prices q) : ¬ hit520 q → hit250 q → hit522 q → False :=
  fun h520 h250 h522 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down520 h520)) (Strict.weak (up522 h522))) rfl

theorem bann520_92_372 (_rows : Prices q) : ¬ hit520 q → hit92 q → hit372 q → False :=
  fun h520 h92 h372 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down520 h520)) (Strict.weak (up372 h372))) rfl

theorem bann520_53_573 (_rows : Prices q) : ¬ hit520 q → hit53 q → hit573 q → False :=
  fun h520 h53 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down520 h520)) (Strict.weak (up573 h573))) (rowBound20 _rows)) rfl

theorem bann520_16_118_422 (_rows : Prices q) : ¬ hit520 q → hit16 q → hit118 q → hit422 q → False :=
  fun h520 h16 h118 _h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down520 h520)) (Strict.weak (up118 h118))) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem bann520_1_409_1127 (_rows : Prices q) : ¬ hit520 q → hit1 q → hit409 q → hit1127 q → False :=
  fun h520 h1 h409 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down520 h520)) (Strict.weak (up409 h409))) (Strict.weak (up1127 h1127))) rfl

theorem bann520_n254_263 (_rows : Prices q) : ¬ hit520 q → ¬ hit254 q → hit263 q → False :=
  fun h520 h254 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down520 h520)) (down254 h254)) (rowBound18 _rows)) rfl

theorem bann520_n413_486 (_rows : Prices q) : ¬ hit520 q → ¬ hit413 q → hit486 q → False :=
  fun h520 h413 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down520 h520)) (down413 h413)) (rowBound1 _rows)) rfl

theorem bann522_489_1035 (_rows : Prices q) : ¬ hit522 q → hit489 q → hit1035 q → False :=
  fun h522 h489 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down522 h522)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann522_266_489_1159 (_rows : Prices q) : ¬ hit522 q → hit266 q → hit489 q → hit1159 q → False :=
  fun h522 h266 h489 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down522 h522)) (Strict.weak (up489 h489))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) rfl

theorem bann522_92_375 (_rows : Prices q) : ¬ hit522 q → hit92 q → hit375 q → False :=
  fun h522 h92 h375 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down522 h522)) (Strict.weak (up375 h375))) rfl

theorem bann522_n179_409 (_rows : Prices q) : ¬ hit522 q → ¬ hit179 q → hit409 q → False :=
  fun h522 h179 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down522 h522)) (down179 h179)) rfl

theorem bann522_n181_410 (_rows : Prices q) : ¬ hit522 q → ¬ hit181 q → hit410 q → False :=
  fun h522 h181 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down522 h522)) (down181 h181)) rfl

theorem bann524_264_522 (_rows : Prices q) : ¬ hit524 q → hit264 q → hit522 q → False :=
  fun h524 h264 h522 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down524 h524)) (Strict.weak (up522 h522))) rfl

theorem bann525_1038_1345 (_rows : Prices q) : ¬ hit525 q → hit1038 q → hit1345 q → False :=
  fun h525 h1038 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down525 h525)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem bann525_1_409 (_rows : Prices q) : ¬ hit525 q → hit1 q → hit409 q → False :=
  fun h525 h1 h409 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down525 h525)) (Strict.weak (up409 h409))) rfl

theorem bann528_269_522 (_rows : Prices q) : ¬ hit528 q → hit269 q → hit522 q → False :=
  fun h528 h269 h522 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down528 h528)) (Strict.weak (up522 h522))) rfl

theorem bann528_250_412_489 (_rows : Prices q) : ¬ hit528 q → hit250 q → hit412 q → hit489 q → False :=
  fun h528 h250 h412 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down528 h528)) (Strict.weak (up250 h250))) (Strict.weak (up412 h412))) (Strict.weak (up489 h489))) (rowBound37 _rows)) rfl

theorem bann532_548 (_rows : Prices q) : ¬ hit532 q → hit548 q → False :=
  fun h532 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down532 h532)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann532_546 (_rows : Prices q) : ¬ hit532 q → hit546 q → False :=
  fun h532 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down532 h532)) (rowBound27 _rows)) rfl

theorem bann532_533 (_rows : Prices q) : ¬ hit532 q → hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (rowBound33 _rows)) rfl

theorem bann532_203_536 (_rows : Prices q) : ¬ hit532 q → hit203 q → hit536 q → False :=
  fun h532 h203 h536 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down532 h532)) (Strict.weak (up536 h536))) rfl

theorem bann534_543_788 (_rows : Prices q) : ¬ hit534 q → hit543 q → hit788 q → False :=
  fun h534 h543 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down534 h534)) (Strict.weak (up543 h543))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound37 _rows)) rfl

theorem bann534_538 (_rows : Prices q) : ¬ hit534 q → hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound0 _rows)) rfl

theorem bann534_532 (_rows : Prices q) : ¬ hit534 q → hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down534 h534)) (Strict.weak (up532 h532))) (rowBound37 _rows)) rfl

theorem bann534_256_422_486 (_rows : Prices q) : ¬ hit534 q → hit256 q → hit422 q → hit486 q → False :=
  fun h534 h256 h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down534 h534)) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann534_250_386_928_1159 (_rows : Prices q) : ¬ hit534 q → hit250 q → hit386 q → hit928 q → hit1159 q → False :=
  fun h534 h250 h386 h928 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down534 h534)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann534_168_464 (_rows : Prices q) : ¬ hit534 q → hit168 q → hit464 q → False :=
  fun h534 h168 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down534 h534)) (Strict.weak (up168 h168))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound37 _rows)) rfl

theorem bann534_97_422_923 (_rows : Prices q) : ¬ hit534 q → hit97 q → hit422 q → hit923 q → False :=
  fun h534 h97 h422 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down534 h534)) (Strict.weak (up97 h97))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann534_92_537 (_rows : Prices q) : ¬ hit534 q → hit92 q → hit537 q → False :=
  fun h534 h92 h537 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down534 h534)) (Strict.weak (up537 h537))) rfl

theorem bann534_23_250_422_541_788_1111 (_rows : Prices q) : ¬ hit534 q → hit23 q → hit250 q → hit422 q → hit541 q → hit788 q → hit1111 q → False :=
  fun h534 h23 h250 h422 h541 h788 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down534 h534)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann534_n375_373_486 (_rows : Prices q) : ¬ hit534 q → ¬ hit375 q → hit373 q → hit486 q → False :=
  fun h534 h375 h373 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down534 h534)) (down375 h375)) (down375 h375)) (Strict.weak (up373 h373))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann535_71_537 (_rows : Prices q) : ¬ hit535 q → hit71 q → hit537 q → False :=
  fun h535 h71 h537 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down535 h535)) (Strict.weak (up537 h537))) rfl

theorem bann537_n137_923 (_rows : Prices q) : ¬ hit537 q → ¬ hit137 q → hit923 q → False :=
  fun h537 h137 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down537 h537)) (down137 h137)) (down137 h137)) rfl

theorem bann540_23_250_422_541_1159 (_rows : Prices q) : ¬ hit540 q → hit23 q → hit250 q → hit422 q → hit541 q → hit1159 q → False :=
  fun h540 h23 h250 h422 h541 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down540 h540)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up541 h541))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann540_23_92_362_422_486_613 (_rows : Prices q) : ¬ hit540 q → hit23 q → hit92 q → hit362 q → hit422 q → hit486 q → hit613 q → False :=
  fun h540 h23 h92 h362 h422 h486 _h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down540 h540)) (Strict.weak (up92 h92))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann542_540_613_891 (_rows : Prices q) : ¬ hit542 q → hit540 q → hit613 q → hit891 q → False :=
  fun h542 h540 h613 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down542 h542)) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (rowBound37 _rows)) rfl

theorem bann544_n95_99_543 (_rows : Prices q) : ¬ hit544 q → ¬ hit95 q → hit99 q → hit543 q → False :=
  fun h544 h95 h99 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down544 h544)) (down95 h95)) (Strict.weak (up543 h543))) rfl

theorem bann549_422_554 (_rows : Prices q) : ¬ hit549 q → hit422 q → hit554 q → False :=
  fun h549 h422 h554 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down549 h549)) (Strict.weak (up554 h554))) rfl

theorem bann550_555_1159 (_rows : Prices q) : ¬ hit550 q → hit555 q → hit1159 q → False :=
  fun h550 h555 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem bann550_n259_551 (_rows : Prices q) : ¬ hit550 q → ¬ hit259 q → hit551 q → False :=
  fun h550 h259 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (down259 h259)) (rowBound43 _rows)) rfl

theorem bann557_565 (_rows : Prices q) : ¬ hit557 q → hit565 q → False :=
  fun h557 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down557 h557)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann557_564 (_rows : Prices q) : ¬ hit557 q → hit564 q → False :=
  fun h557 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down557 h557)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann557_563 (_rows : Prices q) : ¬ hit557 q → hit563 q → False :=
  fun h557 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down557 h557)) (rowBound27 _rows)) rfl

theorem bann557_558 (_rows : Prices q) : ¬ hit557 q → hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound12 _rows)) rfl

theorem bann557_556 (_rows : Prices q) : ¬ hit557 q → hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound39 _rows)) rfl

theorem bann557_254_422_486 (_rows : Prices q) : ¬ hit557 q → hit254 q → hit422 q → hit486 q → False :=
  fun h557 h254 h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down557 h557)) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann557_250_568_936 (_rows : Prices q) : ¬ hit557 q → hit250 q → hit568 q → hit936 q → False :=
  fun h557 h250 h568 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down557 h557)) (Strict.weak (up568 h568))) (Strict.weak (up936 h936))) (rowBound37 _rows)) rfl

theorem bann557_250_566_934 (_rows : Prices q) : ¬ hit557 q → hit250 q → hit566 q → hit934 q → False :=
  fun h557 h250 h566 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down557 h557)) (Strict.weak (up566 h566))) (Strict.weak (up934 h934))) (rowBound37 _rows)) rfl

theorem bann557_250_559_644 (_rows : Prices q) : ¬ hit557 q → hit250 q → hit559 q → hit644 q → False :=
  fun h557 h250 h559 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down557 h557)) (Strict.weak (up559 h559))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann557_250_486_560 (_rows : Prices q) : ¬ hit557 q → hit250 q → hit486 q → hit560 q → False :=
  fun h557 h250 h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down557 h557)) (down557 h557)) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (rowBound1 _rows)) rfl

theorem bann557_181_567_568 (_rows : Prices q) : ¬ hit557 q → hit181 q → hit567 q → hit568 q → False :=
  fun h557 h181 h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down557 h557)) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) rfl

theorem bann557_179_566_568 (_rows : Prices q) : ¬ hit557 q → hit179 q → hit566 q → hit568 q → False :=
  fun h557 h179 h566 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down557 h557)) (Strict.weak (up566 h566))) (Strict.weak (up568 h568))) rfl

theorem bann557_178_566_567 (_rows : Prices q) : ¬ hit557 q → hit178 q → hit566 q → hit567 q → False :=
  fun h557 h178 h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down557 h557)) (Strict.weak (up566 h566))) (Strict.weak (up567 h567))) rfl

theorem bann557_71_422 (_rows : Prices q) : ¬ hit557 q → hit71 q → hit422 q → False :=
  fun h557 h71 h422 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down557 h557)) (Strict.weak (up422 h422))) rfl

theorem bann557_1_254_421_935_1068 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit254 q → hit421 q → hit935 q → hit1068 q → False :=
  fun h557 h1 _h254 h421 h935 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up421 h421))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann557_1_254_372_568_1255 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit254 q → hit372 q → hit568 q → hit1255 q → False :=
  fun h557 h1 h254 h372 h568 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up568 h568))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) rfl

theorem bann557_1_254_372_567_1254 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit254 q → hit372 q → hit567 q → hit1254 q → False :=
  fun h557 h1 h254 h372 h567 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up567 h567))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann557_1_254_372_567_935 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit254 q → hit372 q → hit567 q → hit935 q → False :=
  fun h557 h1 h254 h372 h567 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up567 h567))) (Strict.weak (up935 h935))) (rowBound37 _rows)) rfl

theorem bann557_1_254_372_566_1253 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit254 q → hit372 q → hit566 q → hit1253 q → False :=
  fun h557 h1 h254 h372 h566 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up566 h566))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann557_1_250_934_1111_1254 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit250 q → hit934 q → hit1111 q → hit1254 q → False :=
  fun h557 h1 _h250 h934 h1111 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up934 h934))) (Strict.weak (up1111 h1111))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem bann557_1_137_620_1254 (_rows : Prices q) : ¬ hit557 q → hit1 q → hit137 q → hit620 q → hit1254 q → False :=
  fun h557 h1 h137 h620 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down557 h557)) (Strict.weak (up137 h137))) (Strict.weak (up620 h620))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann557_n272_250_566 (_rows : Prices q) : ¬ hit557 q → ¬ hit272 q → hit250 q → hit566 q → False :=
  fun h557 h272 h250 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down557 h557)) (down272 h272)) (Strict.weak (up566 h566))) rfl

theorem bann566_210_578_932 (_rows : Prices q) : ¬ hit566 q → hit210 q → hit578 q → hit932 q → False :=
  fun h566 h210 h578 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down566 h566)) (Strict.weak (up578 h578))) (Strict.weak (up932 h932))) (rowBound37 _rows)) rfl

theorem bann566_1_935_1111 (_rows : Prices q) : ¬ hit566 q → hit1 q → hit935 q → hit1111 q → False :=
  fun h566 h1 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down566 h566)) (Strict.weak (up935 h935))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann567_210_624_933 (_rows : Prices q) : ¬ hit567 q → hit210 q → hit624 q → hit933 q → False :=
  fun h567 h210 h624 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down567 h567)) (Strict.weak (up624 h624))) (Strict.weak (up933 h933))) (rowBound37 _rows)) rfl

theorem bann567_71_445 (_rows : Prices q) : ¬ hit567 q → hit71 q → hit445 q → False :=
  fun h567 h71 h445 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down567 h567)) (Strict.weak (up445 h445))) rfl

theorem bann567_1_1111_1253 (_rows : Prices q) : ¬ hit567 q → hit1 q → hit1111 q → hit1253 q → False :=
  fun h567 h1 h1111 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down567 h567)) (Strict.weak (up1111 h1111))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann567_1_421 (_rows : Prices q) : ¬ hit567 q → hit1 q → hit421 q → False :=
  fun h567 h1 h421 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down567 h567)) (Strict.weak (up421 h421))) rfl

theorem bann567_n181_250_936 (_rows : Prices q) : ¬ hit567 q → ¬ hit181 q → hit250 q → hit936 q → False :=
  fun h567 h181 h250 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down567 h567)) (down181 h181)) (Strict.weak (up936 h936))) (rowBound37 _rows)) rfl

theorem bann568_118_413 (_rows : Prices q) : ¬ hit568 q → hit118 q → hit413 q → False :=
  fun h568 h118 h413 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down568 h568)) (Strict.weak (up413 h413))) rfl

theorem bann568_71_458 (_rows : Prices q) : ¬ hit568 q → hit71 q → hit458 q → False :=
  fun h568 h71 h458 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down568 h568)) (Strict.weak (up458 h458))) rfl

theorem bann568_1_934_1127 (_rows : Prices q) : ¬ hit568 q → hit1 q → hit934 q → hit1127 q → False :=
  fun h568 h1 h934 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down568 h568)) (Strict.weak (up934 h934))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem bann571_210_250_624_935 (_rows : Prices q) : ¬ hit571 q → hit210 q → hit250 q → hit624 q → hit935 q → False :=
  fun h571 h210 h250 h624 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down571 h571)) (Strict.weak (up250 h250))) (Strict.weak (up624 h624))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann573_576 (_rows : Prices q) : ¬ hit573 q → hit576 q → False :=
  fun h573 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down573 h573)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann573_575 (_rows : Prices q) : ¬ hit573 q → hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann573_574 (_rows : Prices q) : ¬ hit573 q → hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound17 _rows)) rfl

theorem bann578_596 (_rows : Prices q) : ¬ hit578 q → hit596 q → False :=
  fun h578 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down578 h578)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann578_594 (_rows : Prices q) : ¬ hit578 q → hit594 q → False :=
  fun h578 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down578 h578)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann578_593_1011 (_rows : Prices q) : ¬ hit578 q → hit593 q → hit1011 q → False :=
  fun h578 h593 h1011 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down578 h578)) (Strict.weak (up1011 h1011))) rfl

theorem bann578_587_1159 (_rows : Prices q) : ¬ hit578 q → hit587 q → hit1159 q → False :=
  fun h578 h587 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down578 h578)) (down578 h578)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem bann578_585_655 (_rows : Prices q) : ¬ hit578 q → hit585 q → hit655 q → False :=
  fun h578 h585 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down578 h578)) (Strict.weak (up655 h655))) (rowBound38 _rows)) rfl

theorem bann578_583_655 (_rows : Prices q) : ¬ hit578 q → hit583 q → hit655 q → False :=
  fun h578 h583 h655 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down578 h578)) (Strict.weak (up655 h655))) rfl

theorem bann578_582_644 (_rows : Prices q) : ¬ hit578 q → hit582 q → hit644 q → False :=
  fun h578 h582 h644 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down578 h578)) (Strict.weak (up644 h644))) rfl

theorem bann578_579 (_rows : Prices q) : ¬ hit578 q → hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down578 h578)) (rowBound33 _rows)) rfl

theorem bann578_422_589 (_rows : Prices q) : ¬ hit578 q → hit422 q → hit589 q → False :=
  fun h578 h422 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down578 h578)) (Strict.weak (up589 h589))) (rowBound33 _rows)) rfl

theorem bann578_260_429_1159 (_rows : Prices q) : ¬ hit578 q → hit260 q → hit429 q → hit1159 q → False :=
  fun h578 h260 h429 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down578 h578)) (Strict.weak (up429 h429))) (Strict.weak (up1159 h1159))) rfl

theorem bann578_250_580 (_rows : Prices q) : ¬ hit578 q → hit250 q → hit580 q → False :=
  fun h578 h250 h580 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down578 h578)) (Strict.weak (up580 h580))) rfl

theorem bann578_161_372_585 (_rows : Prices q) : ¬ hit578 q → hit161 q → hit372 q → hit585 q → False :=
  fun h578 h161 h372 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down578 h578)) (Strict.weak (up372 h372))) (Strict.weak (up585 h585))) rfl

theorem bann578_1_936 (_rows : Prices q) : ¬ hit578 q → hit1 q → hit936 q → False :=
  fun h578 h1 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down578 h578)) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann578_1_591_655 (_rows : Prices q) : ¬ hit578 q → hit1 q → hit591 q → hit655 q → False :=
  fun h578 h1 h591 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down578 h578)) (down578 h578)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up655 h655))) (rowBound18 _rows)) rfl

theorem bann578_1_590_644 (_rows : Prices q) : ¬ hit578 q → hit1 q → hit590 q → hit644 q → False :=
  fun h578 h1 h590 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down578 h578)) (Strict.weak (up590 h590))) (Strict.weak (up644 h644))) rfl

theorem bann578_n10_595 (_rows : Prices q) : ¬ hit578 q → ¬ hit10 q → hit595 q → False :=
  fun h578 h10 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down578 h578)) (down10 h10)) rfl

theorem bann578_n16_597 (_rows : Prices q) : ¬ hit578 q → ¬ hit16 q → hit597 q → False :=
  fun h578 h16 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down578 h578)) (down16 h16)) rfl

theorem bann580_581_1011 (_rows : Prices q) : ¬ hit580 q → hit581 q → hit1011 q → False :=
  fun h580 h581 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann582_n254_n178_263 (_rows : Prices q) : ¬ hit582 q → ¬ hit254 q → ¬ hit178 q → hit263 q → False :=
  fun h582 h254 h178 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down582 h582)) (down254 h254)) (down178 h178)) (Strict.weak (up263 h263))) rfl

theorem bann583_585 (_rows : Prices q) : ¬ hit583 q → hit585 q → False :=
  fun h583 h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound38 _rows)) rfl

theorem bann583_582 (_rows : Prices q) : ¬ hit583 q → hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound39 _rows)) rfl

theorem bann583_1_591 (_rows : Prices q) : ¬ hit583 q → hit1 q → hit591 q → False :=
  fun h583 h1 h591 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down583 h583)) (Strict.weak (up591 h591))) rfl

theorem bann583_1_250_577 (_rows : Prices q) : ¬ hit583 q → hit1 q → hit250 q → hit577 q → False :=
  fun h583 h1 _h250 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down583 h583)) (Strict.weak (up577 h577))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem bann586_71_592 (_rows : Prices q) : ¬ hit586 q → hit71 q → hit592 q → False :=
  fun h586 h71 h592 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down586 h586)) (Strict.weak (up592 h592))) rfl

theorem bann586_1_933_1163 (_rows : Prices q) : ¬ hit586 q → hit1 q → hit933 q → hit1163 q → False :=
  fun h586 h1 h933 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down586 h586)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann592_n534_422_588 (_rows : Prices q) : ¬ hit592 q → ¬ hit534 q → hit422 q → hit588 q → False :=
  fun h592 h534 h422 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down592 h592)) (down592 h592)) (down534 h534)) (Strict.weak (up422 h422))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound37 _rows)) rfl

theorem bann600_928 (_rows : Prices q) : ¬ hit600 q → hit928 q → False :=
  fun h600 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down600 h600)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann600_607_655 (_rows : Prices q) : ¬ hit600 q → hit607 q → hit655 q → False :=
  fun h600 h607 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down600 h600)) (Strict.weak (up655 h655))) (rowBound35 _rows)) rfl

theorem bann600_250_601_644 (_rows : Prices q) : ¬ hit600 q → hit250 q → hit601 q → hit644 q → False :=
  fun h600 h250 h601 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down600 h600)) (Strict.weak (up601 h601))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann600_118_429 (_rows : Prices q) : ¬ hit600 q → hit118 q → hit429 q → False :=
  fun h600 h118 h429 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down600 h600)) (Strict.weak (up429 h429))) rfl

theorem bann613_991 (_rows : Prices q) : ¬ hit613 q → hit991 q → False :=
  fun h613 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down613 h613)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann613_624 (_rows : Prices q) : ¬ hit613 q → hit624 q → False :=
  fun h613 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down613 h613)) (rowBound44 _rows)) rfl

theorem bann613_422_616 (_rows : Prices q) : ¬ hit613 q → hit422 q → hit616 q → False :=
  fun h613 h422 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down613 h613)) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem bann613_250_615 (_rows : Prices q) : ¬ hit613 q → hit250 q → hit615 q → False :=
  fun h613 h250 h615 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down613 h613)) (Strict.weak (up615 h615))) rfl

theorem bann613_210_619 (_rows : Prices q) : ¬ hit613 q → hit210 q → hit619 q → False :=
  fun h613 _h210 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down613 h613)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann613_71_422_1068 (_rows : Prices q) : ¬ hit613 q → hit71 q → hit422 q → hit1068 q → False :=
  fun h613 h71 h422 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down613 h613)) (Strict.weak (up422 h422))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann613_1_445 (_rows : Prices q) : ¬ hit613 q → hit1 q → hit445 q → False :=
  fun h613 h1 h445 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down613 h613)) (Strict.weak (up445 h445))) rfl

theorem bann613_n23_486 (_rows : Prices q) : ¬ hit613 q → ¬ hit23 q → hit486 q → False :=
  fun h613 h23 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down613 h613)) (down23 h23)) (rowBound37 _rows)) rfl

theorem bann613_n161_1178 (_rows : Prices q) : ¬ hit613 q → ¬ hit161 q → hit1178 q → False :=
  fun h613 h161 h1178 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down613 h613)) (down161 h161)) rfl

theorem bann615_614_644 (_rows : Prices q) : ¬ hit615 q → hit614 q → hit644 q → False :=
  fun h615 h614 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann620_622_1046 (_rows : Prices q) : ¬ hit620 q → hit622 q → hit1046 q → False :=
  fun h620 h622 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down620 h620)) (Strict.weak (up1046 h1046))) (rowBound44 _rows)) rfl

theorem bann620_1_621_655 (_rows : Prices q) : ¬ hit620 q → hit1 q → hit621 q → hit655 q → False :=
  fun h620 _h1 h621 _h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down620 h620)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann624_1345 (_rows : Prices q) : ¬ hit624 q → hit1345 q → False :=
  fun h624 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down624 h624)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann624_934 (_rows : Prices q) : ¬ hit624 q → hit934 q → False :=
  fun h624 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down624 h624)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann624_633 (_rows : Prices q) : ¬ hit624 q → hit633 q → False :=
  fun h624 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down624 h624)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann624_631 (_rows : Prices q) : ¬ hit624 q → hit631 q → False :=
  fun h624 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down624 h624)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann624_630 (_rows : Prices q) : ¬ hit624 q → hit630 q → False :=
  fun h624 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down624 h624)) (rowBound15 _rows)) rfl

theorem bann624_625 (_rows : Prices q) : ¬ hit624 q → hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down624 h624)) (rowBound33 _rows)) rfl

theorem bann624_250_626 (_rows : Prices q) : ¬ hit624 q → hit250 q → hit626 q → False :=
  fun h624 h250 h626 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down624 h624)) (Strict.weak (up626 h626))) rfl

theorem bann624_250_413_634 (_rows : Prices q) : ¬ hit624 q → hit250 q → hit413 q → hit634 q → False :=
  fun h624 h250 h413 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down624 h624)) (Strict.weak (up413 h413))) (Strict.weak (up634 h634))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann624_1_1253 (_rows : Prices q) : ¬ hit624 q → hit1 q → hit1253 q → False :=
  fun h624 h1 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down624 h624)) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann635_637 (_rows : Prices q) : ¬ hit635 q → hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann635_636 (_rows : Prices q) : ¬ hit635 q → hit636 q → False :=
  fun h635 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down635 h635)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann635_458 (_rows : Prices q) : ¬ hit635 q → hit458 q → False :=
  fun h635 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down635 h635)) (rowBound34 _rows)) rfl

theorem bann635_250_401_638_1141 (_rows : Prices q) : ¬ hit635 q → hit250 q → hit401 q → hit638 q → hit1141 q → False :=
  fun h635 _h250 _h401 h638 _h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down635 h635)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann635_n486_1_413_638 (_rows : Prices q) : ¬ hit635 q → ¬ hit486 q → hit1 q → hit413 q → hit638 q → False :=
  fun h635 _h486 _h1 _h413 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down635 h635)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann644_923 (_rows : Prices q) : ¬ hit644 q → hit923 q → False :=
  fun h644 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down644 h644)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann644_763_1349 (_rows : Prices q) : ¬ hit644 q → hit763 q → hit1349 q → False :=
  fun h644 h763 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down644 h644)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann644_652 (_rows : Prices q) : ¬ hit644 q → hit652 q → False :=
  fun h644 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down644 h644)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann644_651 (_rows : Prices q) : ¬ hit644 q → hit651 q → False :=
  fun h644 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down644 h644)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann644_650 (_rows : Prices q) : ¬ hit644 q → hit650 q → False :=
  fun h644 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down644 h644)) (rowBound27 _rows)) rfl

theorem bann644_648_763 (_rows : Prices q) : ¬ hit644 q → hit648 q → hit763 q → False :=
  fun h644 h648 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down644 h644)) (down644 h644)) (Strict.weak (up763 h763))) (rowBound7 _rows)) rfl

theorem bann644_646 (_rows : Prices q) : ¬ hit644 q → hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound10 _rows)) rfl

theorem bann644_643 (_rows : Prices q) : ¬ hit644 q → hit643 q → False :=
  fun h644 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound34 _rows)) rfl

theorem bann644_635_649 (_rows : Prices q) : ¬ hit644 q → hit635 q → hit649 q → False :=
  fun h644 h635 h649 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down644 h644)) (Strict.weak (up649 h649))) rfl

theorem bann644_573_647 (_rows : Prices q) : ¬ hit644 q → hit573 q → hit647 q → False :=
  fun h644 h573 h647 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down644 h644)) (Strict.weak (up647 h647))) rfl

theorem bann644_458_649 (_rows : Prices q) : ¬ hit644 q → hit458 q → hit649 q → False :=
  fun h644 h458 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down644 h644)) (Strict.weak (up649 h649))) (rowBound34 _rows)) rfl

theorem bann644_250_645 (_rows : Prices q) : ¬ hit644 q → hit250 q → hit645 q → False :=
  fun h644 h250 h645 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down644 h644)) (Strict.weak (up645 h645))) rfl

theorem bann644_1_445_648 (_rows : Prices q) : ¬ hit644 q → hit1 q → hit445 q → hit648 q → False :=
  fun h644 h1 h445 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down644 h644)) (Strict.weak (up445 h445))) (Strict.weak (up648 h648))) rfl

theorem bann655_669 (_rows : Prices q) : ¬ hit655 q → hit669 q → False :=
  fun h655 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down655 h655)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann655_668 (_rows : Prices q) : ¬ hit655 q → hit668 q → False :=
  fun h655 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down655 h655)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann655_667 (_rows : Prices q) : ¬ hit655 q → hit667 q → False :=
  fun h655 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down655 h655)) (rowBound28 _rows)) rfl

theorem bann655_666 (_rows : Prices q) : ¬ hit655 q → hit666 q → False :=
  fun h655 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down655 h655)) (rowBound27 _rows)) rfl

theorem bann655_658 (_rows : Prices q) : ¬ hit655 q → hit658 q → False :=
  fun h655 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down655 h655)) (rowBound10 _rows)) rfl

theorem bann655_624_663 (_rows : Prices q) : ¬ hit655 q → hit624 q → hit663 q → False :=
  fun h655 h624 h663 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down655 h655)) (Strict.weak (up663 h663))) rfl

theorem bann655_613_748_1349 (_rows : Prices q) : ¬ hit655 q → hit613 q → hit748 q → hit1349 q → False :=
  fun h655 h613 h748 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down655 h655)) (Strict.weak (up748 h748))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann655_613_662 (_rows : Prices q) : ¬ hit655 q → hit613 q → hit662 q → False :=
  fun h655 h613 h662 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down655 h655)) (Strict.weak (up662 h662))) rfl

theorem bann655_600_661 (_rows : Prices q) : ¬ hit655 q → hit600 q → hit661 q → False :=
  fun h655 h600 h661 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down655 h655)) (Strict.weak (up661 h661))) rfl

theorem bann655_578_660 (_rows : Prices q) : ¬ hit655 q → hit578 q → hit660 q → False :=
  fun h655 h578 h660 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down655 h655)) (Strict.weak (up660 h660))) rfl

theorem bann655_573_659 (_rows : Prices q) : ¬ hit655 q → hit573 q → hit659 q → False :=
  fun h655 h573 h659 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down655 h655)) (Strict.weak (up659 h659))) rfl

theorem bann655_250_656 (_rows : Prices q) : ¬ hit655 q → hit250 q → hit656 q → False :=
  fun h655 h250 h656 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down655 h655)) (Strict.weak (up656 h656))) rfl

theorem bann655_250_573_684_1159_1345 (_rows : Prices q) : ¬ hit655 q → hit250 q → hit573 q → hit684 q → hit1159 q → hit1345 q → False :=
  fun h655 _h250 _h573 h684 h1159 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down655 h655)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem bann655_71_706 (_rows : Prices q) : ¬ hit655 q → hit71 q → hit706 q → False :=
  fun h655 h71 h706 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down655 h655)) (Strict.weak (up706 h706))) rfl

theorem bann655_21_250_486_664_840 (_rows : Prices q) : ¬ hit655 q → hit21 q → hit250 q → hit486 q → hit664 q → hit840 q → False :=
  fun h655 h21 h250 h486 h664 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down655 h655)) (down655 h655)) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up664 h664))) (Strict.weak (up840 h840))) (rowBound1 _rows)) rfl

theorem bann655_21_92_573_684_840 (_rows : Prices q) : ¬ hit655 q → hit21 q → hit92 q → hit573 q → hit684 q → hit840 q → False :=
  fun h655 h21 h92 h573 h684 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down655 h655)) (Strict.weak (up92 h92))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up840 h840))) rfl

theorem bann655_1_654 (_rows : Prices q) : ¬ hit655 q → hit1 q → hit654 q → False :=
  fun h655 h1 h654 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down655 h655)) (Strict.weak (up654 h654))) rfl

theorem bann656_666_1159 (_rows : Prices q) : ¬ hit656 q → hit666 q → hit1159 q → False :=
  fun h656 h666 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down656 h656)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann656_359_375_486_557_662_991 (_rows : Prices q) : ¬ hit656 q → hit359 q → hit375 q → hit486 q → hit557 q → hit662 q → hit991 q → False :=
  fun h656 h359 h375 h486 h557 h662 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down656 h656)) (Strict.weak (up375 h375))) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (Strict.weak (up662 h662))) (Strict.weak (up991 h991))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann656_272_375_557_659 (_rows : Prices q) : ¬ hit656 q → hit272 q → hit375 q → hit557 q → hit659 q → False :=
  fun h656 h272 h375 h557 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down656 h656)) (Strict.weak (up375 h375))) (Strict.weak (up557 h557))) (Strict.weak (up659 h659))) (rowBound37 _rows)) rfl

theorem bann656_153_372 (_rows : Prices q) : ¬ hit656 q → hit153 q → hit372 q → False :=
  fun h656 h153 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down656 h656)) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) rfl

theorem bann659_21_684_1172 (_rows : Prices q) : ¬ hit659 q → hit21 q → hit684 q → hit1172 q → False :=
  fun h659 h21 h684 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down659 h659)) (Strict.weak (up684 h684))) (Strict.weak (up1172 h1172))) rfl

theorem bann659_n656_666_991_1107_1158_1207 (_rows : Prices q) : ¬ hit659 q → ¬ hit656 q → hit666 q → hit991 q → hit1107 q → hit1158 q → hit1207 q → False :=
  fun h659 h656 h666 h991 h1107 h1158 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (down659 h659)) (down656 h656)) (down656 h656)) (down656 h656)) (down656 h656)) (down656 h656)) (down656 h656)) (down656 h656)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1207 h1207))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann659_n656_666_991_1107_1158_1204 (_rows : Prices q) : ¬ hit659 q → ¬ hit656 q → hit666 q → hit991 q → hit1107 q → hit1158 q → hit1204 q → False :=
  fun h659 h656 h666 h991 h1107 h1158 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (down659 h659)) (down656 h656)) (down656 h656)) (down656 h656)) (down656 h656)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1204 h1204))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann660_659 (_rows : Prices q) : ¬ hit660 q → hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound43 _rows)) rfl

theorem bann660_161_397 (_rows : Prices q) : ¬ hit660 q → hit161 q → hit397 q → False :=
  fun h660 h161 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down660 h660)) (Strict.weak (up161 h161))) (Strict.weak (up397 h397))) rfl

theorem bann660_n580_656 (_rows : Prices q) : ¬ hit660 q → ¬ hit580 q → hit656 q → False :=
  fun h660 h580 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down660 h660)) (down580 h580)) rfl

theorem bann661_1_21_573_684_1172 (_rows : Prices q) : ¬ hit661 q → hit1 q → hit21 q → hit573 q → hit684 q → hit1172 q → False :=
  fun h661 _h1 h21 h573 h684 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down661 h661)) (Strict.weak (up21 h21))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1172 h1172))) (rowBound36 _rows)) rfl

theorem bann662_673 (_rows : Prices q) : ¬ hit662 q → hit673 q → False :=
  fun h662 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down662 h662)) (rowBound44 _rows)) rfl

theorem bann666_675 (_rows : Prices q) : ¬ hit666 q → hit675 q → False :=
  fun h666 h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down666 h666)) (rowBound44 _rows)) rfl

theorem bann672_250_675_803_1345 (_rows : Prices q) : ¬ hit672 q → hit250 q → hit675 q → hit803 q → hit1345 q → False :=
  fun h672 h250 h675 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down672 h672)) (Strict.weak (up675 h675))) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann672_134_684_784 (_rows : Prices q) : ¬ hit672 q → hit134 q → hit684 q → hit784 q → False :=
  fun h672 h134 h684 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down672 h672)) (Strict.weak (up684 h684))) (Strict.weak (up784 h784))) rfl

theorem bann672_21_250_489_675_808 (_rows : Prices q) : ¬ hit672 q → hit21 q → hit250 q → hit489 q → hit675 q → hit808 q → False :=
  fun h672 h21 h250 h489 h675 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down672 h672)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) rfl

theorem bann672_21_250_422_673 (_rows : Prices q) : ¬ hit672 q → hit21 q → hit250 q → hit422 q → hit673 q → False :=
  fun h672 h21 h250 h422 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down672 h672)) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up673 h673))) (rowBound27 _rows)) rfl

theorem bann672_21_126_250_784_890_923_1159 (_rows : Prices q) : ¬ hit672 q → hit21 q → hit126 q → hit250 q → hit784 q → hit890 q → hit923 q → hit1159 q → False :=
  fun h672 h21 h126 h250 h784 h890 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down672 h672)) (down672 h672)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up126 h126))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem bann672_1_254_675_934_1050_1057_1111 (_rows : Prices q) : ¬ hit672 q → hit1 q → hit254 q → hit675 q → hit934 q → hit1050 q → hit1057 q → hit1111 q → False :=
  fun h672 h1 h254 h675 h934 h1050 h1057 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down672 h672)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1057 h1057))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann673_23_748 (_rows : Prices q) : ¬ hit673 q → hit23 q → hit748 q → False :=
  fun h673 h23 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down673 h673)) (Strict.weak (up23 h23))) (Strict.weak (up748 h748))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann673_23_672_1191 (_rows : Prices q) : ¬ hit673 q → hit23 q → hit672 q → hit1191 q → False :=
  fun h673 h23 h672 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down673 h673)) (Strict.weak (up672 h672))) (Strict.weak (up1191 h1191))) rfl

theorem bann673_23_250_675_803 (_rows : Prices q) : ¬ hit673 q → hit23 q → hit250 q → hit675 q → hit803 q → False :=
  fun h673 h23 h250 h675 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down673 h673)) (Strict.weak (up250 h250))) (Strict.weak (up675 h675))) (Strict.weak (up803 h803))) rfl

theorem bann675_1_673_1253 (_rows : Prices q) : ¬ hit675 q → hit1 q → hit673 q → hit1253 q → False :=
  fun h675 h1 h673 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down675 h675)) (Strict.weak (up673 h673))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann675_1_673_934 (_rows : Prices q) : ¬ hit675 q → hit1 q → hit673 q → hit934 q → False :=
  fun h675 h1 h673 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down675 h675)) (Strict.weak (up673 h673))) (Strict.weak (up934 h934))) (rowBound37 _rows)) rfl

theorem bann675_1_672_935 (_rows : Prices q) : ¬ hit675 q → hit1 q → hit672 q → hit935 q → False :=
  fun h675 h1 h672 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down675 h675)) (Strict.weak (up672 h672))) (Strict.weak (up935 h935))) (rowBound37 _rows)) rfl

theorem bann681_573_684_1028 (_rows : Prices q) : ¬ hit681 q → hit573 q → hit684 q → hit1028 q → False :=
  fun h681 h573 h684 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down681 h681)) (Strict.weak (up684 h684))) (Strict.weak (up1028 h1028))) (rowBound37 _rows)) rfl

theorem bann682_n262_259_685 (_rows : Prices q) : ¬ hit682 q → ¬ hit262 q → hit259 q → hit685 q → False :=
  fun h682 h262 h259 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down682 h682)) (down262 h262)) (Strict.weak (up685 h685))) rfl

theorem bann682_n542_540_685 (_rows : Prices q) : ¬ hit682 q → ¬ hit542 q → hit540 q → hit685 q → False :=
  fun h682 h542 h540 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down682 h682)) (down542 h542)) (Strict.weak (up685 h685))) rfl

theorem bann684_890_923 (_rows : Prices q) : ¬ hit684 q → hit890 q → hit923 q → False :=
  fun h684 h890 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down684 h684)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann684_573_681_890 (_rows : Prices q) : ¬ hit684 q → hit573 q → hit681 q → hit890 q → False :=
  fun h684 h573 h681 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down684 h684)) (Strict.weak (up681 h681))) (Strict.weak (up890 h890))) (rowBound37 _rows)) rfl

theorem bann685_891_923 (_rows : Prices q) : ¬ hit685 q → hit891 q → hit923 q → False :=
  fun h685 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down685 h685)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann685_613_682_891 (_rows : Prices q) : ¬ hit685 q → hit613 q → hit682 q → hit891 q → False :=
  fun h685 h613 h682 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down685 h685)) (Strict.weak (up682 h682))) (Strict.weak (up891 h891))) (rowBound37 _rows)) rfl

theorem bann707_655 (_rows : Prices q) : ¬ hit707 q → hit655 q → False :=
  fun h707 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down707 h707)) (rowBound38 _rows)) rfl

theorem bann707_161_372 (_rows : Prices q) : ¬ hit707 q → hit161 q → hit372 q → False :=
  fun h707 h161 h372 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down707 h707)) (Strict.weak (up372 h372))) rfl

theorem bann724_923_1036 (_rows : Prices q) : ¬ hit724 q → hit923 q → hit1036 q → False :=
  fun h724 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down724 h724)) (down724 h724)) (Strict.weak (up1036 h1036))) rfl

theorem bann724_923_1035 (_rows : Prices q) : ¬ hit724 q → hit923 q → hit1035 q → False :=
  fun h724 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down724 h724)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann724_255_489_1036 (_rows : Prices q) : ¬ hit724 q → hit255 q → hit489 q → hit1036 q → False :=
  fun h724 h255 h489 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down724 h724)) (Strict.weak (up489 h489))) (Strict.weak (up1036 h1036))) rfl

theorem bann724_250_644_725 (_rows : Prices q) : ¬ hit724 q → hit250 q → hit644 q → hit725 q → False :=
  fun h724 h250 h644 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down724 h724)) (down724 h724)) (Strict.weak (up644 h644))) (Strict.weak (up725 h725))) rfl

theorem bann724_250_573_730_923_1098_1345 (_rows : Prices q) : ¬ hit724 q → hit250 q → hit573 q → hit730 q → hit923 q → hit1098 q → hit1345 q → False :=
  fun h724 h250 _h573 h730 h923 _h1098 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down724 h724)) (down724 h724)) (down724 h724)) (down724 h724)) (down724 h724)) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann743_861_1349 (_rows : Prices q) : ¬ hit743 q → hit861 q → hit1349 q → False :=
  fun h743 h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down743 h743)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann743_746 (_rows : Prices q) : ¬ hit743 q → hit746 q → False :=
  fun h743 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (rowBound27 _rows)) rfl

theorem bann743_n92_1046 (_rows : Prices q) : ¬ hit743 q → ¬ hit92 q → hit1046 q → False :=
  fun h743 h92 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down743 h743)) (down92 h92)) rfl

theorem bann748_250_750_803_1349 (_rows : Prices q) : ¬ hit748 q → hit250 q → hit750 q → hit803 q → hit1349 q → False :=
  fun h748 h250 h750 h803 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down748 h748)) (Strict.weak (up750 h750))) (Strict.weak (up803 h803))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann748_n300_250_749_1111 (_rows : Prices q) : ¬ hit748 q → ¬ hit300 q → hit250 q → hit749 q → hit1111 q → False :=
  fun h748 h300 h250 h749 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down748 h748)) (down300 h300)) (Strict.weak (up749 h749))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann750_n272_153_250 (_rows : Prices q) : ¬ hit750 q → ¬ hit272 q → hit153 q → hit250 q → False :=
  fun h750 h272 h153 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down750 h750)) (down272 h272)) (down272 h272)) (Strict.weak (up250 h250))) (rowBound28 _rows)) rfl

theorem bann752_758 (_rows : Prices q) : ¬ hit752 q → hit758 q → False :=
  fun h752 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down752 h752)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann752_757 (_rows : Prices q) : ¬ hit752 q → hit757 q → False :=
  fun h752 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down752 h752)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann752_756 (_rows : Prices q) : ¬ hit752 q → hit756 q → False :=
  fun h752 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down752 h752)) (rowBound27 _rows)) rfl

theorem bann752_753 (_rows : Prices q) : ¬ hit752 q → hit753 q → False :=
  fun h752 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down752 h752)) (rowBound7 _rows)) rfl

theorem bann752_250_763_935 (_rows : Prices q) : ¬ hit752 q → hit250 q → hit763 q → hit935 q → False :=
  fun h752 _h250 h763 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down752 h752)) (Strict.weak (up935 h935))) (rowBound36 _rows)) rfl

theorem bann752_250_759_1253 (_rows : Prices q) : ¬ hit752 q → hit250 q → hit759 q → hit1253 q → False :=
  fun h752 h250 h759 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down752 h752)) (Strict.weak (up759 h759))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann752_250_520_644_755 (_rows : Prices q) : ¬ hit752 q → hit250 q → hit520 q → hit644 q → hit755 q → False :=
  fun h752 h250 h520 h644 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down752 h752)) (Strict.weak (up520 h520))) (Strict.weak (up644 h644))) (Strict.weak (up755 h755))) (rowBound37 _rows)) rfl

theorem bann752_250_413_754 (_rows : Prices q) : ¬ hit752 q → hit250 q → hit413 q → hit754 q → False :=
  fun h752 h250 h413 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down752 h752)) (down752 h752)) (Strict.weak (up413 h413))) (Strict.weak (up754 h754))) (rowBound1 _rows)) rfl

theorem bann752_250_372_755 (_rows : Prices q) : ¬ hit752 q → hit250 q → hit372 q → hit755 q → False :=
  fun h752 h250 h372 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down752 h752)) (Strict.weak (up372 h372))) (Strict.weak (up755 h755))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann752_210_422_923 (_rows : Prices q) : ¬ hit752 q → hit210 q → hit422 q → hit923 q → False :=
  fun h752 h210 h422 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down752 h752)) (Strict.weak (up422 h422))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann752_168_413 (_rows : Prices q) : ¬ hit752 q → hit168 q → hit413 q → False :=
  fun h752 h168 h413 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down752 h752)) (Strict.weak (up413 h413))) rfl

theorem bann752_137_422 (_rows : Prices q) : ¬ hit752 q → hit137 q → hit422 q → False :=
  fun h752 h137 h422 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down752 h752)) (Strict.weak (up422 h422))) rfl

theorem bann752_137_250_458_936 (_rows : Prices q) : ¬ hit752 q → hit137 q → hit250 q → hit458 q → hit936 q → False :=
  fun h752 h137 h250 h458 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down752 h752)) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (Strict.weak (up936 h936))) (rowBound37 _rows)) rfl

theorem bann752_137_250_445_935 (_rows : Prices q) : ¬ hit752 q → hit137 q → hit250 q → hit445 q → hit935 q → False :=
  fun h752 h137 h250 h445 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down752 h752)) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) (Strict.weak (up935 h935))) (rowBound37 _rows)) rfl

theorem bann752_71_161_422_923 (_rows : Prices q) : ¬ hit752 q → hit71 q → hit161 q → hit422 q → hit923 q → False :=
  fun h752 h71 h161 h422 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down752 h752)) (Strict.weak (up161 h161))) (Strict.weak (up422 h422))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann752_21_250_573_754 (_rows : Prices q) : ¬ hit752 q → hit21 q → hit250 q → hit573 q → hit754 q → False :=
  fun h752 h21 h250 h573 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down752 h752)) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up754 h754))) (rowBound1 _rows)) rfl

theorem bann752_n372_923 (_rows : Prices q) : ¬ hit752 q → ¬ hit372 q → hit923 q → False :=
  fun h752 h372 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down752 h752)) (down372 h372)) (rowBound1 _rows)) rfl

theorem bann753_169_413 (_rows : Prices q) : ¬ hit753 q → hit169 q → hit413 q → False :=
  fun h753 h169 h413 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down753 h753)) (Strict.weak (up413 h413))) rfl

theorem bann753_n465_422 (_rows : Prices q) : ¬ hit753 q → ¬ hit465 q → hit422 q → False :=
  fun h753 h465 h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down753 h753)) (down465 h465)) rfl

theorem bann753_n486_755 (_rows : Prices q) : ¬ hit753 q → ¬ hit486 q → hit755 q → False :=
  fun h753 h486 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down753 h753)) (down486 h486)) (rowBound18 _rows)) rfl

theorem bann759_250_644_936_1127 (_rows : Prices q) : ¬ hit759 q → hit250 q → hit644 q → hit936 q → hit1127 q → False :=
  fun h759 h250 h644 h936 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down759 h759)) (Strict.weak (up644 h644))) (Strict.weak (up936 h936))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann763_137_445 (_rows : Prices q) : ¬ hit763 q → hit137 q → hit445 q → False :=
  fun h763 h137 h445 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down763 h763)) (Strict.weak (up445 h445))) rfl

theorem bann767_1_372_768 (_rows : Prices q) : ¬ hit767 q → hit1 q → hit372 q → hit768 q → False :=
  fun h767 h1 h372 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down767 h767)) (Strict.weak (up372 h372))) (Strict.weak (up768 h768))) rfl

theorem bann771_784 (_rows : Prices q) : ¬ hit771 q → hit784 q → False :=
  fun h771 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down771 h771)) (rowBound44 _rows)) rfl

theorem bann771_774 (_rows : Prices q) : ¬ hit771 q → hit774 q → False :=
  fun h771 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann771_573_772_1345 (_rows : Prices q) : ¬ hit771 q → hit573 q → hit772 q → hit1345 q → False :=
  fun h771 _h573 h772 _h1345 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound7 _rows)) rfl

theorem bann771_573_655_773 (_rows : Prices q) : ¬ hit771 q → hit573 q → hit655 q → hit773 q → False :=
  fun h771 h573 h655 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down771 h771)) (down771 h771)) (Strict.weak (up655 h655))) (Strict.weak (up773 h773))) (rowBound35 _rows)) rfl

theorem bann771_250_489_773 (_rows : Prices q) : ¬ hit771 q → hit250 q → hit489 q → hit773 q → False :=
  fun h771 h250 h489 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down771 h771)) (Strict.weak (up489 h489))) (Strict.weak (up773 h773))) (rowBound35 _rows)) rfl

theorem bann771_n486_573_655 (_rows : Prices q) : ¬ hit771 q → ¬ hit486 q → hit573 q → hit655 q → False :=
  fun h771 h486 h573 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down771 h771)) (down486 h486)) (Strict.weak (up655 h655))) rfl

theorem bann780_169_1159 (_rows : Prices q) : ¬ hit780 q → hit169 q → hit1159 q → False :=
  fun h780 h169 h1159 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down780 h780)) (Strict.weak (up1159 h1159))) rfl

theorem bann780_168_1103 (_rows : Prices q) : ¬ hit780 q → hit168 q → hit1103 q → False :=
  fun h780 h168 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down780 h780)) (Strict.weak (up168 h168))) (Strict.weak (up1103 h1103))) (rowBound37 _rows)) rfl

theorem bann780_137_782 (_rows : Prices q) : ¬ hit780 q → hit137 q → hit782 q → False :=
  fun h780 h137 h782 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down780 h780)) (Strict.weak (up782 h782))) rfl

theorem bann780_1_153_422_781 (_rows : Prices q) : ¬ hit780 q → hit1 q → hit153 q → hit422 q → hit781 q → False :=
  fun h780 h1 h153 h422 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down780 h780)) (Strict.weak (up153 h153))) (Strict.weak (up422 h422))) (Strict.weak (up781 h781))) (rowBound39 _rows)) rfl

theorem bann780_n256_254_781 (_rows : Prices q) : ¬ hit780 q → ¬ hit256 q → hit254 q → hit781 q → False :=
  fun h780 h256 h254 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down780 h780)) (down256 h256)) (Strict.weak (up781 h781))) rfl

theorem bann780_n380_21_422_781 (_rows : Prices q) : ¬ hit780 q → ¬ hit380 q → hit21 q → hit422 q → hit781 q → False :=
  fun h780 h380 h21 h422 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down780 h780)) (down380 h380)) (Strict.weak (up422 h422))) (Strict.weak (up781 h781))) (rowBound44 _rows)) rfl

theorem bann782_779 (_rows : Prices q) : ¬ hit782 q → hit779 q → False :=
  fun h782 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down782 h782)) (rowBound36 _rows)) rfl

theorem bann782_557_781 (_rows : Prices q) : ¬ hit782 q → hit557 q → hit781 q → False :=
  fun h782 h557 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down782 h782)) (Strict.weak (up781 h781))) (rowBound37 _rows)) rfl

theorem bann784_21_573_785 (_rows : Prices q) : ¬ hit784 q → hit21 q → hit573 q → hit785 q → False :=
  fun h784 h21 h573 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down784 h784)) (Strict.weak (up573 h573))) (Strict.weak (up785 h785))) (rowBound20 _rows)) rfl

theorem bann784_n260_250 (_rows : Prices q) : ¬ hit784 q → ¬ hit260 q → hit250 q → False :=
  fun h784 h260 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down784 h784)) (down260 h260)) rfl

theorem bann788_791 (_rows : Prices q) : ¬ hit788 q → hit791 q → False :=
  fun h788 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down788 h788)) (rowBound17 _rows)) rfl

theorem bann788_789 (_rows : Prices q) : ¬ hit788 q → hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound7 _rows)) rfl

theorem bann788_486_790 (_rows : Prices q) : ¬ hit788 q → hit486 q → hit790 q → False :=
  fun h788 h486 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down788 h788)) (Strict.weak (up790 h790))) (rowBound35 _rows)) rfl

theorem bann788_250_422_613_763_790_1349 (_rows : Prices q) : ¬ hit788 q → hit250 q → hit422 q → hit613 q → hit763 q → hit790 q → hit1349 q → False :=
  fun h788 _h250 _h422 _h613 _h763 h790 _h1349 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound8 _rows)) rfl

theorem bann788_161_934 (_rows : Prices q) : ¬ hit788 q → hit161 q → hit934 q → False :=
  fun h788 h161 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down788 h788)) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann788_21_250_372_752_1159 (_rows : Prices q) : ¬ hit788 q → hit21 q → hit250 q → hit372 q → hit752 q → hit1159 q → False :=
  fun h788 h21 h250 _h372 _h752 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down788 h788)) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (rowBound15 _rows)) rfl

theorem bann788_n261_250 (_rows : Prices q) : ¬ hit788 q → ¬ hit261 q → hit250 q → False :=
  fun h788 h261 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down788 h788)) (down261 h261)) rfl

theorem bann792_793 (_rows : Prices q) : ¬ hit792 q → hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down792 h792)) (rowBound7 _rows)) rfl

theorem bann792_486_794 (_rows : Prices q) : ¬ hit792 q → hit486 q → hit794 q → False :=
  fun h792 h486 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down792 h792)) (Strict.weak (up794 h794))) (rowBound35 _rows)) rfl

theorem bann803_823 (_rows : Prices q) : ¬ hit803 q → hit823 q → False :=
  fun h803 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down803 h803)) (rowBound44 _rows)) rfl

theorem bann803_818 (_rows : Prices q) : ¬ hit803 q → hit818 q → False :=
  fun h803 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down803 h803)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann803_815 (_rows : Prices q) : ¬ hit803 q → hit815 q → False :=
  fun h803 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down803 h803)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann803_812_1111 (_rows : Prices q) : ¬ hit803 q → hit812 q → hit1111 q → False :=
  fun h803 h812 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down803 h803)) (down803 h803)) (Strict.weak (up1111 h1111))) (rowBound1 _rows)) rfl

theorem bann803_811 (_rows : Prices q) : ¬ hit803 q → hit811 q → False :=
  fun h803 h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down803 h803)) (rowBound8 _rows)) rfl

theorem bann803_809_1159 (_rows : Prices q) : ¬ hit803 q → hit809 q → hit1159 q → False :=
  fun h803 h809 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down803 h803)) (down803 h803)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann803_807 (_rows : Prices q) : ¬ hit803 q → hit807 q → False :=
  fun h803 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down803 h803)) (rowBound7 _rows)) rfl

theorem bann803_578_644_808 (_rows : Prices q) : ¬ hit803 q → hit578 q → hit644 q → hit808 q → False :=
  fun h803 h578 h644 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down803 h803)) (down803 h803)) (Strict.weak (up644 h644))) (Strict.weak (up808 h808))) rfl

theorem bann803_573_684 (_rows : Prices q) : ¬ hit803 q → hit573 q → hit684 q → False :=
  fun h803 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down803 h803)) (Strict.weak (up684 h684))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann803_520_809 (_rows : Prices q) : ¬ hit803 q → hit520 q → hit809 q → False :=
  fun h803 h520 h809 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down803 h803)) (Strict.weak (up809 h809))) rfl

theorem bann803_486_808 (_rows : Prices q) : ¬ hit803 q → hit486 q → hit808 q → False :=
  fun h803 h486 h808 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down803 h803)) (Strict.weak (up808 h808))) rfl

theorem bann803_372_1163 (_rows : Prices q) : ¬ hit803 q → hit372 q → hit1163 q → False :=
  fun h803 h372 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down803 h803)) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann803_372_808_1111 (_rows : Prices q) : ¬ hit803 q → hit372 q → hit808 q → hit1111 q → False :=
  fun h803 h372 h808 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down803 h803)) (down803 h803)) (Strict.weak (up808 h808))) (Strict.weak (up1111 h1111))) rfl

theorem bann803_250_422_644_1351 (_rows : Prices q) : ¬ hit803 q → hit250 q → hit422 q → hit644 q → hit1351 q → False :=
  fun h803 _h250 _h422 _h644 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down803 h803)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem bann803_250_255_375_1159 (_rows : Prices q) : ¬ hit803 q → hit250 q → hit255 q → hit375 q → hit1159 q → False :=
  fun h803 h250 h255 h375 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down803 h803)) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem bann803_203_819 (_rows : Prices q) : ¬ hit803 q → hit203 q → hit819 q → False :=
  fun h803 h203 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down803 h803)) (Strict.weak (up819 h819))) (rowBound1 _rows)) rfl

theorem bann803_161_372_816_1111 (_rows : Prices q) : ¬ hit803 q → hit161 q → hit372 q → hit816 q → hit1111 q → False :=
  fun h803 h161 h372 h816 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down803 h803)) (down803 h803)) (down803 h803)) (Strict.weak (up372 h372))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1111 h1111))) (rowBound18 _rows)) rfl

theorem bann803_1_814 (_rows : Prices q) : ¬ hit803 q → hit1 q → hit814 q → False :=
  fun h803 h1 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down803 h803)) (Strict.weak (up814 h814))) (rowBound1 _rows)) rfl

theorem bann803_1_655_816 (_rows : Prices q) : ¬ hit803 q → hit1 q → hit655 q → hit816 q → False :=
  fun h803 h1 h655 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down803 h803)) (Strict.weak (up655 h655))) (Strict.weak (up816 h816))) rfl

theorem bann803_n71_1111 (_rows : Prices q) : ¬ hit803 q → ¬ hit71 q → hit1111 q → False :=
  fun h803 h71 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down803 h803)) (down71 h71)) rfl

theorem bann803_n262_250 (_rows : Prices q) : ¬ hit803 q → ¬ hit262 q → hit250 q → False :=
  fun h803 h262 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down803 h803)) (down262 h262)) (rowBound44 _rows)) rfl

theorem bann803_n486_578_655 (_rows : Prices q) : ¬ hit803 q → ¬ hit486 q → hit578 q → hit655 q → False :=
  fun h803 h486 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down803 h803)) (down486 h486)) (Strict.weak (up655 h655))) (rowBound39 _rows)) rfl

theorem bann803_n486_372_1111 (_rows : Prices q) : ¬ hit803 q → ¬ hit486 q → hit372 q → hit1111 q → False :=
  fun h803 h486 h372 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down803 h803)) (down486 h486)) (Strict.weak (up1111 h1111))) rfl

theorem bann803_n520_1159 (_rows : Prices q) : ¬ hit803 q → ¬ hit520 q → hit1159 q → False :=
  fun h803 h520 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down803 h803)) (down520 h520)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann805_578_655_923 (_rows : Prices q) : ¬ hit805 q → hit578 q → hit655 q → hit923 q → False :=
  fun h805 h578 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down805 h805)) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann805_375_809_1159 (_rows : Prices q) : ¬ hit805 q → hit375 q → hit809 q → hit1159 q → False :=
  fun h805 h375 h809 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down805 h805)) (down805 h805)) (Strict.weak (up809 h809))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem bann805_23_250_806_1159 (_rows : Prices q) : ¬ hit805 q → hit23 q → hit250 q → hit806 q → hit1159 q → False :=
  fun h805 h23 h250 h806 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down805 h805)) (Strict.weak (up250 h250))) (Strict.weak (up806 h806))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann805_23_250_422_821_1159 (_rows : Prices q) : ¬ hit805 q → hit23 q → hit250 q → hit422 q → hit821 q → hit1159 q → False :=
  fun h805 h23 h250 h422 h821 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down805 h805)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up821 h821))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann805_n581_250_422_492_821_1159 (_rows : Prices q) : ¬ hit805 q → ¬ hit581 q → hit250 q → hit422 q → hit492 q → hit821 q → hit1159 q → False :=
  fun h805 h581 h250 h422 h492 h821 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down805 h805)) (down581 h581)) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up492 h492))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann807_827 (_rows : Prices q) : ¬ hit807 q → hit827 q → False :=
  fun h807 h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down807 h807)) (rowBound44 _rows)) rfl

theorem bann808_828 (_rows : Prices q) : ¬ hit808 q → hit828 q → False :=
  fun h808 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down808 h808)) (rowBound44 _rows)) rfl

theorem bann808_161_816 (_rows : Prices q) : ¬ hit808 q → hit161 q → hit816 q → False :=
  fun h808 h161 h816 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down808 h808)) (Strict.weak (up816 h816))) rfl

theorem bann808_n486_803 (_rows : Prices q) : ¬ hit808 q → ¬ hit486 q → hit803 q → False :=
  fun h808 h486 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down808 h808)) (down486 h486)) rfl

theorem bann808_n486_578_644 (_rows : Prices q) : ¬ hit808 q → ¬ hit486 q → hit578 q → hit644 q → False :=
  fun h808 h486 h578 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down808 h808)) (down486 h486)) (down486 h486)) (Strict.weak (up644 h644))) rfl

theorem bann808_n534_422_1165 (_rows : Prices q) : ¬ hit808 q → ¬ hit534 q → hit422 q → hit1165 q → False :=
  fun h808 h534 h422 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down808 h808)) (down808 h808)) (down534 h534)) (Strict.weak (up422 h422))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann809_829 (_rows : Prices q) : ¬ hit809 q → hit829 q → False :=
  fun h809 h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down809 h809)) (rowBound44 _rows)) rfl

theorem bann812_831 (_rows : Prices q) : ¬ hit812 q → hit831 q → False :=
  fun h812 h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down812 h812)) (rowBound44 _rows)) rfl

theorem bann823_835 (_rows : Prices q) : ¬ hit823 q → hit835 q → False :=
  fun h823 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down823 h823)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann823_250_923_1159 (_rows : Prices q) : ¬ hit823 q → hit250 q → hit923 q → hit1159 q → False :=
  fun h823 h250 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down823 h823)) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) rfl

theorem bann826_923_1159 (_rows : Prices q) : ¬ hit826 q → hit923 q → hit1159 q → False :=
  fun h826 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down826 h826)) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) rfl

theorem bann826_837 (_rows : Prices q) : ¬ hit826 q → hit837 q → False :=
  fun h826 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down826 h826)) (rowBound1 _rows)) rfl

theorem bann826_825 (_rows : Prices q) : ¬ hit826 q → hit825 q → False :=
  fun h826 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann826_783 (_rows : Prices q) : ¬ hit826 q → hit783 q → False :=
  fun h826 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down826 h826)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem bann826_489_828 (_rows : Prices q) : ¬ hit826 q → hit489 q → hit828 q → False :=
  fun h826 h489 h828 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down826 h826)) (Strict.weak (up828 h828))) rfl

theorem bann826_413_836 (_rows : Prices q) : ¬ hit826 q → hit413 q → hit836 q → False :=
  fun h826 h413 h836 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down826 h826)) (Strict.weak (up836 h836))) rfl

theorem bann826_n71_1117 (_rows : Prices q) : ¬ hit826 q → ¬ hit71 q → hit1117 q → False :=
  fun h826 h71 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down826 h826)) (down71 h71)) rfl

theorem bann827_923_1163 (_rows : Prices q) : ¬ hit827 q → hit923 q → hit1163 q → False :=
  fun h827 h923 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down827 h827)) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) rfl

theorem bann827_780 (_rows : Prices q) : ¬ hit827 q → hit780 q → False :=
  fun h827 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down827 h827)) (rowBound39 _rows)) rfl

theorem bann827_250_752_838 (_rows : Prices q) : ¬ hit827 q → hit250 q → hit752 q → hit838 q → False :=
  fun h827 h250 h752 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down827 h827)) (Strict.weak (up752 h752))) (Strict.weak (up838 h838))) (rowBound37 _rows)) rfl

theorem bann827_137_833 (_rows : Prices q) : ¬ hit827 q → hit137 q → hit833 q → False :=
  fun h827 h137 h833 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down827 h827)) (Strict.weak (up833 h833))) rfl

theorem bann827_n262_254 (_rows : Prices q) : ¬ hit827 q → ¬ hit262 q → hit254 q → False :=
  fun h827 h262 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down827 h827)) (down262 h262)) rfl

theorem bann827_n486_71_923_1159 (_rows : Prices q) : ¬ hit827 q → ¬ hit486 q → hit71 q → hit923 q → hit1159 q → False :=
  fun h827 h486 h71 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down827 h827)) (down486 h486)) (down486 h486)) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) rfl

theorem bann828_829_1035 (_rows : Prices q) : ¬ hit828 q → hit829 q → hit1035 q → False :=
  fun h828 h829 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down828 h828)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann828_827 (_rows : Prices q) : ¬ hit828 q → hit827 q → False :=
  fun h828 h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (rowBound38 _rows)) rfl

theorem bann828_250_838 (_rows : Prices q) : ¬ hit828 q → hit250 q → hit838 q → False :=
  fun h828 h250 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down828 h828)) (Strict.weak (up838 h838))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann828_250_822 (_rows : Prices q) : ¬ hit828 q → hit250 q → hit822 q → False :=
  fun h828 h250 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down828 h828)) (Strict.weak (up822 h822))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann828_210_422_831 (_rows : Prices q) : ¬ hit828 q → hit210 q → hit422 q → hit831 q → False :=
  fun h828 h210 h422 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down828 h828)) (Strict.weak (up422 h422))) (Strict.weak (up831 h831))) (rowBound37 _rows)) rfl

theorem bann828_161_834 (_rows : Prices q) : ¬ hit828 q → hit161 q → hit834 q → False :=
  fun h828 h161 h834 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down828 h828)) (Strict.weak (up834 h834))) rfl

theorem bann828_n71_92_829 (_rows : Prices q) : ¬ hit828 q → ¬ hit71 q → hit92 q → hit829 q → False :=
  fun h828 h71 h92 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down828 h828)) (down71 h71)) (Strict.weak (up829 h829))) rfl

theorem bann829_71_752_831 (_rows : Prices q) : ¬ hit829 q → hit71 q → hit752 q → hit831 q → False :=
  fun h829 h71 h752 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down829 h829)) (Strict.weak (up752 h752))) (Strict.weak (up831 h831))) (rowBound37 _rows)) rfl

theorem bann833_250_375_1215 (_rows : Prices q) : ¬ hit833 q → hit250 q → hit375 q → hit1215 q → False :=
  fun h833 h250 h375 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down833 h833)) (Strict.weak (up375 h375))) (Strict.weak (up1215 h1215))) (rowBound37 _rows)) rfl

theorem bann837_372_1122 (_rows : Prices q) : ¬ hit837 q → hit372 q → hit1122 q → False :=
  fun h837 h372 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down837 h837)) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) rfl

theorem bann840_1349 (_rows : Prices q) : ¬ hit840 q → hit1349 q → False :=
  fun h840 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down840 h840)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem bann840_935 (_rows : Prices q) : ¬ hit840 q → hit935 q → False :=
  fun h840 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down840 h840)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann840_923_1172 (_rows : Prices q) : ¬ hit840 q → hit923 q → hit1172 q → False :=
  fun h840 h923 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down840 h840)) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann840_851 (_rows : Prices q) : ¬ hit840 q → hit851 q → False :=
  fun h840 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down840 h840)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann840_850 (_rows : Prices q) : ¬ hit840 q → hit850 q → False :=
  fun h840 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down840 h840)) (rowBound18 _rows)) rfl

theorem bann840_849 (_rows : Prices q) : ¬ hit840 q → hit849 q → False :=
  fun h840 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down840 h840)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann840_845 (_rows : Prices q) : ¬ hit840 q → hit845 q → False :=
  fun h840 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down840 h840)) (rowBound8 _rows)) rfl

theorem bann840_844_1159 (_rows : Prices q) : ¬ hit840 q → hit844 q → hit1159 q → False :=
  fun h840 h844 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (down840 h840)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann840_842 (_rows : Prices q) : ¬ hit840 q → hit842 q → False :=
  fun h840 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down840 h840)) (rowBound7 _rows)) rfl

theorem bann840_486_843 (_rows : Prices q) : ¬ hit840 q → hit486 q → hit843 q → False :=
  fun h840 h486 h843 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down840 h840)) (Strict.weak (up843 h843))) rfl

theorem bann840_413_846_1172 (_rows : Prices q) : ¬ hit840 q → hit413 q → hit846 q → hit1172 q → False :=
  fun h840 h413 h846 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down840 h840)) (down840 h840)) (Strict.weak (up846 h846))) (Strict.weak (up1172 h1172))) rfl

theorem bann840_53_573_844 (_rows : Prices q) : ¬ hit840 q → hit53 q → hit573 q → hit844 q → False :=
  fun h840 h53 h573 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down840 h840)) (Strict.weak (up573 h573))) (Strict.weak (up844 h844))) (rowBound20 _rows)) rfl

theorem bann840_1_847 (_rows : Prices q) : ¬ hit840 q → hit1 q → hit847 q → False :=
  fun h840 h1 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down840 h840)) (Strict.weak (up847 h847))) (rowBound1 _rows)) rfl

theorem bann840_n71_1127 (_rows : Prices q) : ¬ hit840 q → ¬ hit71 q → hit1127 q → False :=
  fun h840 h71 h1127 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down840 h840)) (down71 h71)) rfl

theorem bann840_n92_1172 (_rows : Prices q) : ¬ hit840 q → ¬ hit92 q → hit1172 q → False :=
  fun h840 h92 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down840 h840)) (down92 h92)) rfl

theorem bann840_n137_844 (_rows : Prices q) : ¬ hit840 q → ¬ hit137 q → hit844 q → False :=
  fun h840 h137 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (down137 h137)) (rowBound18 _rows)) rfl

theorem bann840_n486_604_655 (_rows : Prices q) : ¬ hit840 q → ¬ hit486 q → hit604 q → hit655 q → False :=
  fun h840 h486 h604 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down840 h840)) (down486 h486)) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann840_n486_600_655 (_rows : Prices q) : ¬ hit840 q → ¬ hit486 q → hit600 q → hit655 q → False :=
  fun h840 h486 h600 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down840 h840)) (down486 h486)) (Strict.weak (up655 h655))) (rowBound39 _rows)) rfl

theorem bann840_n486_21_573_605_655 (_rows : Prices q) : ¬ hit840 q → ¬ hit486 q → hit21 q → hit573 q → hit605 q → hit655 q → False :=
  fun h840 h486 _h21 _h573 h605 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down840 h840)) (down486 h486)) (down486 h486)) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem bann840_n486_21_250_573_610_655 (_rows : Prices q) : ¬ hit840 q → ¬ hit486 q → hit21 q → hit250 q → hit573 q → hit610 q → hit655 q → False :=
  fun h840 h486 h21 h250 h573 h610 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down840 h840)) (down486 h486)) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up610 h610))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound39 _rows)) rfl

theorem bann861_934 (_rows : Prices q) : ¬ hit861 q → hit934 q → False :=
  fun h861 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down861 h861)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann861_923_1182 (_rows : Prices q) : ¬ hit861 q → hit923 q → hit1182 q → False :=
  fun h861 h923 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down861 h861)) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem bann861_870 (_rows : Prices q) : ¬ hit861 q → hit870 q → False :=
  fun h861 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down861 h861)) (rowBound18 _rows)) rfl

theorem bann861_869 (_rows : Prices q) : ¬ hit861 q → hit869 q → False :=
  fun h861 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down861 h861)) (rowBound17 _rows)) rfl

theorem bann861_866 (_rows : Prices q) : ¬ hit861 q → hit866 q → False :=
  fun h861 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down861 h861)) (rowBound8 _rows)) rfl

theorem bann861_865_1159 (_rows : Prices q) : ¬ hit861 q → hit865 q → hit1159 q → False :=
  fun h861 h865 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down861 h861)) (down861 h861)) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem bann861_863 (_rows : Prices q) : ¬ hit861 q → hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down861 h861)) (rowBound7 _rows)) rfl

theorem bann861_788 (_rows : Prices q) : ¬ hit861 q → hit788 q → False :=
  fun h861 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down861 h861)) (rowBound39 _rows)) rfl

theorem bann861_520_865 (_rows : Prices q) : ¬ hit861 q → hit520 q → hit865 q → False :=
  fun h861 h520 h865 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down861 h861)) (Strict.weak (up865 h865))) rfl

theorem bann861_486_864 (_rows : Prices q) : ¬ hit861 q → hit486 q → hit864 q → False :=
  fun h861 h486 h864 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down861 h861)) (Strict.weak (up864 h864))) rfl

theorem bann861_413_867_1182 (_rows : Prices q) : ¬ hit861 q → hit413 q → hit867 q → hit1182 q → False :=
  fun h861 h413 h867 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down861 h861)) (down861 h861)) (Strict.weak (up867 h867))) (Strict.weak (up1182 h1182))) rfl

theorem bann861_372_865_1182 (_rows : Prices q) : ¬ hit861 q → hit372 q → hit865 q → hit1182 q → False :=
  fun h861 h372 h865 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down861 h861)) (down861 h861)) (Strict.weak (up865 h865))) (Strict.weak (up1182 h1182))) rfl

theorem bann861_71_867 (_rows : Prices q) : ¬ hit861 q → hit71 q → hit867 q → False :=
  fun h861 h71 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down861 h861)) (Strict.weak (up867 h867))) (rowBound1 _rows)) rfl

theorem bann861_n92_1182 (_rows : Prices q) : ¬ hit861 q → ¬ hit92 q → hit1182 q → False :=
  fun h861 h92 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down861 h861)) (down92 h92)) rfl

theorem bann864_828 (_rows : Prices q) : ¬ hit864 q → hit828 q → False :=
  fun h864 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down864 h864)) (rowBound42 _rows)) rfl

theorem bann864_250_788_923 (_rows : Prices q) : ¬ hit864 q → hit250 q → hit788 q → hit923 q → False :=
  fun h864 h250 h788 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down864 h864)) (Strict.weak (up788 h788))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann864_n262_250_422_1345 (_rows : Prices q) : ¬ hit864 q → ¬ hit262 q → hit250 q → hit422 q → hit1345 q → False :=
  fun h864 h262 h250 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down864 h864)) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann864_n489_n102_422_1172_1345 (_rows : Prices q) : ¬ hit864 q → ¬ hit489 q → ¬ hit102 q → hit422 q → hit1172 q → hit1345 q → False :=
  fun h864 h489 h102 h422 h1172 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down864 h864)) (down489 h489)) (down102 h102)) (Strict.weak (up1172 h1172))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann890_92_684 (_rows : Prices q) : ¬ hit890 q → hit92 q → hit684 q → False :=
  fun h890 h92 h684 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down890 h890)) (Strict.weak (up684 h684))) rfl

theorem bann891_92_685 (_rows : Prices q) : ¬ hit891 q → hit92 q → hit685 q → False :=
  fun h891 h92 h685 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down891 h891)) (Strict.weak (up685 h685))) rfl

theorem bann902_906_936_1233 (_rows : Prices q) : ¬ hit902 q → hit906 q → hit936 q → hit1233 q → False :=
  fun h902 h906 h936 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down902 h902)) (Strict.weak (up936 h936))) (Strict.weak (up1233 h1233))) (rowBound37 _rows)) rfl

theorem bann914_422_918 (_rows : Prices q) : ¬ hit914 q → hit422 q → hit918 q → False :=
  fun h914 h422 h918 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down914 h914)) (Strict.weak (up918 h918))) rfl

theorem bann915_919_1159 (_rows : Prices q) : ¬ hit915 q → hit919 q → hit1159 q → False :=
  fun h915 h919 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down915 h915)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann915_675_1111 (_rows : Prices q) : ¬ hit915 q → hit675 q → hit1111 q → False :=
  fun h915 h675 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down915 h915)) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann915_644_914 (_rows : Prices q) : ¬ hit915 q → hit644 q → hit914 q → False :=
  fun h915 h644 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down915 h915)) (Strict.weak (up914 h914))) (rowBound37 _rows)) rfl

theorem bann915_580_916 (_rows : Prices q) : ¬ hit915 q → hit580 q → hit916 q → False :=
  fun h915 h580 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down915 h915)) (Strict.weak (up916 h916))) (rowBound43 _rows)) rfl

theorem bann915_566_595_916_923_1036 (_rows : Prices q) : ¬ hit915 q → hit566 q → hit595 q → hit916 q → hit923 q → hit1036 q → False :=
  fun _h915 _h566 h595 h916 _h923 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up916 h916))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann915_566_593_916_923 (_rows : Prices q) : ¬ hit915 q → hit566 q → hit593 q → hit916 q → hit923 q → False :=
  fun _h915 _h566 h593 h916 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up916 h916))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann915_566_579_916_923_1036 (_rows : Prices q) : ¬ hit915 q → hit566 q → hit579 q → hit916 q → hit923 q → hit1036 q → False :=
  fun _h915 _h566 h579 h916 h923 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up916 h916))) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann915_557_566_597_916_923_1036 (_rows : Prices q) : ¬ hit915 q → hit557 q → hit566 q → hit597 q → hit916 q → hit923 q → hit1036 q → False :=
  fun h915 h557 h566 h597 h916 h923 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down915 h915)) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up597 h597))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann915_557_566_589_916_923_1036 (_rows : Prices q) : ¬ hit915 q → hit557 q → hit566 q → hit589 q → hit916 q → hit923 q → hit1036 q → False :=
  fun h915 _h557 _h566 h589 h916 h923 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down915 h915)) (Strict.weak (up916 h916))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann915_489_916_1159 (_rows : Prices q) : ¬ hit915 q → hit489 q → hit916 q → hit1159 q → False :=
  fun h915 h489 h916 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down915 h915)) (down915 h915)) (Strict.weak (up916 h916))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann915_445_486_917 (_rows : Prices q) : ¬ hit915 q → hit445 q → hit486 q → hit917 q → False :=
  fun h915 h445 h486 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down915 h915)) (Strict.weak (up486 h486))) (Strict.weak (up917 h917))) (rowBound37 _rows)) rfl

theorem bann915_421_917 (_rows : Prices q) : ¬ hit915 q → hit421 q → hit917 q → False :=
  fun h915 h421 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down915 h915)) (Strict.weak (up917 h917))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann923_861_969 (_rows : Prices q) : ¬ hit923 q → hit861 q → hit969 q → False :=
  fun h923 h861 h969 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down923 h923)) (Strict.weak (up969 h969))) rfl

theorem bann923_840_965 (_rows : Prices q) : ¬ hit923 q → hit840 q → hit965 q → False :=
  fun h923 h840 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down923 h923)) (Strict.weak (up965 h965))) (rowBound44 _rows)) rfl

theorem bann923_690 (_rows : Prices q) : ¬ hit923 q → hit690 q → False :=
  fun h923 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down923 h923)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Thinu21ar
