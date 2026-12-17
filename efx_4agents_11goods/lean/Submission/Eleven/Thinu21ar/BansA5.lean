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

theorem bann923_613_682 (_rows : Prices q) : ¬ hit923 q → hit613 q → hit682 q → False :=
  fun h923 h613 h682 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down923 h923)) (Strict.weak (up682 h682))) rfl

theorem bann923_573_681 (_rows : Prices q) : ¬ hit923 q → hit573 q → hit681 q → False :=
  fun h923 h573 h681 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down923 h923)) (Strict.weak (up681 h681))) rfl

theorem bann923_458_948 (_rows : Prices q) : ¬ hit923 q → hit458 q → hit948 q → False :=
  fun h923 h458 h948 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down923 h923)) (Strict.weak (up948 h948))) rfl

theorem bann923_445_947 (_rows : Prices q) : ¬ hit923 q → hit445 q → hit947 q → False :=
  fun h923 h445 h947 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down923 h923)) (Strict.weak (up947 h947))) rfl

theorem bann923_429_945 (_rows : Prices q) : ¬ hit923 q → hit429 q → hit945 q → False :=
  fun h923 h429 h945 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down923 h923)) (Strict.weak (up945 h945))) rfl

theorem bann923_255_550_924 (_rows : Prices q) : ¬ hit923 q → hit255 q → hit550 q → hit924 q → False :=
  fun h923 h255 h550 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down923 h923)) (Strict.weak (up550 h550))) (Strict.weak (up924 h924))) rfl

theorem bann923_250_935_1000_1182 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit935 q → hit1000 q → hit1182 q → False :=
  fun h923 h250 h935 h1000 _h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1000 h1000))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann923_250_840_931_1351 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit840 q → hit931 q → hit1351 q → False :=
  fun h923 h250 h840 h931 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up840 h840))) (Strict.weak (up931 h931))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) rfl

theorem bann923_250_489_752_1268 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit489 q → hit752 q → hit1268 q → False :=
  fun h923 h250 h489 h752 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up489 h489))) (Strict.weak (up752 h752))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) rfl

theorem bann923_250_422_635_767_1095_1351 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit422 q → hit635 q → hit767 q → hit1095 q → hit1351 q → False :=
  fun h923 h250 h422 _h635 h767 h1095 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1095 h1095))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann923_250_413_638_649 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit413 q → hit638 q → hit649 q → False :=
  fun h923 h250 h413 h638 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up413 h413))) (Strict.weak (up638 h638))) (Strict.weak (up649 h649))) rfl

theorem bann923_250_400_861 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit400 q → hit861 q → False :=
  fun h923 h250 h400 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up400 h400))) (Strict.weak (up861 h861))) rfl

theorem bann923_250_398_840 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit398 q → hit840 q → False :=
  fun h923 h250 h398 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up398 h398))) (Strict.weak (up840 h840))) rfl

theorem bann923_250_397_803 (_rows : Prices q) : ¬ hit923 q → hit250 q → hit397 q → hit803 q → False :=
  fun h923 h250 h397 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (Strict.weak (up397 h397))) (Strict.weak (up803 h803))) rfl

theorem bann923_186_486_861 (_rows : Prices q) : ¬ hit923 q → hit186 q → hit486 q → hit861 q → False :=
  fun h923 h186 h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down923 h923)) (Strict.weak (up486 h486))) (Strict.weak (up861 h861))) rfl

theorem bann923_171_372 (_rows : Prices q) : ¬ hit923 q → hit171 q → hit372 q → False :=
  fun h923 h171 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down923 h923)) (Strict.weak (up372 h372))) (rowBound8 _rows)) rfl

theorem bann923_169_239_469 (_rows : Prices q) : ¬ hit923 q → hit169 q → hit239 q → hit469 q → False :=
  fun h923 h169 h239 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down923 h923)) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up239 h239))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem bann923_139_372 (_rows : Prices q) : ¬ hit923 q → hit139 q → hit372 q → False :=
  fun h923 h139 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down923 h923)) (Strict.weak (up372 h372))) (rowBound10 _rows)) rfl

theorem bann923_137_537 (_rows : Prices q) : ¬ hit923 q → hit137 q → hit537 q → False :=
  fun h923 h137 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down923 h923)) (Strict.weak (up137 h137))) (Strict.weak (up537 h537))) rfl

theorem bann923_137_422_486_1268 (_rows : Prices q) : ¬ hit923 q → hit137 q → hit422 q → hit486 q → hit1268 q → False :=
  fun h923 h137 h422 h486 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down923 h923)) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) rfl

theorem bann923_24_250_861_932 (_rows : Prices q) : ¬ hit923 q → hit24 q → hit250 q → hit861 q → hit932 q → False :=
  fun h923 h24 h250 h861 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down923 h923)) (Strict.weak (up250 h250))) (Strict.weak (up861 h861))) (Strict.weak (up932 h932))) rfl

theorem bann923_16_934_1127 (_rows : Prices q) : ¬ hit923 q → hit16 q → hit934 q → hit1127 q → False :=
  fun h923 h16 h934 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down923 h923)) (Strict.weak (up934 h934))) (Strict.weak (up1127 h1127))) (rowBound33 _rows)) rfl

theorem bann923_16_752_1011 (_rows : Prices q) : ¬ hit923 q → hit16 q → hit752 q → hit1011 q → False :=
  fun h923 h16 h752 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down923 h923)) (Strict.weak (up752 h752))) (Strict.weak (up1011 h1011))) rfl

theorem bann923_16_137_422_1011 (_rows : Prices q) : ¬ hit923 q → hit16 q → hit137 q → hit422 q → hit1011 q → False :=
  fun h923 h16 h137 h422 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down923 h923)) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) rfl

theorem bann923_14_573_684_1127 (_rows : Prices q) : ¬ hit923 q → hit14 q → hit573 q → hit684 q → hit1127 q → False :=
  fun h923 h14 h573 h684 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down923 h923)) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up1127 h1127))) rfl

theorem bann923_10_118_137_250_372_706 (_rows : Prices q) : ¬ hit923 q → hit10 q → hit118 q → hit137 q → hit250 q → hit372 q → hit706 q → False :=
  fun h923 h10 h118 h137 h250 h372 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down923 h923)) (Strict.weak (up10 h10))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up706 h706))) rfl

theorem bann923_1_138_728 (_rows : Prices q) : ¬ hit923 q → hit1 q → hit138 q → hit728 q → False :=
  fun h923 h1 h138 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down923 h923)) (Strict.weak (up138 h138))) (Strict.weak (up728 h728))) (rowBound7 _rows)) rfl

theorem bann923_n169_171 (_rows : Prices q) : ¬ hit923 q → ¬ hit169 q → hit171 q → False :=
  fun h923 h169 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down923 h923)) (down169 h169)) (Strict.weak (up171 h171))) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem bann923_n266_250_544_685 (_rows : Prices q) : ¬ hit923 q → ¬ hit266 q → hit250 q → hit544 q → hit685 q → False :=
  fun h923 h266 h250 h544 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (down266 h266)) (down266 h266)) (Strict.weak (up250 h250))) (Strict.weak (up544 h544))) (Strict.weak (up685 h685))) (rowBound37 _rows)) rfl

theorem bann923_n266_250_540_613_685 (_rows : Prices q) : ¬ hit923 q → ¬ hit266 q → hit250 q → hit540 q → hit613 q → hit685 q → False :=
  fun h923 h266 h250 h540 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down923 h923)) (down266 h266)) (down266 h266)) (Strict.weak (up250 h250))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann923_n520_934_1050 (_rows : Prices q) : ¬ hit923 q → ¬ hit520 q → hit934 q → hit1050 q → False :=
  fun h923 h520 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down923 h923)) (down520 h520)) (Strict.weak (up1050 h1050))) rfl

theorem bann923_n522_489_1036 (_rows : Prices q) : ¬ hit923 q → ¬ hit522 q → hit489 q → hit1036 q → False :=
  fun h923 h522 h489 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down923 h923)) (down522 h522)) (down522 h522)) (Strict.weak (up489 h489))) (Strict.weak (up1036 h1036))) rfl

theorem bann923_n537_422_486_1268 (_rows : Prices q) : ¬ hit923 q → ¬ hit537 q → hit422 q → hit486 q → hit1268 q → False :=
  fun h923 h537 h422 h486 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down923 h923)) (down537 h537)) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann923_n542_544_685_1135 (_rows : Prices q) : ¬ hit923 q → ¬ hit542 q → hit544 q → hit685 q → hit1135 q → False :=
  fun h923 h542 h544 h685 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down923 h923)) (down923 h923)) (down542 h542)) (Strict.weak (up544 h544))) (Strict.weak (up685 h685))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) rfl

theorem bann923_n808_137_422_812 (_rows : Prices q) : ¬ hit923 q → ¬ hit808 q → hit137 q → hit422 q → hit812 q → False :=
  fun h923 h808 h137 h422 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down923 h923)) (down808 h808)) (Strict.weak (up422 h422))) (Strict.weak (up812 h812))) rfl

theorem bann923_n828_752_831 (_rows : Prices q) : ¬ hit923 q → ¬ hit828 q → hit752 q → hit831 q → False :=
  fun h923 h828 h752 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down923 h923)) (down828 h828)) (Strict.weak (up831 h831))) rfl

theorem bann923_n891_613_685_887 (_rows : Prices q) : ¬ hit923 q → ¬ hit891 q → hit613 q → hit685 q → hit887 q → False :=
  fun _h923 h891 h613 h685 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down891 h891)) (Strict.weak (up685 h685))) (Strict.weak (up887 h887))) (rowBound37 _rows)) rfl

theorem bann924_613_685 (_rows : Prices q) : ¬ hit924 q → hit613 q → hit685 q → False :=
  fun h924 h613 h685 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down924 h924)) (Strict.weak (up685 h685))) rfl

theorem bann926_933_957_1182 (_rows : Prices q) : ¬ hit926 q → hit933 q → hit957 q → hit1182 q → False :=
  fun h926 h933 h957 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down926 h926)) (Strict.weak (up957 h957))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem bann926_931_958_1172 (_rows : Prices q) : ¬ hit926 q → hit931 q → hit958 q → hit1172 q → False :=
  fun h926 h931 h958 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down926 h926)) (Strict.weak (up958 h958))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann926_927_1341 (_rows : Prices q) : ¬ hit926 q → hit927 q → hit1341 q → False :=
  fun h926 h927 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down926 h926)) (Strict.weak (up1341 h1341))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann926_803_927_957 (_rows : Prices q) : ¬ hit926 q → hit803 q → hit927 q → hit957 q → False :=
  fun h926 h803 h927 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down926 h926)) (Strict.weak (up927 h927))) (Strict.weak (up957 h957))) (rowBound37 _rows)) rfl

theorem bann926_515_803 (_rows : Prices q) : ¬ hit926 q → hit515 q → hit803 q → False :=
  fun h926 h515 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down926 h926)) (Strict.weak (up803 h803))) (rowBound43 _rows)) rfl

theorem bann926_486_612_950 (_rows : Prices q) : ¬ hit926 q → hit486 q → hit612 q → hit950 q → False :=
  fun h926 h486 h612 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down926 h926)) (Strict.weak (up612 h612))) (Strict.weak (up950 h950))) (rowBound35 _rows)) rfl

theorem bann926_458_958 (_rows : Prices q) : ¬ hit926 q → hit458 q → hit958 q → False :=
  fun h926 h458 h958 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down926 h926)) (Strict.weak (up958 h958))) rfl

theorem bann926_445_957 (_rows : Prices q) : ¬ hit926 q → hit445 q → hit957 q → False :=
  fun h926 h445 h957 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down926 h926)) (Strict.weak (up957 h957))) rfl

theorem bann926_429_955 (_rows : Prices q) : ¬ hit926 q → hit429 q → hit955 q → False :=
  fun h926 h429 h955 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down926 h926)) (Strict.weak (up955 h955))) rfl

theorem bann926_422_1011_1299 (_rows : Prices q) : ¬ hit926 q → hit422 q → hit1011 q → hit1299 q → False :=
  fun h926 h422 h1011 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down926 h926)) (Strict.weak (up1011 h1011))) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) rfl

theorem bann926_261_931_1159 (_rows : Prices q) : ¬ hit926 q → hit261 q → hit931 q → hit1159 q → False :=
  fun h926 h261 h931 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down926 h926)) (Strict.weak (up931 h931))) (Strict.weak (up1159 h1159))) rfl

theorem bann926_260_932_1159 (_rows : Prices q) : ¬ hit926 q → hit260 q → hit932 q → hit1159 q → False :=
  fun h926 h260 h932 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down926 h926)) (Strict.weak (up932 h932))) (Strict.weak (up1159 h1159))) rfl

theorem bann926_258_522_923 (_rows : Prices q) : ¬ hit926 q → hit258 q → hit522 q → hit923 q → False :=
  fun h926 h258 h522 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down926 h926)) (Strict.weak (up522 h522))) (Strict.weak (up923 h923))) rfl

theorem bann926_250_488 (_rows : Prices q) : ¬ hit926 q → hit250 q → hit488 q → False :=
  fun h926 h250 h488 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down926 h926)) (Strict.weak (up488 h488))) rfl

theorem bann926_250_429_498 (_rows : Prices q) : ¬ hit926 q → hit250 q → hit429 q → hit498 q → False :=
  fun h926 h250 h429 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down926 h926)) (Strict.weak (up429 h429))) (Strict.weak (up498 h498))) rfl

theorem bann926_250_401_635 (_rows : Prices q) : ¬ hit926 q → hit250 q → hit401 q → hit635 q → False :=
  fun h926 h250 h401 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down926 h926)) (Strict.weak (up401 h401))) (Strict.weak (up635 h635))) rfl

theorem bann926_250_397_578 (_rows : Prices q) : ¬ hit926 q → hit250 q → hit397 q → hit578 q → False :=
  fun h926 h250 h397 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down926 h926)) (Strict.weak (up397 h397))) (Strict.weak (up578 h578))) rfl

theorem bann926_250_396_573 (_rows : Prices q) : ¬ hit926 q → hit250 q → hit396 q → hit573 q → False :=
  fun h926 h250 h396 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down926 h926)) (Strict.weak (up396 h396))) (Strict.weak (up573 h573))) rfl

theorem bann926_203_638_936 (_rows : Prices q) : ¬ hit926 q → hit203 q → hit638 q → hit936 q → False :=
  fun h926 h203 h638 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down926 h926)) (Strict.weak (up638 h638))) (Strict.weak (up936 h936))) rfl

theorem bann926_183_486_1157 (_rows : Prices q) : ¬ hit926 q → hit183 q → hit486 q → hit1157 q → False :=
  fun h926 h183 h486 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down926 h926)) (Strict.weak (up183 h183))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up1157 h1157))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann926_137_535 (_rows : Prices q) : ¬ hit926 q → hit137 q → hit535 q → False :=
  fun h926 h137 h535 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down926 h926)) (Strict.weak (up535 h535))) rfl

theorem bann926_73_372 (_rows : Prices q) : ¬ hit926 q → hit73 q → hit372 q → False :=
  fun h926 h73 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down926 h926)) (Strict.weak (up372 h372))) (rowBound15 _rows)) rfl

theorem bann926_71_923_1038 (_rows : Prices q) : ¬ hit926 q → hit71 q → hit923 q → hit1038 q → False :=
  fun h926 h71 h923 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down926 h926)) (Strict.weak (up71 h71))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1038 h1038))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann926_16_203_422_1011_1148 (_rows : Prices q) : ¬ hit926 q → hit16 q → hit203 q → hit422 q → hit1011 q → hit1148 q → False :=
  fun h926 h16 _h203 _h422 h1011 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down926 h926)) (Strict.weak (up16 h16))) (Strict.weak (up1011 h1011))) (Strict.weak (up1148 h1148))) (rowBound18 _rows)) (rowBound0 _rows)) rfl

theorem bann926_n254_227 (_rows : Prices q) : ¬ hit926 q → ¬ hit254 q → hit227 q → False :=
  fun h926 h254 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down926 h926)) (down254 h254)) (rowBound20 _rows)) rfl

theorem bann926_n534_161_535 (_rows : Prices q) : ¬ hit926 q → ¬ hit534 q → hit161 q → hit535 q → False :=
  fun _h926 h534 h161 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down534 h534)) (Strict.weak (up161 h161))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound37 _rows)) rfl

theorem bann926_n635_203_422_638_1351 (_rows : Prices q) : ¬ hit926 q → ¬ hit635 q → hit203 q → hit422 q → hit638 q → hit1351 q → False :=
  fun _h926 h635 h203 _h422 h638 _h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down635 h635)) (Strict.weak (up638 h638))) (rowBound1 _rows)) rfl

theorem bann927_250_486_1253 (_rows : Prices q) : ¬ hit927 q → hit250 q → hit486 q → hit1253 q → False :=
  fun h927 h250 h486 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down927 h927)) (Strict.weak (up486 h486))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann927_1_934 (_rows : Prices q) : ¬ hit927 q → hit1 q → hit934 q → False :=
  fun h927 h1 h934 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down927 h927)) (Strict.weak (up934 h934))) rfl

theorem bann928_957 (_rows : Prices q) : ¬ hit928 q → hit957 q → False :=
  fun h928 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down928 h928)) (rowBound1 _rows)) rfl

theorem bann928_92_932 (_rows : Prices q) : ¬ hit928 q → hit92 q → hit932 q → False :=
  fun h928 h92 h932 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down928 h928)) (Strict.weak (up932 h932))) rfl

theorem bann928_23_71_422 (_rows : Prices q) : ¬ hit928 q → hit23 q → hit71 q → hit422 q → False :=
  fun h928 h23 h71 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down928 h928)) (Strict.weak (up71 h71))) (Strict.weak (up422 h422))) (rowBound20 _rows)) rfl

theorem bann928_12_250_375_489 (_rows : Prices q) : ¬ hit928 q → hit12 q → hit250 q → hit375 q → hit489 q → False :=
  fun h928 h12 h250 h375 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down928 h928)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) rfl

theorem bann928_1_935 (_rows : Prices q) : ¬ hit928 q → hit1 q → hit935 q → False :=
  fun h928 h1 h935 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down928 h928)) (Strict.weak (up935 h935))) rfl

theorem bann928_1_250_1003_1254 (_rows : Prices q) : ¬ hit928 q → hit1 q → hit250 q → hit1003 q → hit1254 q → False :=
  fun h928 h1 h250 h1003 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down928 h928)) (Strict.weak (up1 h1))) (Strict.weak (up250 h250))) (Strict.weak (up1003 h1003))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann928_n164_43_250_372 (_rows : Prices q) : ¬ hit928 q → ¬ hit164 q → hit43 q → hit250 q → hit372 q → False :=
  fun h928 h164 h43 h250 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down928 h928)) (down928 h928)) (down164 h164)) (down164 h164)) (Strict.weak (up43 h43))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (rowBound20 _rows)) rfl

theorem bann928_n300_250_486 (_rows : Prices q) : ¬ hit928 q → ¬ hit300 q → hit250 q → hit486 q → False :=
  fun h928 h300 h250 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down928 h928)) (down300 h300)) (Strict.weak (up486 h486))) rfl

theorem bann929_935_1068_1286 (_rows : Prices q) : ¬ hit929 q → hit935 q → hit1068 q → hit1286 q → False :=
  fun h929 h935 h1068 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down929 h929)) (Strict.weak (up1068 h1068))) (Strict.weak (up1286 h1286))) (rowBound47 _rows)) rfl

theorem bann929_92_933 (_rows : Prices q) : ¬ hit929 q → hit92 q → hit933 q → False :=
  fun h929 h92 h933 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down929 h929)) (Strict.weak (up933 h933))) rfl

theorem bann931_934 (_rows : Prices q) : ¬ hit931 q → hit934 q → False :=
  fun h931 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down931 h931)) (rowBound39 _rows)) rfl

theorem bann931_923_927 (_rows : Prices q) : ¬ hit931 q → hit923 q → hit927 q → False :=
  fun h931 h923 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down931 h931)) (Strict.weak (up927 h927))) (rowBound37 _rows)) rfl

theorem bann931_1_923_1253 (_rows : Prices q) : ¬ hit931 q → hit1 q → hit923 q → hit1253 q → False :=
  fun h931 h1 h923 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down931 h931)) (Strict.weak (up923 h923))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann932_935 (_rows : Prices q) : ¬ hit932 q → hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down932 h932)) (rowBound39 _rows)) rfl

theorem bann932_923_1349 (_rows : Prices q) : ¬ hit932 q → hit923 q → hit1349 q → False :=
  fun h932 h923 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down932 h932)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann932_557_644_1326 (_rows : Prices q) : ¬ hit932 q → hit557 q → hit644 q → hit1326 q → False :=
  fun h932 h557 h644 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down932 h932)) (Strict.weak (up644 h644))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) rfl

theorem bann932_1_923_1254 (_rows : Prices q) : ¬ hit932 q → hit1 q → hit923 q → hit1254 q → False :=
  fun h932 h1 h923 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down932 h932)) (Strict.weak (up923 h923))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann932_n92_928 (_rows : Prices q) : ¬ hit932 q → ¬ hit92 q → hit928 q → False :=
  fun h932 h92 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down932 h932)) (down92 h92)) rfl

theorem bann933_936 (_rows : Prices q) : ¬ hit933 q → hit936 q → False :=
  fun h933 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down933 h933)) (rowBound39 _rows)) rfl

theorem bann933_923_929 (_rows : Prices q) : ¬ hit933 q → hit923 q → hit929 q → False :=
  fun h933 h923 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down933 h933)) (Strict.weak (up929 h929))) (rowBound37 _rows)) rfl

theorem bann933_389 (_rows : Prices q) : ¬ hit933 q → hit389 q → False :=
  fun h933 h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down933 h933)) (rowBound23 _rows)) rfl

theorem bann933_1_923_1255 (_rows : Prices q) : ¬ hit933 q → hit1 q → hit923 q → hit1255 q → False :=
  fun h933 h1 h923 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down933 h933)) (Strict.weak (up923 h923))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) rfl

theorem bann934_965 (_rows : Prices q) : ¬ hit934 q → hit965 q → False :=
  fun h934 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down934 h934)) (rowBound1 _rows)) rfl

theorem bann934_534_557_659 (_rows : Prices q) : ¬ hit934 q → hit534 q → hit557 q → hit659 q → False :=
  fun h934 h534 h557 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down934 h934)) (down934 h934)) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann934_422_655_955 (_rows : Prices q) : ¬ hit934 q → hit422 q → hit655 q → hit955 q → False :=
  fun h934 h422 h655 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down934 h934)) (Strict.weak (up655 h655))) (Strict.weak (up955 h955))) (rowBound37 _rows)) rfl

theorem bann934_422_644_1301 (_rows : Prices q) : ¬ hit934 q → hit422 q → hit644 q → hit1301 q → False :=
  fun h934 h422 h644 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down934 h934)) (Strict.weak (up644 h644))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) rfl

theorem bann934_250_977_1253 (_rows : Prices q) : ¬ hit934 q → hit250 q → hit977 q → hit1253 q → False :=
  fun _h934 h250 h977 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up977 h977))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann934_250_976_1253 (_rows : Prices q) : ¬ hit934 q → hit250 q → hit976 q → hit1253 q → False :=
  fun _h934 h250 h976 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up976 h976))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann934_250_644_987_1253 (_rows : Prices q) : ¬ hit934 q → hit250 q → hit644 q → hit987 q → hit1253 q → False :=
  fun h934 h250 h644 h987 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down934 h934)) (down934 h934)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up987 h987))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem bann934_250_422_976_1345 (_rows : Prices q) : ¬ hit934 q → hit250 q → hit422 q → hit976 q → hit1345 q → False :=
  fun _h934 h250 h422 h976 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up976 h976))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann934_250_422_573_984_1050_1127_1345 (_rows : Prices q) : ¬ hit934 q → hit250 q → hit422 q → hit573 q → hit984 q → hit1050 q → hit1127 q → hit1345 q → False :=
  fun _h934 h250 h422 _h573 h984 _h1050 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann934_250_396 (_rows : Prices q) : ¬ hit934 q → hit250 q → hit396 q → False :=
  fun h934 h250 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down934 h934)) (Strict.weak (up396 h396))) (rowBound1 _rows)) rfl

theorem bann934_42_923 (_rows : Prices q) : ¬ hit934 q → hit42 q → hit923 q → False :=
  fun h934 h42 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down934 h934)) (Strict.weak (up923 h923))) (rowBound7 _rows)) rfl

theorem bann934_1_250_983_1253 (_rows : Prices q) : ¬ hit934 q → hit1 q → hit250 q → hit983 q → hit1253 q → False :=
  fun _h934 h1 h250 h983 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up983 h983))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann934_1_250_299_923_1035_1127_1253 (_rows : Prices q) : ¬ hit934 q → hit1 q → hit250 q → hit299 q → hit923 q → hit1035 q → hit1127 q → hit1253 q → False :=
  fun h934 h1 h250 h299 h923 h1035 h1127 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down934 h934)) (down934 h934)) (Strict.weak (up250 h250))) (Strict.weak (up299 h299))) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (Strict.weak (up1127 h1127))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann934_1_250_294_644_1127_1253 (_rows : Prices q) : ¬ hit934 q → hit1 q → hit250 q → hit294 q → hit644 q → hit1127 q → hit1253 q → False :=
  fun _h934 h1 h250 h294 h644 h1127 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up294 h294))) (Strict.weak (up644 h644))) (Strict.weak (up1127 h1127))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann935_883 (_rows : Prices q) : ¬ hit935 q → hit883 q → False :=
  fun h935 h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down935 h935)) (rowBound39 _rows)) rfl

theorem bann935_250_997_1254 (_rows : Prices q) : ¬ hit935 q → hit250 q → hit997 q → hit1254 q → False :=
  fun _h935 h250 h997 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up997 h997))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann935_250_422_995_1349 (_rows : Prices q) : ¬ hit935 q → hit250 q → hit422 q → hit995 q → hit1349 q → False :=
  fun h935 h250 h422 h995 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down935 h935)) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up995 h995))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann935_250_372_991_1321 (_rows : Prices q) : ¬ hit935 q → hit250 q → hit372 q → hit991 q → hit1321 q → False :=
  fun _h935 h250 h372 h991 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up372 h372))) (Strict.weak (up991 h991))) (Strict.weak (up1321 h1321))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann935_60_250_489_924 (_rows : Prices q) : ¬ hit935 q → hit60 q → hit250 q → hit489 q → hit924 q → False :=
  fun h935 h60 h250 h489 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down935 h935)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up924 h924))) rfl

theorem bann935_56_923 (_rows : Prices q) : ¬ hit935 q → hit56 q → hit923 q → False :=
  fun h935 h56 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down935 h935)) (Strict.weak (up923 h923))) (rowBound10 _rows)) rfl

theorem bann935_43_923 (_rows : Prices q) : ¬ hit935 q → hit43 q → hit923 q → False :=
  fun h935 h43 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down935 h935)) (Strict.weak (up923 h923))) (rowBound7 _rows)) rfl

theorem bann935_35_422 (_rows : Prices q) : ¬ hit935 q → hit35 q → hit422 q → False :=
  fun h935 h35 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down935 h935)) (Strict.weak (up422 h422))) (rowBound20 _rows)) rfl

theorem bann935_12_486_724 (_rows : Prices q) : ¬ hit935 q → hit12 q → hit486 q → hit724 q → False :=
  fun h935 h12 h486 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down935 h935)) (Strict.weak (up486 h486))) (Strict.weak (up724 h724))) rfl

theorem bann935_12_250_375_994 (_rows : Prices q) : ¬ hit935 q → hit12 q → hit250 q → hit375 q → hit994 q → False :=
  fun h935 h12 h250 h375 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down935 h935)) (Strict.weak (up12 h12))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up994 h994))) rfl

theorem bann935_1_250_1002_1254 (_rows : Prices q) : ¬ hit935 q → hit1 q → hit250 q → hit1002 q → hit1254 q → False :=
  fun _h935 h1 h250 h1002 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up1002 h1002))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann935_n42_43_934 (_rows : Prices q) : ¬ hit935 q → ¬ hit42 q → hit43 q → hit934 q → False :=
  fun h935 h42 h43 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down935 h935)) (down42 h42)) (Strict.weak (up934 h934))) rfl

theorem bann935_n262_12_250_375_489_1002 (_rows : Prices q) : ¬ hit935 q → ¬ hit262 q → hit12 q → hit250 q → hit375 q → hit489 q → hit1002 q → False :=
  fun h935 h262 h12 h250 h375 h489 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down935 h935)) (down935 h935)) (down935 h935)) (down262 h262)) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up1002 h1002))) rfl

theorem bann935_n262_12_137_250_375_489_1006 (_rows : Prices q) : ¬ hit935 q → ¬ hit262 q → hit12 q → hit137 q → hit250 q → hit375 q → hit489 q → hit1006 q → False :=
  fun h935 h262 h12 h137 h250 h375 h489 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down935 h935)) (down935 h935)) (down935 h935)) (down262 h262)) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) (Strict.weak (up1006 h1006))) rfl

theorem bann935_n724_624_742_1127 (_rows : Prices q) : ¬ hit935 q → ¬ hit724 q → hit624 q → hit742 q → hit1127 q → False :=
  fun _h935 h724 h624 h742 _h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down724 h724)) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem bann936_970 (_rows : Prices q) : ¬ hit936 q → hit970 q → False :=
  fun h936 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down936 h936)) (rowBound1 _rows)) rfl

theorem bann936_428_991 (_rows : Prices q) : ¬ hit936 q → hit428 q → hit991 q → False :=
  fun h936 h428 h991 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down936 h936)) (Strict.weak (up991 h991))) rfl

theorem bann936_250_401 (_rows : Prices q) : ¬ hit936 q → hit250 q → hit401 q → False :=
  fun h936 h250 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down936 h936)) (Strict.weak (up401 h401))) (rowBound1 _rows)) rfl

theorem bann936_161_250_352_486_1127_1255 (_rows : Prices q) : ¬ hit936 q → hit161 q → hit250 q → hit352 q → hit486 q → hit1127 q → hit1255 q → False :=
  fun _h936 h161 h250 h352 h486 h1127 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up250 h250))) (Strict.weak (up352 h352))) (Strict.weak (up486 h486))) (Strict.weak (up1127 h1127))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann936_71_445_742 (_rows : Prices q) : ¬ hit936 q → hit71 q → hit445 q → hit742 q → False :=
  fun _h936 h71 _h445 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann936_45_923 (_rows : Prices q) : ¬ hit936 q → hit45 q → hit923 q → False :=
  fun h936 h45 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down936 h936)) (Strict.weak (up923 h923))) (rowBound7 _rows)) rfl

theorem bann936_37_250_372_422 (_rows : Prices q) : ¬ hit936 q → hit37 q → hit250 q → hit372 q → hit422 q → False :=
  fun h936 h37 h250 h372 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down936 h936)) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up422 h422))) rfl

theorem bann936_16_934_1098 (_rows : Prices q) : ¬ hit936 q → hit16 q → hit934 q → hit1098 q → False :=
  fun h936 h16 h934 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down936 h936)) (Strict.weak (up934 h934))) (Strict.weak (up1098 h1098))) rfl

theorem bann936_1_250_1017_1255 (_rows : Prices q) : ¬ hit936 q → hit1 q → hit250 q → hit1017 q → hit1255 q → False :=
  fun _h936 h1 h250 h1017 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up1017 h1017))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann936_n635_422_486 (_rows : Prices q) : ¬ hit936 q → ¬ hit635 q → hit422 q → hit486 q → False :=
  fun h936 h635 h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down936 h936)) (down635 h635)) (Strict.weak (up486 h486))) rfl

theorem bann943_168_1299 (_rows : Prices q) : ¬ hit943 q → hit168 q → hit1299 q → False :=
  fun h943 h168 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down943 h943)) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann943_161_958 (_rows : Prices q) : ¬ hit943 q → hit161 q → hit958 q → False :=
  fun h943 h161 h958 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down943 h943)) (Strict.weak (up958 h958))) rfl

theorem bann943_n184_n164_16_215_332_422_840 (_rows : Prices q) : ¬ hit943 q → ¬ hit184 q → ¬ hit164 q → hit16 q → hit215 q → hit332 q → hit422 q → hit840 q → False :=
  fun h943 h184 h164 h16 h215 h332 h422 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down943 h943)) (down184 h184)) (down164 h164)) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) rfl

theorem bann946_950 (_rows : Prices q) : ¬ hit946 q → hit950 q → False :=
  fun h946 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down946 h946)) (rowBound39 _rows)) rfl

theorem bann949_684_1026 (_rows : Prices q) : ¬ hit949 q → hit684 q → hit1026 q → False :=
  fun h949 h684 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down949 h949)) (down949 h949)) (Strict.weak (up1026 h1026))) rfl

theorem bann949_255_375_886 (_rows : Prices q) : ¬ hit949 q → hit255 q → hit375 q → hit886 q → False :=
  fun h949 h255 h375 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down949 h949)) (Strict.weak (up375 h375))) (Strict.weak (up886 h886))) rfl

theorem bann949_250_659_926 (_rows : Prices q) : ¬ hit949 q → hit250 q → hit659 q → hit926 q → False :=
  fun h949 h250 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down949 h949)) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (rowBound37 _rows)) rfl

theorem bann949_182 (_rows : Prices q) : ¬ hit949 q → hit182 q → False :=
  fun h949 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down949 h949)) (rowBound18 _rows)) rfl

theorem bann949_172_486 (_rows : Prices q) : ¬ hit949 q → hit172 q → hit486 q → False :=
  fun h949 h172 h486 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down949 h949)) (Strict.weak (up486 h486))) rfl

theorem bann949_118_684 (_rows : Prices q) : ¬ hit949 q → hit118 q → hit684 q → False :=
  fun h949 h118 h684 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down949 h949)) (Strict.weak (up684 h684))) rfl

theorem bann949_53_250_923 (_rows : Prices q) : ¬ hit949 q → hit53 q → hit250 q → hit923 q → False :=
  fun h949 h53 h250 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down949 h949)) (Strict.weak (up250 h250))) (Strict.weak (up923 h923))) rfl

theorem bann949_1_171_934 (_rows : Prices q) : ¬ hit949 q → hit1 q → hit171 q → hit934 q → False :=
  fun h949 h1 h171 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down949 h949)) (Strict.weak (up171 h171))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann950_911_932 (_rows : Prices q) : ¬ hit950 q → hit911 q → hit932 q → False :=
  fun h950 h911 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down950 h950)) (Strict.weak (up932 h932))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann950_890 (_rows : Prices q) : ¬ hit950 q → hit890 q → False :=
  fun h950 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down950 h950)) (rowBound39 _rows)) rfl

theorem bann950_254_655_923_1036_1296 (_rows : Prices q) : ¬ hit950 q → hit254 q → hit655 q → hit923 q → hit1036 q → hit1296 q → False :=
  fun h950 h254 h655 h923 h1036 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down950 h950)) (down950 h950)) (down950 h950)) (down950 h950)) (Strict.weak (up254 h254))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann950_254_483_655 (_rows : Prices q) : ¬ hit950 q → hit254 q → hit483 q → hit655 q → False :=
  fun h950 h254 h483 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down950 h950)) (Strict.weak (up483 h483))) (Strict.weak (up655 h655))) rfl

theorem bann950_254_372_655_1296 (_rows : Prices q) : ¬ hit950 q → hit254 q → hit372 q → hit655 q → hit1296 q → False :=
  fun h950 h254 h372 h655 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down950 h950)) (Strict.weak (up372 h372))) (Strict.weak (up655 h655))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) rfl

theorem bann950_219_475_655 (_rows : Prices q) : ¬ hit950 q → hit219 q → hit475 q → hit655 q → False :=
  fun h950 h219 h475 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down950 h950)) (Strict.weak (up475 h475))) (Strict.weak (up655 h655))) rfl

theorem bann950_215_250_372_923 (_rows : Prices q) : ¬ hit950 q → hit215 q → hit250 q → hit372 q → hit923 q → False :=
  fun h950 h215 _h250 _h372 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down950 h950)) (Strict.weak (up923 h923))) (rowBound38 _rows)) rfl

theorem bann950_212_479_923 (_rows : Prices q) : ¬ hit950 q → hit212 q → hit479 q → hit923 q → False :=
  fun h950 h212 h479 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down950 h950)) (Strict.weak (up479 h479))) (Strict.weak (up923 h923))) rfl

theorem bann950_188_991 (_rows : Prices q) : ¬ hit950 q → hit188 q → hit991 q → False :=
  fun h950 h188 h991 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down950 h950)) (Strict.weak (up991 h991))) rfl

theorem bann950_184 (_rows : Prices q) : ¬ hit950 q → hit184 q → False :=
  fun h950 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down950 h950)) (rowBound18 _rows)) rfl

theorem bann950_168_493_644 (_rows : Prices q) : ¬ hit950 q → hit168 q → hit493 q → hit644 q → False :=
  fun h950 h168 h493 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down950 h950)) (Strict.weak (up168 h168))) (Strict.weak (up493 h493))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann950_16_215_1011 (_rows : Prices q) : ¬ hit950 q → hit16 q → hit215 q → hit1011 q → False :=
  fun h950 h16 h215 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down950 h950)) (Strict.weak (up215 h215))) (Strict.weak (up1011 h1011))) (rowBound15 _rows)) rfl

theorem bann950_1_684 (_rows : Prices q) : ¬ hit950 q → hit1 q → hit684 q → False :=
  fun h950 h1 h684 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down950 h950)) (Strict.weak (up684 h684))) rfl

theorem bann950_1_151_409_923 (_rows : Prices q) : ¬ hit950 q → hit1 q → hit151 q → hit409 q → hit923 q → False :=
  fun h950 h1 h151 h409 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down950 h950)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up409 h409))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann950_n219_169_224_644 (_rows : Prices q) : ¬ hit950 q → ¬ hit219 q → hit169 q → hit224 q → hit644 q → False :=
  fun h950 h219 h169 h224 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down950 h950)) (down219 h219)) (Strict.weak (up224 h224))) (Strict.weak (up644 h644))) rfl

theorem bann950_n372_479_655_923 (_rows : Prices q) : ¬ hit950 q → ¬ hit372 q → hit479 q → hit655 q → hit923 q → False :=
  fun h950 h372 h479 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down950 h950)) (down372 h372)) (down372 h372)) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) rfl

theorem bann951_887_923 (_rows : Prices q) : ¬ hit951 q → hit887 q → hit923 q → False :=
  fun h951 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down951 h951)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann951_259_685_1159 (_rows : Prices q) : ¬ hit951 q → hit259 q → hit685 q → hit1159 q → False :=
  fun h951 h259 h685 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down951 h951)) (Strict.weak (up685 h685))) (Strict.weak (up1159 h1159))) rfl

theorem bann951_185 (_rows : Prices q) : ¬ hit951 q → hit185 q → False :=
  fun h951 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down951 h951)) (rowBound18 _rows)) rfl

theorem bann951_64_210_613_685 (_rows : Prices q) : ¬ hit951 q → hit64 q → hit210 q → hit613 q → hit685 q → False :=
  fun _h951 h64 h210 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up210 h210))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (rowBound37 _rows)) rfl

theorem bann951_56_250_923 (_rows : Prices q) : ¬ hit951 q → hit56 q → hit250 q → hit923 q → False :=
  fun h951 h56 h250 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down951 h951)) (Strict.weak (up250 h250))) (Strict.weak (up923 h923))) rfl

theorem bann951_23_250_422_1003_1159 (_rows : Prices q) : ¬ hit951 q → hit23 q → hit250 q → hit422 q → hit1003 q → hit1159 q → False :=
  fun h951 h23 h250 h422 h1003 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down951 h951)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1003 h1003))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann951_n92_887 (_rows : Prices q) : ¬ hit951 q → ¬ hit92 q → hit887 q → False :=
  fun h951 h92 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down951 h951)) (down92 h92)) rfl

theorem bann951_n375_550_685 (_rows : Prices q) : ¬ hit951 q → ¬ hit375 q → hit550 q → hit685 q → False :=
  fun h951 h375 h550 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down951 h951)) (down375 h375)) (Strict.weak (up685 h685))) rfl

theorem bann951_n511_891_957_1159 (_rows : Prices q) : ¬ hit951 q → ¬ hit511 q → hit891 q → hit957 q → hit1159 q → False :=
  fun h951 h511 h891 h957 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down951 h951)) (down951 h951)) (down511 h511)) (Strict.weak (up891 h891))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann951_n924_891_923 (_rows : Prices q) : ¬ hit951 q → ¬ hit924 q → hit891 q → hit923 q → False :=
  fun h951 h924 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down951 h951)) (down924 h924)) (Strict.weak (up923 h923))) rfl

theorem bann952_210_932_948_1035 (_rows : Prices q) : ¬ hit952 q → hit210 q → hit932 q → hit948 q → hit1035 q → False :=
  fun h952 h210 h932 h948 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down952 h952)) (Strict.weak (up932 h932))) (Strict.weak (up948 h948))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann952_188_578_644_1124_1127 (_rows : Prices q) : ¬ hit952 q → hit188 q → hit578 q → hit644 q → hit1124 q → hit1127 q → False :=
  fun h952 h188 h578 h644 h1124 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down952 h952)) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up578 h578))) (Strict.weak (up644 h644))) (Strict.weak (up1124 h1124))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann952_156 (_rows : Prices q) : ¬ hit952 q → hit156 q → False :=
  fun h952 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down952 h952)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann952_137_935_1291 (_rows : Prices q) : ¬ hit952 q → hit137 q → hit935 q → hit1291 q → False :=
  fun h952 h137 h935 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down952 h952)) (Strict.weak (up935 h935))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann952_71_181_644 (_rows : Prices q) : ¬ hit952 q → hit71 q → hit181 q → hit644 q → False :=
  fun h952 h71 h181 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down952 h952)) (Strict.weak (up181 h181))) (Strict.weak (up644 h644))) rfl

theorem bann952_1_153_181_923_1068_1254 (_rows : Prices q) : ¬ hit952 q → hit1 q → hit153 q → hit181 q → hit923 q → hit1068 q → hit1254 q → False :=
  fun h952 h1 h153 h181 h923 _h1068 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down952 h952)) (Strict.weak (up153 h153))) (Strict.weak (up181 h181))) (Strict.weak (up923 h923))) (rowBound7 _rows)) rfl

theorem bann952_1_151_410_923 (_rows : Prices q) : ¬ hit952 q → hit1 q → hit151 q → hit410 q → hit923 q → False :=
  fun h952 h1 h151 h410 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down952 h952)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up410 h410))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann952_n169_1_151_181_923 (_rows : Prices q) : ¬ hit952 q → ¬ hit169 q → hit1 q → hit151 q → hit181 q → hit923 q → False :=
  fun h952 h169 h1 h151 h181 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down952 h952)) (down169 h169)) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (Strict.weak (up923 h923))) rfl

theorem bann952_n372_1_526_655_923 (_rows : Prices q) : ¬ hit952 q → ¬ hit372 q → hit1 q → hit526 q → hit655 q → hit923 q → False :=
  fun h952 h372 _h1 h526 _h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down952 h952)) (down372 h372)) (down372 h372)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann952_n636_1_210_256_445_923_1254 (_rows : Prices q) : ¬ hit952 q → ¬ hit636 q → hit1 q → hit210 q → hit256 q → hit445 q → hit923 q → hit1254 q → False :=
  fun h952 h636 h1 h210 h256 h445 h923 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down952 h952)) (down636 h636)) (Strict.weak (up1 h1))) (Strict.weak (up210 h210))) (Strict.weak (up256 h256))) (Strict.weak (up445 h445))) (Strict.weak (up923 h923))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann953_892 (_rows : Prices q) : ¬ hit953 q → hit892 q → False :=
  fun h953 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down953 h953)) (rowBound39 _rows)) rfl

theorem bann953_24_250_422_644_1022_1182 (_rows : Prices q) : ¬ hit953 q → hit24 q → hit250 q → hit422 q → hit644 q → hit1022 q → hit1182 q → False :=
  fun h953 h24 h250 h422 h644 h1022 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down953 h953)) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (Strict.weak (up1022 h1022))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem bann953_1_171_936 (_rows : Prices q) : ¬ hit953 q → hit1 q → hit171 q → hit936 q → False :=
  fun h953 h1 h171 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down953 h953)) (Strict.weak (up171 h171))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann953_n413_137_936 (_rows : Prices q) : ¬ hit953 q → ¬ hit413 q → hit137 q → hit936 q → False :=
  fun h953 h413 h137 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down953 h953)) (down413 h413)) (Strict.weak (up936 h936))) rfl

theorem bann955_1030 (_rows : Prices q) : ¬ hit955 q → hit1030 q → False :=
  fun h955 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down955 h955)) (rowBound44 _rows)) rfl

theorem bann955_21_153_250_464_923 (_rows : Prices q) : ¬ hit955 q → hit21 q → hit153 q → hit250 q → hit464 q → hit923 q → False :=
  fun _h955 _h21 h153 h250 h464 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up464 h464))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem bann955_n949_1_21_240_923 (_rows : Prices q) : ¬ hit955 q → ¬ hit949 q → hit1 q → hit21 q → hit240 q → hit923 q → False :=
  fun h955 h949 h1 h21 h240 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down955 h955)) (down949 h949)) (Strict.weak (up21 h21))) (Strict.weak (up240 h240))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) rfl

theorem bann959_108_644 (_rows : Prices q) : ¬ hit959 q → hit108 q → hit644 q → False :=
  fun h959 h108 h644 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down959 h959)) (Strict.weak (up644 h644))) rfl

theorem bann960_223_935_1068 (_rows : Prices q) : ¬ hit960 q → hit223 q → hit935 q → hit1068 q → False :=
  fun h960 h223 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down960 h960)) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann960_223_934_1050 (_rows : Prices q) : ¬ hit960 q → hit223 q → hit934 q → hit1050 q → False :=
  fun h960 h223 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down960 h960)) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) rfl

theorem bann960_223_372 (_rows : Prices q) : ¬ hit960 q → hit223 q → hit372 q → False :=
  fun h960 h223 h372 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down960 h960)) (Strict.weak (up372 h372))) rfl

theorem bann960_168_492 (_rows : Prices q) : ¬ hit960 q → hit168 q → hit492 q → False :=
  fun h960 h168 h492 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down960 h960)) (Strict.weak (up492 h492))) rfl

theorem bann960_21_250_928 (_rows : Prices q) : ¬ hit960 q → hit21 q → hit250 q → hit928 q → False :=
  fun h960 h21 h250 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down960 h960)) (Strict.weak (up250 h250))) (Strict.weak (up928 h928))) rfl

theorem bann961_893 (_rows : Prices q) : ¬ hit961 q → hit893 q → False :=
  fun h961 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down961 h961)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann961_250_929_1345 (_rows : Prices q) : ¬ hit961 q → hit250 q → hit929 q → hit1345 q → False :=
  fun h961 h250 h929 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down961 h961)) (Strict.weak (up929 h929))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann961_224_936_1087 (_rows : Prices q) : ¬ hit961 q → hit224 q → hit936 q → hit1087 q → False :=
  fun h961 h224 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down961 h961)) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem bann962_895 (_rows : Prices q) : ¬ hit962 q → hit895 q → False :=
  fun h962 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down962 h962)) (rowBound39 _rows)) rfl

theorem bann963_226_935_1068 (_rows : Prices q) : ¬ hit963 q → hit226 q → hit935 q → hit1068 q → False :=
  fun h963 h226 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down963 h963)) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann965_250_396 (_rows : Prices q) : ¬ hit965 q → hit250 q → hit396 q → False :=
  fun h965 h250 h396 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down965 h965)) (Strict.weak (up396 h396))) rfl

theorem bann966_935_939 (_rows : Prices q) : ¬ hit966 q → hit935 q → hit939 q → False :=
  fun h966 h935 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down966 h966)) (Strict.weak (up939 h939))) (rowBound37 _rows)) rfl

theorem bann966_250_397 (_rows : Prices q) : ¬ hit966 q → hit250 q → hit397 q → False :=
  fun h966 h250 h397 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down966 h966)) (Strict.weak (up397 h397))) rfl

theorem bann967_n332_230_1087 (_rows : Prices q) : ¬ hit967 q → ¬ hit332 q → hit230 q → hit1087 q → False :=
  fun h967 h332 h230 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down967 h967)) (down332 h332)) (Strict.weak (up1087 h1087))) rfl

theorem bann968_231_372 (_rows : Prices q) : ¬ hit968 q → hit231 q → hit372 q → False :=
  fun h968 h231 h372 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down968 h968)) (Strict.weak (up372 h372))) rfl

theorem bann969_232_372 (_rows : Prices q) : ¬ hit969 q → hit232 q → hit372 q → False :=
  fun h969 h232 h372 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down969 h969)) (Strict.weak (up372 h372))) rfl

theorem bann969_24_422_957 (_rows : Prices q) : ¬ hit969 q → hit24 q → hit422 q → hit957 q → False :=
  fun h969 h24 h422 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down969 h969)) (Strict.weak (up422 h422))) (Strict.weak (up957 h957))) (rowBound33 _rows)) rfl

theorem bann969_n534_935_958 (_rows : Prices q) : ¬ hit969 q → ¬ hit534 q → hit935 q → hit958 q → False :=
  fun h969 _h534 h935 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down969 h969)) (Strict.weak (up958 h958))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann975_978 (_rows : Prices q) : ¬ hit975 q → hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (rowBound0 _rows)) rfl

theorem bann975_970 (_rows : Prices q) : ¬ hit975 q → hit970 q → False :=
  fun h975 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down975 h975)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann975_752_986 (_rows : Prices q) : ¬ hit975 q → hit752 q → hit986 q → False :=
  fun h975 h752 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down975 h975)) (Strict.weak (up986 h986))) (rowBound38 _rows)) rfl

theorem bann975_422_986 (_rows : Prices q) : ¬ hit975 q → hit422 q → hit986 q → False :=
  fun h975 _h422 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down975 h975)) (rowBound15 _rows)) rfl

theorem bann975_250_977 (_rows : Prices q) : ¬ hit975 q → hit250 q → hit977 q → False :=
  fun h975 h250 h977 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down975 h975)) (Strict.weak (up977 h977))) rfl

theorem bann975_250_624_644_990 (_rows : Prices q) : ¬ hit975 q → hit250 q → hit624 q → hit644 q → hit990 q → False :=
  fun h975 h250 h624 h644 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down975 h975)) (Strict.weak (up624 h624))) (Strict.weak (up644 h644))) (Strict.weak (up990 h990))) (rowBound37 _rows)) rfl

theorem bann975_250_372_988_1111 (_rows : Prices q) : ¬ hit975 q → hit250 q → hit372 q → hit988 q → hit1111 q → False :=
  fun h975 h250 h372 h988 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down975 h975)) (down975 h975)) (Strict.weak (up372 h372))) (Strict.weak (up988 h988))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann975_250_372_486_981_1098 (_rows : Prices q) : ¬ hit975 q → hit250 q → hit372 q → hit486 q → hit981 q → hit1098 q → False :=
  fun h975 h250 h372 h486 h981 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down975 h975)) (down975 h975)) (Strict.weak (up372 h372))) (Strict.weak (up486 h486))) (Strict.weak (up981 h981))) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) rfl

theorem bann976_958_1159 (_rows : Prices q) : ¬ hit976 q → hit958 q → hit1159 q → False :=
  fun h976 h958 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down976 h976)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann977_486_578_673 (_rows : Prices q) : ¬ hit977 q → hit486 q → hit578 q → hit673 q → False :=
  fun h977 h486 h578 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down977 h977)) (Strict.weak (up578 h578))) (Strict.weak (up673 h673))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann990_1_907_923 (_rows : Prices q) : ¬ hit990 q → hit1 q → hit907 q → hit923 q → False :=
  fun h990 h1 h907 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down990 h990)) (Strict.weak (up907 h907))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann991_1010 (_rows : Prices q) : ¬ hit991 q → hit1010 q → False :=
  fun h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down991 h991)) (down991 h991)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem bann991_624_1003 (_rows : Prices q) : ¬ hit991 q → hit624 q → hit1003 q → False :=
  fun h991 h624 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down991 h991)) (down991 h991)) (Strict.weak (up1003 h1003))) (rowBound17 _rows)) rfl

theorem bann991_624_1000 (_rows : Prices q) : ¬ hit991 q → hit624 q → hit1000 q → False :=
  fun h991 h624 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down991 h991)) (down991 h991)) (Strict.weak (up1000 h1000))) (rowBound18 _rows)) rfl

theorem bann991_573_1001 (_rows : Prices q) : ¬ hit991 q → hit573 q → hit1001 q → False :=
  fun h991 h573 h1001 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down991 h991)) (Strict.weak (up1001 h1001))) rfl

theorem bann991_486_1003 (_rows : Prices q) : ¬ hit991 q → hit486 q → hit1003 q → False :=
  fun h991 h486 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down991 h991)) (down991 h991)) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann991_486_861_997 (_rows : Prices q) : ¬ hit991 q → hit486 q → hit861 q → hit997 q → False :=
  fun h991 h486 h861 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down991 h991)) (down991 h991)) (Strict.weak (up861 h861))) (Strict.weak (up997 h997))) rfl

theorem bann991_250_489_1003 (_rows : Prices q) : ¬ hit991 q → hit250 q → hit489 q → hit1003 q → False :=
  fun h991 h250 h489 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down991 h991)) (down991 h991)) (Strict.weak (up489 h489))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann991_250_422_1050_1111_1345 (_rows : Prices q) : ¬ hit991 q → hit250 q → hit422 q → hit1050 q → hit1111 q → hit1345 q → False :=
  fun h991 _h250 _h422 _h1050 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down991 h991)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann991_250_372_1111_1345 (_rows : Prices q) : ¬ hit991 q → hit250 q → hit372 q → hit1111 q → hit1345 q → False :=
  fun h991 _h250 _h372 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down991 h991)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann991_92_458_1003 (_rows : Prices q) : ¬ hit991 q → hit92 q → hit458 q → hit1003 q → False :=
  fun h991 h92 h458 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down991 h991)) (Strict.weak (up458 h458))) (Strict.weak (up1003 h1003))) (rowBound39 _rows)) rfl

theorem bann991_1_578_672 (_rows : Prices q) : ¬ hit991 q → hit1 q → hit578 q → hit672 q → False :=
  fun h991 h1 h578 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down991 h991)) (Strict.weak (up578 h578))) (Strict.weak (up672 h672))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann994_1007 (_rows : Prices q) : ¬ hit994 q → hit1007 q → False :=
  fun h994 h1007 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down994 h994)) (rowBound1 _rows)) rfl

theorem bann994_993 (_rows : Prices q) : ¬ hit994 q → hit993 q → False :=
  fun h994 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann994_489_808_996 (_rows : Prices q) : ¬ hit994 q → hit489 q → hit808 q → hit996 q → False :=
  fun h994 h489 h808 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down994 h994)) (down994 h994)) (Strict.weak (up489 h489))) (Strict.weak (up808 h808))) (Strict.weak (up996 h996))) rfl

theorem bann994_n262_489_997 (_rows : Prices q) : ¬ hit994 q → ¬ hit262 q → hit489 q → hit997 q → False :=
  fun h994 h262 h489 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down994 h994)) (down994 h994)) (down262 h262)) (Strict.weak (up997 h997))) (rowBound42 _rows)) rfl

theorem bann1011_1336 (_rows : Prices q) : ¬ hit1011 q → hit1336 q → False :=
  fun h1011 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1011 h1011)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1011_1127_1345 (_rows : Prices q) : ¬ hit1011 q → hit1127 q → hit1345 q → False :=
  fun h1011 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1011 h1011)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann1011_1023 (_rows : Prices q) : ¬ hit1011 q → hit1023 q → False :=
  fun h1011 h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1011 h1011)) (rowBound27 _rows)) rfl

theorem bann1011_1018 (_rows : Prices q) : ¬ hit1011 q → hit1018 q → False :=
  fun h1011 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1011 h1011)) (rowBound15 _rows)) rfl

theorem bann1011_1016_1127 (_rows : Prices q) : ¬ hit1011 q → hit1016 q → hit1127 q → False :=
  fun h1011 h1016 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up1127 h1127))) (rowBound7 _rows)) rfl

theorem bann1011_578_1017 (_rows : Prices q) : ¬ hit1011 q → hit578 q → hit1017 q → False :=
  fun h1011 h578 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1011 h1011)) (Strict.weak (up1017 h1017))) (rowBound42 _rows)) rfl

theorem bann1011_578_1016 (_rows : Prices q) : ¬ hit1011 q → hit578 q → hit1016 q → False :=
  fun h1011 h578 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1011 h1011)) (Strict.weak (up1016 h1016))) (rowBound43 _rows)) rfl

theorem bann1011_255_489_1046 (_rows : Prices q) : ¬ hit1011 q → hit255 q → hit489 q → hit1046 q → False :=
  fun h1011 h255 h489 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1011 h1011)) (Strict.weak (up489 h489))) (Strict.weak (up1046 h1046))) rfl

theorem bann1011_250_1013 (_rows : Prices q) : ¬ hit1011 q → hit250 q → hit1013 q → False :=
  fun h1011 h250 h1013 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1011 h1011)) (Strict.weak (up1013 h1013))) rfl

theorem bann1011_250_936_1349 (_rows : Prices q) : ¬ hit1011 q → hit250 q → hit936 q → hit1349 q → False :=
  fun _h1011 h250 h936 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up936 h936))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1011_250_915 (_rows : Prices q) : ¬ hit1011 q → hit250 q → hit915 q → False :=
  fun h1011 h250 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1011 h1011)) (Strict.weak (up915 h915))) (rowBound39 _rows)) rfl

theorem bann1011_250_644_1012 (_rows : Prices q) : ¬ hit1011 q → hit250 q → hit644 q → hit1012 q → False :=
  fun h1011 h250 h644 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1011 h1011)) (Strict.weak (up644 h644))) (Strict.weak (up1012 h1012))) (rowBound37 _rows)) rfl

theorem bann1011_218_458_644 (_rows : Prices q) : ¬ hit1011 q → hit218 q → hit458 q → hit644 q → False :=
  fun h1011 h218 h458 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down1011 h1011)) (Strict.weak (up458 h458))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann1011_161_250_397_486 (_rows : Prices q) : ¬ hit1011 q → hit161 q → hit250 q → hit397 q → hit486 q → False :=
  fun h1011 _h161 h250 h397 _h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1011 h1011)) (Strict.weak (up397 h397))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1011_118_137_372 (_rows : Prices q) : ¬ hit1011 q → hit118 q → hit137 q → hit372 q → False :=
  fun h1011 h118 h137 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down1011 h1011)) (Strict.weak (up137 h137))) (Strict.weak (up372 h372))) rfl

theorem bann1011_87 (_rows : Prices q) : ¬ hit1011 q → hit87 q → False :=
  fun h1011 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down1011 h1011)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem bann1011_86_250_372_840 (_rows : Prices q) : ¬ hit1011 q → hit86 q → hit250 q → hit372 q → hit840 q → False :=
  fun h1011 h86 _h250 _h372 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down1011 h1011)) (Strict.weak (up840 h840))) (rowBound20 _rows)) rfl

theorem bann1011_71_743 (_rows : Prices q) : ¬ hit1011 q → hit71 q → hit743 q → False :=
  fun h1011 h71 h743 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1011 h1011)) (Strict.weak (up743 h743))) rfl

theorem bann1011_71_250_372_644_861_1020 (_rows : Prices q) : ¬ hit1011 q → hit71 q → hit250 q → hit372 q → hit644 q → hit861 q → hit1020 q → False :=
  fun h1011 h71 h250 h372 h644 h861 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (Strict.weak (up861 h861))) (Strict.weak (up1020 h1020))) (rowBound37 _rows)) rfl

theorem bann1011_23_250_489_861 (_rows : Prices q) : ¬ hit1011 q → hit23 q → hit250 q → hit489 q → hit861 q → False :=
  fun h1011 h23 h250 h489 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1011 h1011)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up861 h861))) rfl

theorem bann1011_1_783_923 (_rows : Prices q) : ¬ hit1011 q → hit1 q → hit783 q → hit923 q → False :=
  fun h1011 h1 h783 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1011 h1011)) (Strict.weak (up1 h1))) (Strict.weak (up783 h783))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem bann1011_1_445_1017 (_rows : Prices q) : ¬ hit1011 q → hit1 q → hit445 q → hit1017 q → False :=
  fun h1011 h1 h445 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1011 h1011)) (Strict.weak (up445 h445))) (Strict.weak (up1017 h1017))) rfl

theorem bann1011_n234_229 (_rows : Prices q) : ¬ hit1011 q → ¬ hit234 q → hit229 q → False :=
  fun h1011 h234 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down1011 h1011)) (down234 h234)) (rowBound18 _rows)) rfl

theorem bann1013_23_486_861 (_rows : Prices q) : ¬ hit1013 q → hit23 q → hit486 q → hit861 q → False :=
  fun h1013 h23 h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1013 h1013)) (Strict.weak (up486 h486))) (Strict.weak (up861 h861))) rfl

theorem bann1026_250_655_1030 (_rows : Prices q) : ¬ hit1026 q → hit250 q → hit655 q → hit1030 q → False :=
  fun h1026 h250 h655 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1026 h1026)) (Strict.weak (up655 h655))) (Strict.weak (up1030 h1030))) (rowBound37 _rows)) rfl

theorem bann1026_92_1028 (_rows : Prices q) : ¬ hit1026 q → hit92 q → hit1028 q → False :=
  fun h1026 h92 h1028 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down1026 h1026)) (Strict.weak (up1028 h1028))) rfl

theorem bann1028_684_1030 (_rows : Prices q) : ¬ hit1028 q → hit684 q → hit1030 q → False :=
  fun h1028 h684 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1028 h1028)) (Strict.weak (up1030 h1030))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1035_1045 (_rows : Prices q) : ¬ hit1035 q → hit1045 q → False :=
  fun h1035 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1035 h1035)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann1035_1044 (_rows : Prices q) : ¬ hit1035 q → hit1044 q → False :=
  fun h1035 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1035 h1035)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann1035_1043 (_rows : Prices q) : ¬ hit1035 q → hit1043 q → False :=
  fun h1035 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1035 h1035)) (rowBound27 _rows)) rfl

theorem bann1035_1042 (_rows : Prices q) : ¬ hit1035 q → hit1042 q → False :=
  fun h1035 h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1035 h1035)) (rowBound13 _rows)) rfl

theorem bann1035_1041 (_rows : Prices q) : ¬ hit1035 q → hit1041 q → False :=
  fun h1035 h1041 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1035 h1035)) (rowBound8 _rows)) rfl

theorem bann1035_1037 (_rows : Prices q) : ¬ hit1035 q → hit1037 q → False :=
  fun h1035 h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1035 h1035)) (rowBound33 _rows)) rfl

theorem bann1035_422_1040 (_rows : Prices q) : ¬ hit1035 q → hit422 q → hit1040 q → False :=
  fun h1035 h422 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1035 h1035)) (down1035 h1035)) (Strict.weak (up1040 h1040))) (rowBound18 _rows)) rfl

theorem bann1035_266_613_673 (_rows : Prices q) : ¬ hit1035 q → hit266 q → hit613 q → hit673 q → False :=
  fun h1035 h266 h613 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down1035 h1035)) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up673 h673))) rfl

theorem bann1035_256_557_655 (_rows : Prices q) : ¬ hit1035 q → hit256 q → hit557 q → hit655 q → False :=
  fun h1035 h256 h557 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1035 h1035)) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann1035_250_1039 (_rows : Prices q) : ¬ hit1035 q → hit250 q → hit1039 q → False :=
  fun h1035 h250 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1035 h1035)) (down1035 h1035)) (Strict.weak (up1039 h1039))) (rowBound18 _rows)) rfl

theorem bann1035_250_412 (_rows : Prices q) : ¬ hit1035 q → hit250 q → hit412 q → False :=
  fun h1035 h250 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1035 h1035)) (Strict.weak (up412 h412))) (rowBound28 _rows)) rfl

theorem bann1035_250_410_489_788 (_rows : Prices q) : ¬ hit1035 q → hit250 q → hit410 q → hit489 q → hit788 q → False :=
  fun h1035 h250 h410 h489 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1035 h1035)) (down1035 h1035)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up410 h410))) (Strict.weak (up489 h489))) (Strict.weak (up788 h788))) rfl

theorem bann1035_250_409_1127 (_rows : Prices q) : ¬ hit1035 q → hit250 q → hit409 q → hit1127 q → False :=
  fun h1035 h250 h409 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1035 h1035)) (Strict.weak (up409 h409))) (Strict.weak (up1127 h1127))) rfl

theorem bann1035_250_408_1111 (_rows : Prices q) : ¬ hit1035 q → hit250 q → hit408 q → hit1111 q → False :=
  fun h1035 h250 h408 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1035 h1035)) (Strict.weak (up408 h408))) (Strict.weak (up1111 h1111))) rfl

theorem bann1035_244_372_1111 (_rows : Prices q) : ¬ hit1035 q → hit244 q → hit372 q → hit1111 q → False :=
  fun h1035 h244 h372 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down1035 h1035)) (Strict.weak (up372 h372))) (Strict.weak (up1111 h1111))) rfl

theorem bann1035_181_250_489_1159 (_rows : Prices q) : ¬ hit1035 q → hit181 q → hit250 q → hit489 q → hit1159 q → False :=
  fun h1035 h181 h250 h489 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down1035 h1035)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) rfl

theorem bann1035_178_578 (_rows : Prices q) : ¬ hit1035 q → hit178 q → hit578 q → False :=
  fun h1035 h178 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down1035 h1035)) (Strict.weak (up578 h578))) (rowBound18 _rows)) rfl

theorem bann1035_137_1038 (_rows : Prices q) : ¬ hit1035 q → hit137 q → hit1038 q → False :=
  fun h1035 h137 h1038 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down1035 h1035)) (Strict.weak (up1038 h1038))) rfl

theorem bann1035_71_1036 (_rows : Prices q) : ¬ hit1035 q → hit71 q → hit1036 q → False :=
  fun h1035 h71 h1036 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1035 h1035)) (Strict.weak (up1036 h1036))) rfl

theorem bann1035_71_247_372_861 (_rows : Prices q) : ¬ hit1035 q → hit71 q → hit247 q → hit372 q → hit861 q → False :=
  fun h1035 h71 h247 h372 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1035 h1035)) (Strict.weak (up247 h247))) (Strict.weak (up372 h372))) (Strict.weak (up861 h861))) rfl

theorem bann1035_71_245_372_840 (_rows : Prices q) : ¬ hit1035 q → hit71 q → hit245 q → hit372 q → hit840 q → False :=
  fun h1035 h71 h245 h372 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1035 h1035)) (Strict.weak (up245 h245))) (Strict.weak (up372 h372))) (Strict.weak (up840 h840))) rfl

theorem bann1035_1_1034 (_rows : Prices q) : ¬ hit1035 q → hit1 q → hit1034 q → False :=
  fun h1035 h1 h1034 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down1035 h1035)) (Strict.weak (up1034 h1034))) rfl

theorem bann1035_n137_250_655 (_rows : Prices q) : ¬ hit1035 q → ¬ hit137 q → hit250 q → hit655 q → False :=
  fun h1035 h137 h250 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1035 h1035)) (down137 h137)) (Strict.weak (up655 h655))) rfl

theorem bann1035_n184_245_923 (_rows : Prices q) : ¬ hit1035 q → ¬ hit184 q → hit245 q → hit923 q → False :=
  fun h1035 h184 h245 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down1035 h1035)) (down184 h184)) (Strict.weak (up923 h923))) rfl

theorem bann1035_n469_1_372 (_rows : Prices q) : ¬ hit1035 q → ¬ hit469 q → hit1 q → hit372 q → False :=
  fun h1035 h469 h1 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1035 h1035)) (down469 h469)) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) rfl

theorem bann1035_n933_137_422_541_655 (_rows : Prices q) : ¬ hit1035 q → ¬ hit933 q → hit137 q → hit422 q → hit541 q → hit655 q → False :=
  fun h1035 h933 h137 h422 h541 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1035 h1035)) (down933 h933)) (Strict.weak (up422 h422))) (Strict.weak (up541 h541))) (Strict.weak (up655 h655))) rfl

theorem bann1036_923_1035 (_rows : Prices q) : ¬ hit1036 q → hit923 q → hit1035 q → False :=
  fun h1036 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1036 h1036)) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1036_n219_237_923 (_rows : Prices q) : ¬ hit1036 q → ¬ hit219 q → hit237 q → hit923 q → False :=
  fun h1036 h219 h237 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down1036 h1036)) (down219 h219)) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up923 h923))) rfl

theorem bann1036_n486_644_1038 (_rows : Prices q) : ¬ hit1036 q → ¬ hit486 q → hit644 q → hit1038 q → False :=
  fun h1036 h486 h644 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1036 h1036)) (down486 h486)) (Strict.weak (up1038 h1038))) rfl

theorem bann1038_250_410_624 (_rows : Prices q) : ¬ hit1038 q → hit250 q → hit410 q → hit624 q → False :=
  fun h1038 h250 h410 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1038 h1038)) (Strict.weak (up410 h410))) (Strict.weak (up624 h624))) rfl

theorem bann1038_250_408_578 (_rows : Prices q) : ¬ hit1038 q → hit250 q → hit408 q → hit578 q → False :=
  fun h1038 h250 h408 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1038 h1038)) (Strict.weak (up408 h408))) (Strict.weak (up578 h578))) rfl

theorem bann1045_152_422_542 (_rows : Prices q) : ¬ hit1045 q → hit152 q → hit422 q → hit542 q → False :=
  fun h1045 h152 h422 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1045 h1045)) (Strict.weak (up422 h422))) (Strict.weak (up542 h542))) rfl

theorem bann1046_1049 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → False :=
  fun h1046 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (rowBound27 _rows)) rfl

theorem bann1046_1048_1182 (_rows : Prices q) : ¬ hit1046 q → hit1048 q → hit1182 q → False :=
  fun h1046 h1048 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1182 h1182))) (rowBound7 _rows)) rfl

theorem bann1046_573_1047 (_rows : Prices q) : ¬ hit1046 q → hit573 q → hit1047 q → False :=
  fun h1046 h573 h1047 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down1046 h1046)) (Strict.weak (up1047 h1047))) rfl

theorem bann1046_118_710 (_rows : Prices q) : ¬ hit1046 q → hit118 q → hit710 q → False :=
  fun h1046 _h118 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1046 h1046)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann1046_n188_178 (_rows : Prices q) : ¬ hit1046 q → ¬ hit188 q → hit178 q → False :=
  fun h1046 h188 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down1046 h1046)) (down188 h188)) (rowBound18 _rows)) rfl

theorem bann1046_n1011_1097 (_rows : Prices q) : ¬ hit1046 q → ¬ hit1011 q → hit1097 q → False :=
  fun h1046 h1011 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1046 h1046)) (down1011 h1011)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1050_1067 (_rows : Prices q) : ¬ hit1050 q → hit1067 q → False :=
  fun h1050 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1050 h1050)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann1050_1062 (_rows : Prices q) : ¬ hit1050 q → hit1062 q → False :=
  fun h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1050 h1050)) (down1050 h1050)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann1050_1061 (_rows : Prices q) : ¬ hit1050 q → hit1061 q → False :=
  fun h1050 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1050 h1050)) (down1050 h1050)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem bann1050_272_372 (_rows : Prices q) : ¬ hit1050 q → hit272 q → hit372 q → False :=
  fun h1050 h272 h372 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down1050 h1050)) (Strict.weak (up372 h372))) rfl

theorem bann1068_1083 (_rows : Prices q) : ¬ hit1068 q → hit1083 q → False :=
  fun h1068 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1068 h1068)) (rowBound15 _rows)) rfl

theorem bann1068_1080 (_rows : Prices q) : ¬ hit1068 q → hit1080 q → False :=
  fun h1068 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1068 h1068)) (down1068 h1068)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann1068_1078 (_rows : Prices q) : ¬ hit1068 q → hit1078 q → False :=
  fun h1068 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1068 h1068)) (down1068 h1068)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem bann1068_1072 (_rows : Prices q) : ¬ hit1068 q → hit1072 q → False :=
  fun h1068 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1068 h1068)) (rowBound1 _rows)) rfl

theorem bann1068_1069 (_rows : Prices q) : ¬ hit1068 q → hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1068 h1068)) (rowBound33 _rows)) rfl

theorem bann1068_991 (_rows : Prices q) : ¬ hit1068 q → hit991 q → False :=
  fun h1068 h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1068 h1068)) (rowBound38 _rows)) rfl

theorem bann1068_613_1074 (_rows : Prices q) : ¬ hit1068 q → hit613 q → hit1074 q → False :=
  fun h1068 h613 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1068 h1068)) (down1068 h1068)) (Strict.weak (up1074 h1074))) (rowBound18 _rows)) rfl

theorem bann1068_613_644_1071 (_rows : Prices q) : ¬ hit1068 q → hit613 q → hit644 q → hit1071 q → False :=
  fun h1068 h613 h644 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1068 h1068)) (down1068 h1068)) (Strict.weak (up644 h644))) (Strict.weak (up1071 h1071))) rfl

theorem bann1068_250_1070 (_rows : Prices q) : ¬ hit1068 q → hit250 q → hit1070 q → False :=
  fun h1068 h250 h1070 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1068 h1068)) (Strict.weak (up1070 h1070))) rfl

theorem bann1068_250_619_644 (_rows : Prices q) : ¬ hit1068 q → hit250 q → hit619 q → hit644 q → False :=
  fun h1068 h250 h619 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1068 h1068)) (Strict.weak (up619 h619))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1068_250_458_1085 (_rows : Prices q) : ¬ hit1068 q → hit250 q → hit458 q → hit1085 q → False :=
  fun h1068 _h250 _h458 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1068 h1068)) (down1068 h1068)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1068_250_324_372_1131 (_rows : Prices q) : ¬ hit1068 q → hit250 q → hit324 q → hit372 q → hit1131 q → False :=
  fun h1068 h250 h324 h372 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1068 h1068)) (down1068 h1068)) (down1068 h1068)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up1131 h1131))) (rowBound23 _rows)) rfl

theorem bann1068_23_153_250_541_803_1011_1159 (_rows : Prices q) : ¬ hit1068 q → hit23 q → hit153 q → hit250 q → hit541 q → hit803 q → hit1011 q → hit1159 q → False :=
  fun h1068 _h23 h153 h250 h541 _h803 _h1011 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1068 h1068)) (Strict.weak (up250 h250))) (Strict.weak (up541 h541))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem bann1068_1_1075 (_rows : Prices q) : ¬ hit1068 q → hit1 q → hit1075 q → False :=
  fun h1068 h1 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1068 h1068)) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) rfl

theorem bann1068_1_644_1086 (_rows : Prices q) : ¬ hit1068 q → hit1 q → hit644 q → hit1086 q → False :=
  fun h1068 h1 h644 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1068 h1068)) (down1068 h1068)) (Strict.weak (up644 h644))) (Strict.weak (up1086 h1086))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann1068_1_254_475_655_1159 (_rows : Prices q) : ¬ hit1068 q → hit1 q → hit254 q → hit475 q → hit655 q → hit1159 q → False :=
  fun h1068 _h1 h254 h475 _h655 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1068 h1068)) (Strict.weak (up475 h475))) (Strict.weak (up1159 h1159))) (rowBound17 _rows)) rfl

theorem bann1068_1_250_375_1079_1159 (_rows : Prices q) : ¬ hit1068 q → hit1 q → hit250 q → hit375 q → hit1079 q → hit1159 q → False :=
  fun h1068 h1 h250 h375 h1079 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1068 h1068)) (down1068 h1068)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up1079 h1079))) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) rfl

theorem bann1068_n153_152_613 (_rows : Prices q) : ¬ hit1068 q → ¬ hit153 q → hit152 q → hit613 q → False :=
  fun h1068 h153 h152 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1068 h1068)) (down153 h153)) (Strict.weak (up613 h613))) rfl

theorem bann1068_n188_1_179_644 (_rows : Prices q) : ¬ hit1068 q → ¬ hit188 q → hit1 q → hit179 q → hit644 q → False :=
  fun h1068 h188 h1 h179 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1068 h1068)) (down188 h188)) (Strict.weak (up179 h179))) (Strict.weak (up644 h644))) rfl

theorem bann1068_n254_256_1111 (_rows : Prices q) : ¬ hit1068 q → ¬ hit254 q → hit256 q → hit1111 q → False :=
  fun h1068 h254 h256 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1068 h1068)) (down254 h254)) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) rfl

theorem bann1068_n486_23_541_861_1111 (_rows : Prices q) : ¬ hit1068 q → ¬ hit486 q → hit23 q → hit541 q → hit861 q → hit1111 q → False :=
  fun h1068 h486 h23 h541 h861 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1068 h1068)) (down486 h486)) (Strict.weak (up541 h541))) (Strict.weak (up861 h861))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem bann1068_n935_934_1050 (_rows : Prices q) : ¬ hit1068 q → ¬ hit935 q → hit934 q → hit1050 q → False :=
  fun h1068 h935 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1068 h1068)) (down935 h935)) (Strict.weak (up1050 h1050))) rfl

theorem bann1068_n935_n255_n99_250 (_rows : Prices q) : ¬ hit1068 q → ¬ hit935 q → ¬ hit255 q → ¬ hit99 q → hit250 q → False :=
  fun h1068 h935 h255 h99 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1068 h1068)) (down935 h935)) (down255 h255)) (down99 h99)) rfl

theorem bann1087_1093 (_rows : Prices q) : ¬ hit1087 q → hit1093 q → False :=
  fun h1087 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1087 h1087)) (down1087 h1087)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann1087_1092 (_rows : Prices q) : ¬ hit1087 q → hit1092 q → False :=
  fun h1087 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1087 h1087)) (down1087 h1087)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann1087_1046 (_rows : Prices q) : ¬ hit1087 q → hit1046 q → False :=
  fun h1087 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1087 h1087)) (rowBound39 _rows)) rfl

theorem bann1087_1011 (_rows : Prices q) : ¬ hit1087 q → hit1011 q → False :=
  fun h1087 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1087 h1087)) (rowBound38 _rows)) rfl

theorem bann1087_332_372 (_rows : Prices q) : ¬ hit1087 q → hit332 q → hit372 q → False :=
  fun h1087 h332 h372 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down1087 h1087)) (Strict.weak (up372 h372))) rfl

theorem bann1087_250_635_1091_1351 (_rows : Prices q) : ¬ hit1087 q → hit250 q → hit635 q → hit1091 q → hit1351 q → False :=
  fun h1087 _h250 _h635 h1091 _h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1087 h1087)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann1087_250_422_635_767_1090_1351 (_rows : Prices q) : ¬ hit1087 q → hit250 q → hit422 q → hit635 q → hit767 q → hit1090 q → hit1351 q → False :=
  fun h1087 _h250 _h422 h635 _h767 h1090 _h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1087 h1087)) (down1087 h1087)) (Strict.weak (up1090 h1090))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann1087_n9_250_372 (_rows : Prices q) : ¬ hit1087 q → ¬ hit9 q → hit250 q → hit372 q → False :=
  fun h1087 h9 h250 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1087 h1087)) (down9 h9)) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem bann1087_n254_1_137_256_458 (_rows : Prices q) : ¬ hit1087 q → ¬ hit254 q → hit1 q → hit137 q → hit256 q → hit458 q → False :=
  fun h1087 h254 h1 h137 h256 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1087 h1087)) (down254 h254)) (Strict.weak (up137 h137))) (Strict.weak (up256 h256))) (Strict.weak (up458 h458))) rfl

theorem bann1087_n422_458 (_rows : Prices q) : ¬ hit1087 q → ¬ hit422 q → hit458 q → False :=
  fun h1087 h422 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1087 h1087)) (down422 h422)) (rowBound20 _rows)) rfl

theorem bann1098_1101 (_rows : Prices q) : ¬ hit1098 q → hit1101 q → False :=
  fun h1098 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1098 h1098)) (rowBound12 _rows)) rfl

theorem bann1098_1100 (_rows : Prices q) : ¬ hit1098 q → hit1100 q → False :=
  fun h1098 h1100 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1098 h1098)) (rowBound7 _rows)) rfl

theorem bann1098_1099 (_rows : Prices q) : ¬ hit1098 q → hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1098 h1098)) (rowBound0 _rows)) rfl

theorem bann1098_153_573 (_rows : Prices q) : ¬ hit1098 q → hit153 q → hit573 q → False :=
  fun h1098 h153 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1098 h1098)) (Strict.weak (up573 h573))) (rowBound20 _rows)) rfl

theorem bann1098_152_573 (_rows : Prices q) : ¬ hit1098 q → hit152 q → hit573 q → False :=
  fun h1098 h152 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1098 h1098)) (Strict.weak (up573 h573))) (rowBound10 _rows)) rfl

theorem bann1098_71_771 (_rows : Prices q) : ¬ hit1098 q → hit71 q → hit771 q → False :=
  fun h1098 h71 h771 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1098 h1098)) (Strict.weak (up771 h771))) rfl

theorem bann1098_n372_573_655 (_rows : Prices q) : ¬ hit1098 q → ¬ hit372 q → hit573 q → hit655 q → False :=
  fun h1098 h372 h573 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1098 h1098)) (down372 h372)) (Strict.weak (up655 h655))) rfl

theorem bann1103_923_1105 (_rows : Prices q) : ¬ hit1103 q → hit923 q → hit1105 q → False :=
  fun h1103 h923 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1103 h1103)) (Strict.weak (up1105 h1105))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1103_783 (_rows : Prices q) : ¬ hit1103 q → hit783 q → False :=
  fun h1103 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down1103 h1103)) (rowBound8 _rows)) rfl

theorem bann1103_644_1106 (_rows : Prices q) : ¬ hit1103 q → hit644 q → hit1106 q → False :=
  fun h1103 h644 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1103 h1103)) (Strict.weak (up1106 h1106))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann1103_644_1102 (_rows : Prices q) : ¬ hit1103 q → hit644 q → hit1102 q → False :=
  fun h1103 h644 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1103 h1103)) (Strict.weak (up1102 h1102))) (rowBound37 _rows)) rfl

theorem bann1103_422_644_1105 (_rows : Prices q) : ¬ hit1103 q → hit422 q → hit644 q → hit1105 q → False :=
  fun h1103 h422 h644 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1103 h1103)) (Strict.weak (up644 h644))) (Strict.weak (up1105 h1105))) (rowBound37 _rows)) rfl

theorem bann1103_413_1104 (_rows : Prices q) : ¬ hit1103 q → hit413 q → hit1104 q → False :=
  fun h1103 h413 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1103 h1103)) (Strict.weak (up1104 h1104))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann1103_254_474_613_780_891_923_1349 (_rows : Prices q) : ¬ hit1103 q → hit254 q → hit474 q → hit613 q → hit780 q → hit891 q → hit923 q → hit1349 q → False :=
  fun _h1103 h254 h474 h613 h780 h891 h923 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up474 h474))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up780 h780))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1103_21_486_573_780 (_rows : Prices q) : ¬ hit1103 q → hit21 q → hit486 q → hit573 q → hit780 q → False :=
  fun h1103 h21 h486 h573 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1103 h1103)) (Strict.weak (up486 h486))) (Strict.weak (up573 h573))) (Strict.weak (up780 h780))) rfl

theorem bann1107_1108 (_rows : Prices q) : ¬ hit1107 q → hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1107 h1107)) (rowBound0 _rows)) rfl

theorem bann1107_1_372_1109 (_rows : Prices q) : ¬ hit1107 q → hit1 q → hit372 q → hit1109 q → False :=
  fun h1107 h1 h372 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1107 h1107)) (Strict.weak (up372 h372))) (Strict.weak (up1109 h1109))) rfl

theorem bann1111_1119 (_rows : Prices q) : ¬ hit1111 q → hit1119 q → False :=
  fun h1111 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1111 h1111)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem bann1111_1113 (_rows : Prices q) : ¬ hit1111 q → hit1113 q → False :=
  fun h1111 h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1111 h1111)) (rowBound7 _rows)) rfl

theorem bann1111_1112 (_rows : Prices q) : ¬ hit1111 q → hit1112 q → False :=
  fun h1111 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1111 h1111)) (rowBound0 _rows)) rfl

theorem bann1111_644_1114 (_rows : Prices q) : ¬ hit1111 q → hit644 q → hit1114 q → False :=
  fun h1111 h644 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1111 h1111)) (Strict.weak (up1114 h1114))) (rowBound38 _rows)) rfl

theorem bann1111_250_1117 (_rows : Prices q) : ¬ hit1111 q → hit250 q → hit1117 q → False :=
  fun h1111 h250 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1111 h1111)) (Strict.weak (up1117 h1117))) (rowBound44 _rows)) rfl

theorem bann1111_250_489_1121_1159 (_rows : Prices q) : ¬ hit1111 q → hit250 q → hit489 q → hit1121 q → hit1159 q → False :=
  fun h1111 h250 h489 h1121 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1111 h1111)) (down1111 h1111)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1121 h1121))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1111_203_936 (_rows : Prices q) : ¬ hit1111 q → hit203 q → hit936 q → False :=
  fun h1111 h203 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1111 h1111)) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1111_137_578 (_rows : Prices q) : ¬ hit1111 q → hit137 q → hit578 q → False :=
  fun h1111 h137 h578 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down1111 h1111)) (Strict.weak (up578 h578))) rfl

theorem bann1111_95_923_1159 (_rows : Prices q) : ¬ hit1111 q → hit95 q → hit923 q → hit1159 q → False :=
  fun h1111 h95 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down1111 h1111)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1111_71_803 (_rows : Prices q) : ¬ hit1111 q → hit71 q → hit803 q → False :=
  fun h1111 h71 h803 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1111 h1111)) (Strict.weak (up803 h803))) rfl

theorem bann1111_71_161_372_422_812 (_rows : Prices q) : ¬ hit1111 q → hit71 q → hit161 q → hit372 q → hit422 q → hit812 q → False :=
  fun h1111 h71 h161 h372 h422 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1111 h1111)) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (Strict.weak (up422 h422))) (Strict.weak (up812 h812))) (rowBound37 _rows)) rfl

theorem bann1111_n332_203 (_rows : Prices q) : ¬ hit1111 q → ¬ hit332 q → hit203 q → False :=
  fun h1111 h332 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1111 h1111)) (down332 h332)) (rowBound28 _rows)) rfl

theorem bann1111_n359_250_255_1159 (_rows : Prices q) : ¬ hit1111 q → ¬ hit359 q → hit250 q → hit255 q → hit1159 q → False :=
  fun h1111 h359 h250 h255 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1111 h1111)) (down359 h359)) (Strict.weak (up255 h255))) (Strict.weak (up1159 h1159))) rfl

theorem bann1111_n372_486_803 (_rows : Prices q) : ¬ hit1111 q → ¬ hit372 q → hit486 q → hit803 q → False :=
  fun h1111 h372 h486 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1111 h1111)) (down372 h372)) (Strict.weak (up803 h803))) rfl

theorem bann1111_n379_372 (_rows : Prices q) : ¬ hit1111 q → ¬ hit379 q → hit372 q → False :=
  fun h1111 h379 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down1111 h1111)) (down379 h379)) rfl

theorem bann1111_n385_573_923_1345 (_rows : Prices q) : ¬ hit1111 q → ¬ hit385 q → hit573 q → hit923 q → hit1345 q → False :=
  fun h1111 h385 h573 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1111 h1111)) (down385 h385)) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann1111_n485_250_489 (_rows : Prices q) : ¬ hit1111 q → ¬ hit485 q → hit250 q → hit489 q → False :=
  fun h1111 h485 h250 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1111 h1111)) (down485 h485)) (Strict.weak (up489 h489))) (rowBound44 _rows)) rfl

theorem bann1111_n520_578 (_rows : Prices q) : ¬ hit1111 q → ¬ hit520 q → hit578 q → False :=
  fun h1111 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1111 h1111)) (down520 h520)) (rowBound18 _rows)) rfl

theorem bann1115_71_422_838 (_rows : Prices q) : ¬ hit1115 q → hit71 q → hit422 q → hit838 q → False :=
  fun h1115 h71 h422 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1115 h1115)) (Strict.weak (up422 h422))) (Strict.weak (up838 h838))) rfl

theorem bann1116_250_489_1215 (_rows : Prices q) : ¬ hit1116 q → hit250 q → hit489 q → hit1215 q → False :=
  fun h1116 h250 h489 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1116 h1116)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up1215 h1215))) (rowBound37 _rows)) rfl

theorem bann1117_1103 (_rows : Prices q) : ¬ hit1117 q → hit1103 q → False :=
  fun h1117 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1117 h1117)) (rowBound39 _rows)) rfl

theorem bann1117_644_1116 (_rows : Prices q) : ¬ hit1117 q → hit644 q → hit1116 q → False :=
  fun h1117 h644 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1117 h1117)) (Strict.weak (up1116 h1116))) (rowBound37 _rows)) rfl

theorem bann1117_489_1121_1159 (_rows : Prices q) : ¬ hit1117 q → hit489 q → hit1121 q → hit1159 q → False :=
  fun h1117 h489 h1121 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1117 h1117)) (down1117 h1117)) (Strict.weak (up1121 h1121))) (Strict.weak (up1159 h1159))) rfl

theorem bann1117_486_827 (_rows : Prices q) : ¬ hit1117 q → hit486 q → hit827 q → False :=
  fun h1117 h486 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1117 h1117)) (Strict.weak (up486 h486))) (Strict.weak (up827 h827))) (rowBound37 _rows)) rfl

theorem bann1117_478_923_1035_1125 (_rows : Prices q) : ¬ hit1117 q → hit478 q → hit923 q → hit1035 q → hit1125 q → False :=
  fun h1117 h478 h923 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1117 h1117)) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1117_422_644_1124 (_rows : Prices q) : ¬ hit1117 q → hit422 q → hit644 q → hit1124 q → False :=
  fun h1117 h422 h644 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1117 h1117)) (Strict.weak (up644 h644))) (Strict.weak (up1124 h1124))) (rowBound37 _rows)) rfl

theorem bann1117_375_1118 (_rows : Prices q) : ¬ hit1117 q → hit375 q → hit1118 q → False :=
  fun h1117 h375 h1118 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down1117 h1117)) (Strict.weak (up1118 h1118))) rfl

theorem bann1117_255_489_1159 (_rows : Prices q) : ¬ hit1117 q → hit255 q → hit489 q → hit1159 q → False :=
  fun h1117 h255 h489 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1117 h1117)) (Strict.weak (up489 h489))) (Strict.weak (up1159 h1159))) rfl

theorem bann1117_250_470_655_1125 (_rows : Prices q) : ¬ hit1117 q → hit250 q → hit470 q → hit655 q → hit1125 q → False :=
  fun h1117 h250 h470 h655 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1117 h1117)) (Strict.weak (up470 h470))) (Strict.weak (up655 h655))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) rfl

theorem bann1117_210_422_470_1122 (_rows : Prices q) : ¬ hit1117 q → hit210 q → hit422 q → hit470 q → hit1122 q → False :=
  fun h1117 h210 h422 h470 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1117 h1117)) (Strict.weak (up422 h422))) (Strict.weak (up470 h470))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) rfl

theorem bann1117_152_578_624_932 (_rows : Prices q) : ¬ hit1117 q → hit152 q → hit578 q → hit624 q → hit932 q → False :=
  fun h1117 h152 h578 h624 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1117 h1117)) (Strict.weak (up578 h578))) (Strict.weak (up624 h624))) (Strict.weak (up932 h932))) (rowBound37 _rows)) rfl

theorem bann1117_71_826 (_rows : Prices q) : ¬ hit1117 q → hit71 q → hit826 q → False :=
  fun h1117 h71 h826 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1117 h1117)) (Strict.weak (up826 h826))) rfl

theorem bann1117_n71_413_1124 (_rows : Prices q) : ¬ hit1117 q → ¬ hit71 q → hit413 q → hit1124 q → False :=
  fun h1117 h71 h413 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1117 h1117)) (down71 h71)) (Strict.weak (up1124 h1124))) rfl

theorem bann1117_n254_1120 (_rows : Prices q) : ¬ hit1117 q → ¬ hit254 q → hit1120 q → False :=
  fun h1117 h254 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1117 h1117)) (down254 h254)) rfl

theorem bann1117_n256_1035_1122 (_rows : Prices q) : ¬ hit1117 q → ¬ hit256 q → hit1035 q → hit1122 q → False :=
  fun h1117 h256 h1035 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1117 h1117)) (down256 h256)) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) rfl

theorem bann1117_n262_71 (_rows : Prices q) : ¬ hit1117 q → ¬ hit262 q → hit71 q → False :=
  fun h1117 h262 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1117 h1117)) (down262 h262)) rfl

theorem bann1117_n923_n254_n71_644_1125 (_rows : Prices q) : ¬ hit1117 q → ¬ hit923 q → ¬ hit254 q → ¬ hit71 q → hit644 q → hit1125 q → False :=
  fun h1117 h923 h254 h71 h644 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1117 h1117)) (down1117 h1117)) (down923 h923)) (down254 h254)) (down71 h71)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound18 _rows)) rfl

theorem bann1117_n926_470_644_1035_1125 (_rows : Prices q) : ¬ hit1117 q → ¬ hit926 q → hit470 q → hit644 q → hit1035 q → hit1125 q → False :=
  fun h1117 h926 h470 h644 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1117 h1117)) (down1117 h1117)) (down1117 h1117)) (down1117 h1117)) (down926 h926)) (down926 h926)) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up644 h644))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound18 _rows)) rfl

theorem bann1118_252_1117 (_rows : Prices q) : ¬ hit1118 q → hit252 q → hit1117 q → False :=
  fun h1118 h252 h1117 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down1118 h1118)) (Strict.weak (up1117 h1117))) rfl

theorem bann1118_250_1126 (_rows : Prices q) : ¬ hit1118 q → hit250 q → hit1126 q → False :=
  fun h1118 h250 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1118 h1118)) (Strict.weak (up1126 h1126))) (rowBound35 _rows)) rfl

theorem bann1118_203_263_1117 (_rows : Prices q) : ¬ hit1118 q → hit203 q → hit263 q → hit1117 q → False :=
  fun h1118 h203 h263 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1118 h1118)) (Strict.weak (up263 h263))) (Strict.weak (up1117 h1117))) rfl

theorem bann1118_203_250_1115 (_rows : Prices q) : ¬ hit1118 q → hit203 q → hit250 q → hit1115 q → False :=
  fun h1118 h203 h250 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1118 h1118)) (Strict.weak (up250 h250))) (Strict.weak (up1115 h1115))) (rowBound37 _rows)) rfl

theorem bann1118_161_1123 (_rows : Prices q) : ¬ hit1118 q → hit161 q → hit1123 q → False :=
  fun h1118 h161 h1123 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down1118 h1118)) (Strict.weak (up1123 h1123))) rfl

theorem bann1118_92_1121 (_rows : Prices q) : ¬ hit1118 q → hit92 q → hit1121 q → False :=
  fun h1118 h92 h1121 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down1118 h1118)) (Strict.weak (up1121 h1121))) rfl

theorem bann1118_71_828 (_rows : Prices q) : ¬ hit1118 q → hit71 q → hit828 q → False :=
  fun h1118 h71 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1118 h1118)) (Strict.weak (up71 h71))) (Strict.weak (up828 h828))) rfl

theorem bann1118_1_1120 (_rows : Prices q) : ¬ hit1118 q → hit1 q → hit1120 q → False :=
  fun h1118 h1 h1120 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down1118 h1118)) (Strict.weak (up1120 h1120))) rfl

theorem bann1118_n262_80_250 (_rows : Prices q) : ¬ hit1118 q → ¬ hit262 q → hit80 q → hit250 q → False :=
  fun h1118 h262 h80 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1118 h1118)) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) rfl

theorem bann1118_n485_71 (_rows : Prices q) : ¬ hit1118 q → ¬ hit485 q → hit71 q → False :=
  fun h1118 h485 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1118 h1118)) (down485 h485)) rfl

theorem bann1118_n923_n537_422_1119 (_rows : Prices q) : ¬ hit1118 q → ¬ hit923 q → ¬ hit537 q → hit422 q → hit1119 q → False :=
  fun h1118 h923 h537 h422 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1118 h1118)) (down1118 h1118)) (down923 h923)) (down537 h537)) (Strict.weak (up422 h422))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) rfl

theorem bann1120_655_1125 (_rows : Prices q) : ¬ hit1120 q → hit655 q → hit1125 q → False :=
  fun h1120 h655 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1120 h1120)) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1120_256_557_923_1122 (_rows : Prices q) : ¬ hit1120 q → hit256 q → hit557 q → hit923 q → hit1122 q → False :=
  fun h1120 h256 h557 h923 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1120 h1120)) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up923 h923))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_256_413_1125 (_rows : Prices q) : ¬ hit1120 q → hit256 q → hit413 q → hit1125 q → False :=
  fun h1120 h256 h413 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1120 h1120)) (Strict.weak (up413 h413))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_254_1117 (_rows : Prices q) : ¬ hit1120 q → hit254 q → hit1117 q → False :=
  fun h1120 h254 h1117 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down1120 h1120)) (Strict.weak (up1117 h1117))) rfl

theorem bann1120_254_644_1116 (_rows : Prices q) : ¬ hit1120 q → hit254 q → hit644 q → hit1116 q → False :=
  fun h1120 h254 h644 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1120 h1120)) (Strict.weak (up644 h644))) (Strict.weak (up1116 h1116))) (rowBound37 _rows)) rfl

theorem bann1120_250_655_1125 (_rows : Prices q) : ¬ hit1120 q → hit250 q → hit655 q → hit1125 q → False :=
  fun h1120 h250 h655 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1120 h1120)) (Strict.weak (up655 h655))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) rfl

theorem bann1120_250_557_655_1122 (_rows : Prices q) : ¬ hit1120 q → hit250 q → hit557 q → hit655 q → hit1122 q → False :=
  fun h1120 h250 h557 h655 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1120 h1120)) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1120_210_422_1122 (_rows : Prices q) : ¬ hit1120 q → hit210 q → hit422 q → hit1122 q → False :=
  fun h1120 h210 h422 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1120 h1120)) (Strict.weak (up422 h422))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) rfl

theorem bann1120_171_566_567_568_1035 (_rows : Prices q) : ¬ hit1120 q → hit171 q → hit566 q → hit567 q → hit568 q → hit1035 q → False :=
  fun h1120 h171 h566 h567 h568 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1120 h1120)) (Strict.weak (up171 h171))) (Strict.weak (up566 h566))) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_169_1125 (_rows : Prices q) : ¬ hit1120 q → hit169 q → hit1125 q → False :=
  fun h1120 h169 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1120 h1120)) (down1120 h1120)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_169_1124 (_rows : Prices q) : ¬ hit1120 q → hit169 q → hit1124 q → False :=
  fun h1120 h169 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1120 h1120)) (Strict.weak (up1124 h1124))) (rowBound0 _rows)) rfl

theorem bann1120_137_250_489_1215 (_rows : Prices q) : ¬ hit1120 q → hit137 q → hit250 q → hit489 q → hit1215 q → False :=
  fun h1120 h137 h250 h489 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1120 h1120)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1215 h1215))) (rowBound37 _rows)) rfl

theorem bann1120_71_923_1163 (_rows : Prices q) : ¬ hit1120 q → hit71 q → hit923 q → hit1163 q → False :=
  fun h1120 h71 h923 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1120 h1120)) (Strict.weak (up923 h923))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) rfl

theorem bann1120_71_827 (_rows : Prices q) : ¬ hit1120 q → hit71 q → hit827 q → False :=
  fun h1120 h71 h827 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1120 h1120)) (Strict.weak (up827 h827))) rfl

theorem bann1120_1_169_1117 (_rows : Prices q) : ¬ hit1120 q → hit1 q → hit169 q → hit1117 q → False :=
  fun h1120 h1 h169 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1120 h1120)) (Strict.weak (up169 h169))) (Strict.weak (up1117 h1117))) rfl

theorem bann1120_1_169_644_1116 (_rows : Prices q) : ¬ hit1120 q → hit1 q → hit169 q → hit644 q → hit1116 q → False :=
  fun h1120 _h1 h169 _h644 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1120 h1120)) (Strict.weak (up1116 h1116))) (rowBound40 _rows)) rfl

theorem bann1120_n171_169_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit171 q → hit169 q → hit1122 q → False :=
  fun h1120 h171 h169 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1120 h1120)) (down171 h171)) (Strict.weak (up1122 h1122))) rfl

theorem bann1120_n372_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit372 q → hit1122 q → False :=
  fun h1120 h372 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (down372 h372)) (rowBound1 _rows)) rfl

theorem bann1120_n372_923_1159 (_rows : Prices q) : ¬ hit1120 q → ¬ hit372 q → hit923 q → hit1159 q → False :=
  fun h1120 h372 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1120 h1120)) (down372 h372)) (down372 h372)) (Strict.weak (up1159 h1159))) rfl

theorem bann1120_n470_1117 (_rows : Prices q) : ¬ hit1120 q → ¬ hit470 q → hit1117 q → False :=
  fun h1120 h470 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1120 h1120)) (down470 h470)) rfl

theorem bann1120_n470_644_1035_1125 (_rows : Prices q) : ¬ hit1120 q → ¬ hit470 q → hit644 q → hit1035 q → hit1125 q → False :=
  fun h1120 h470 h644 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1120 h1120)) (down1120 h1120)) (down470 h470)) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_n470_422_644_1124 (_rows : Prices q) : ¬ hit1120 q → ¬ hit470 q → hit422 q → hit644 q → hit1124 q → False :=
  fun h1120 h470 h422 h644 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1120 h1120)) (down470 h470)) (Strict.weak (up644 h644))) (Strict.weak (up1124 h1124))) (rowBound37 _rows)) rfl

theorem bann1120_n470_n137_655_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit470 q → ¬ hit137 q → hit655 q → hit1122 q → False :=
  fun h1120 h470 h137 h655 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1120 h1120)) (down470 h470)) (down137 h137)) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem bann1120_n473_1124 (_rows : Prices q) : ¬ hit1120 q → ¬ hit473 q → hit1124 q → False :=
  fun h1120 h473 h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1120 h1120)) (down473 h473)) rfl

theorem bann1120_n486_71_644_833 (_rows : Prices q) : ¬ hit1120 q → ¬ hit486 q → hit71 q → hit644 q → hit833 q → False :=
  fun h1120 h486 h71 h644 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1120 h1120)) (down486 h486)) (Strict.weak (up71 h71))) (Strict.weak (up644 h644))) (Strict.weak (up833 h833))) rfl

theorem bann1120_n926_n71_254_1125 (_rows : Prices q) : ¬ hit1120 q → ¬ hit926 q → ¬ hit71 q → hit254 q → hit1125 q → False :=
  fun h1120 h926 h71 h254 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1120 h1120)) (down1120 h1120)) (down1120 h1120)) (down926 h926)) (down71 h71)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_n945_169_567_568_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit945 q → hit169 q → hit567 q → hit568 q → hit1122 q → False :=
  fun h1120 h945 h169 h567 h568 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1120 h1120)) (down1120 h1120)) (down1120 h1120)) (down945 h945)) (Strict.weak (up169 h169))) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_n947_169_566_568_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit947 q → hit169 q → hit566 q → hit568 q → hit1122 q → False :=
  fun h1120 h947 h169 h566 h568 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1120 h1120)) (down1120 h1120)) (down1120 h1120)) (down947 h947)) (Strict.weak (up169 h169))) (Strict.weak (up566 h566))) (Strict.weak (up568 h568))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_n952_1_152_254_578_923_935 (_rows : Prices q) : ¬ hit1120 q → ¬ hit952 q → hit1 q → hit152 q → hit254 q → hit578 q → hit923 q → hit935 q → False :=
  fun h1120 h952 h1 h152 h254 h578 h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1120 h1120)) (down952 h952)) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (rowBound37 _rows)) rfl

theorem bann1120_n1117_923_1035_1125 (_rows : Prices q) : ¬ hit1120 q → ¬ hit1117 q → hit923 q → hit1035 q → hit1125 q → False :=
  fun h1120 h1117 h923 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1120 h1120)) (down1117 h1117)) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_n1117_181_413_567_568_1035_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit1117 q → hit181 q → hit413 q → hit567 q → hit568 q → hit1035 q → hit1122 q → False :=
  fun _h1120 _h1117 h181 _h413 h567 h568 _h1035 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) (Strict.weak (up1122 h1122))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem bann1120_n1117_n923_644_1035_1125 (_rows : Prices q) : ¬ hit1120 q → ¬ hit1117 q → ¬ hit923 q → hit644 q → hit1035 q → hit1125 q → False :=
  fun h1120 h1117 h923 h644 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1120 h1120)) (down1117 h1117)) (down923 h923)) (Strict.weak (up644 h644))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) rfl

theorem bann1120_n1117_n923_413_422_644_1122 (_rows : Prices q) : ¬ hit1120 q → ¬ hit1117 q → ¬ hit923 q → hit413 q → hit422 q → hit644 q → hit1122 q → False :=
  fun h1120 h1117 h923 h413 h422 h644 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1120 h1120)) (down1117 h1117)) (down923 h923)) (down923 h923)) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) rfl

theorem bann1121_1125 (_rows : Prices q) : ¬ hit1121 q → hit1125 q → False :=
  fun h1121 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1121 h1121)) (rowBound33 _rows)) rfl

theorem bann1121_1122 (_rows : Prices q) : ¬ hit1121 q → hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1121 h1121)) (rowBound35 _rows)) rfl

theorem bann1121_1120 (_rows : Prices q) : ¬ hit1121 q → hit1120 q → False :=
  fun h1121 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1121 h1121)) (rowBound39 _rows)) rfl

theorem bann1121_752_1119 (_rows : Prices q) : ¬ hit1121 q → hit752 q → hit1119 q → False :=
  fun h1121 h752 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1121 h1121)) (Strict.weak (up1119 h1119))) (rowBound37 _rows)) rfl

theorem bann1121_203_263_923_1117 (_rows : Prices q) : ¬ hit1121 q → hit203 q → hit263 q → hit923 q → hit1117 q → False :=
  fun h1121 h203 h263 h923 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1121 h1121)) (Strict.weak (up263 h263))) (Strict.weak (up923 h923))) (Strict.weak (up1117 h1117))) (rowBound37 _rows)) rfl

theorem bann1121_71_829 (_rows : Prices q) : ¬ hit1121 q → hit71 q → hit829 q → False :=
  fun h1121 h71 h829 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1121 h1121)) (Strict.weak (up829 h829))) rfl

theorem bann1121_71_827 (_rows : Prices q) : ¬ hit1121 q → hit71 q → hit827 q → False :=
  fun h1121 h71 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1121 h1121)) (Strict.weak (up827 h827))) (rowBound39 _rows)) rfl

theorem bann1121_1_254_932_991_1159 (_rows : Prices q) : ¬ hit1121 q → hit1 q → hit254 q → hit932 q → hit991 q → hit1159 q → False :=
  fun h1121 h1 h254 h932 h991 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1121 h1121)) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1121_n71_137_1123 (_rows : Prices q) : ¬ hit1121 q → ¬ hit71 q → hit137 q → hit1123 q → False :=
  fun h1121 h71 h137 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1121 h1121)) (down71 h71)) (Strict.weak (up1123 h1123))) rfl

theorem bann1121_n92_1118 (_rows : Prices q) : ¬ hit1121 q → ¬ hit92 q → hit1118 q → False :=
  fun h1121 h92 h1118 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1121 h1121)) (down92 h92)) rfl

theorem bann1121_n188_219_923 (_rows : Prices q) : ¬ hit1121 q → ¬ hit188 q → hit219 q → hit923 q → False :=
  fun h1121 h188 h219 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down1121 h1121)) (down188 h188)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann1121_n372_1_923_1159 (_rows : Prices q) : ¬ hit1121 q → ¬ hit372 q → hit1 q → hit923 q → hit1159 q → False :=
  fun h1121 h372 h1 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1121 h1121)) (down372 h372)) (down372 h372)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) rfl

theorem bann1127_1130 (_rows : Prices q) : ¬ hit1127 q → hit1130 q → False :=
  fun h1127 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1127 h1127)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann1127_1128 (_rows : Prices q) : ¬ hit1127 q → hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1127 h1127)) (rowBound7 _rows)) rfl

theorem bann1127_840_1011_1110 (_rows : Prices q) : ¬ hit1127 q → hit840 q → hit1011 q → hit1110 q → False :=
  fun h1127 h840 h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1127 h1127)) (down1127 h1127)) (Strict.weak (up1011 h1011))) (Strict.weak (up1110 h1110))) rfl

theorem bann1127_486_840_1257 (_rows : Prices q) : ¬ hit1127 q → hit486 q → hit840 q → hit1257 q → False :=
  fun h1127 h486 h840 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1127 h1127)) (Strict.weak (up840 h840))) (Strict.weak (up1257 h1257))) (rowBound47 _rows)) rfl

theorem bann1127_255_489_1172 (_rows : Prices q) : ¬ hit1127 q → hit255 q → hit489 q → hit1172 q → False :=
  fun h1127 h255 h489 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1127 h1127)) (Strict.weak (up489 h489))) (Strict.weak (up1172 h1172))) rfl

theorem bann1127_203_935 (_rows : Prices q) : ¬ hit1127 q → hit203 q → hit935 q → False :=
  fun h1127 h203 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1127 h1127)) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1127_137_600 (_rows : Prices q) : ¬ hit1127 q → hit137 q → hit600 q → False :=
  fun h1127 h137 h600 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down1127 h1127)) (Strict.weak (up600 h600))) rfl

theorem bann1127_137_250_602 (_rows : Prices q) : ¬ hit1127 q → hit137 q → hit250 q → hit602 q → False :=
  fun h1127 h137 h250 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1127 h1127)) (Strict.weak (up250 h250))) (Strict.weak (up602 h602))) rfl

theorem bann1127_95_250_923_1159 (_rows : Prices q) : ¬ hit1127 q → hit95 q → hit250 q → hit923 q → hit1159 q → False :=
  fun h1127 h95 h250 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down1127 h1127)) (Strict.weak (up250 h250))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann1127_71_840 (_rows : Prices q) : ¬ hit1127 q → hit71 q → hit840 q → False :=
  fun h1127 h71 h840 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1127 h1127)) (Strict.weak (up840 h840))) rfl

theorem bann1127_21_255_573_672 (_rows : Prices q) : ¬ hit1127 q → hit21 q → hit255 q → hit573 q → hit672 q → False :=
  fun h1127 h21 h255 h573 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1127 h1127)) (Strict.weak (up255 h255))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up672 h672))) rfl

theorem bann1127_1_1129 (_rows : Prices q) : ¬ hit1127 q → hit1 q → hit1129 q → False :=
  fun h1127 h1 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1127 h1127)) (Strict.weak (up1129 h1129))) (rowBound1 _rows)) rfl

theorem bann1127_n164_1163 (_rows : Prices q) : ¬ hit1127 q → ¬ hit164 q → hit1163 q → False :=
  fun h1127 h164 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1127 h1127)) (down164 h164)) (rowBound43 _rows)) rfl

theorem bann1127_n265_250 (_rows : Prices q) : ¬ hit1127 q → ¬ hit265 q → hit250 q → False :=
  fun h1127 h265 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1127 h1127)) (down265 h265)) rfl

theorem bann1127_n372_573_672 (_rows : Prices q) : ¬ hit1127 q → ¬ hit372 q → hit573 q → hit672 q → False :=
  fun h1127 h372 h573 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1127 h1127)) (down372 h372)) (Strict.weak (up573 h573))) (Strict.weak (up672 h672))) (rowBound39 _rows)) rfl

theorem bann1127_n372_486_840 (_rows : Prices q) : ¬ hit1127 q → ¬ hit372 q → hit486 q → hit840 q → False :=
  fun h1127 h372 h486 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1127 h1127)) (down372 h372)) (Strict.weak (up840 h840))) rfl

theorem bann1127_n375_n262_250_489 (_rows : Prices q) : ¬ hit1127 q → ¬ hit375 q → ¬ hit262 q → hit250 q → hit489 q → False :=
  fun h1127 h375 h262 h250 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1127 h1127)) (down375 h375)) (down262 h262)) (Strict.weak (up489 h489))) (rowBound43 _rows)) rfl

theorem bann1127_n445_413 (_rows : Prices q) : ¬ hit1127 q → ¬ hit445 q → hit413 q → False :=
  fun h1127 h445 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1127 h1127)) (down445 h445)) (rowBound28 _rows)) rfl

theorem bann1127_n950_210_923 (_rows : Prices q) : ¬ hit1127 q → ¬ hit950 q → hit210 q → hit923 q → False :=
  fun h1127 h950 h210 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1127 h1127)) (down950 h950)) (Strict.weak (up923 h923))) rfl

theorem bann1127_n961_n14_955 (_rows : Prices q) : ¬ hit1127 q → ¬ hit961 q → ¬ hit14 q → hit955 q → False :=
  fun h1127 h961 h14 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1127 h1127)) (down961 h961)) (down14 h14)) rfl

theorem bann1128_1120 (_rows : Prices q) : ¬ hit1128 q → hit1120 q → False :=
  fun h1128 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1128 h1128)) (rowBound43 _rows)) rfl

theorem bann1131_1134 (_rows : Prices q) : ¬ hit1131 q → hit1134 q → False :=
  fun h1131 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1131 h1131)) (rowBound12 _rows)) rfl

theorem bann1131_1133 (_rows : Prices q) : ¬ hit1131 q → hit1133 q → False :=
  fun h1131 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1131 h1131)) (rowBound7 _rows)) rfl

theorem bann1131_1132 (_rows : Prices q) : ¬ hit1131 q → hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1131 h1131)) (rowBound0 _rows)) rfl

theorem bann1135_1137 (_rows : Prices q) : ¬ hit1135 q → hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1135 h1135)) (rowBound7 _rows)) rfl

theorem bann1135_1136 (_rows : Prices q) : ¬ hit1135 q → hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1135 h1135)) (rowBound0 _rows)) rfl

theorem bann1135_250_486_1138 (_rows : Prices q) : ¬ hit1135 q → hit250 q → hit486 q → hit1138 q → False :=
  fun h1135 h250 h486 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1135 h1135)) (Strict.weak (up486 h486))) (Strict.weak (up1138 h1138))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1135_203_624_1138 (_rows : Prices q) : ¬ hit1135 q → hit203 q → hit624 q → hit1138 q → False :=
  fun h1135 _h203 _h624 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1135 h1135)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann1135_80_250_375_861 (_rows : Prices q) : ¬ hit1135 q → hit80 q → hit250 q → hit375 q → hit861 q → False :=
  fun h1135 h80 _h250 _h375 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1135 h1135)) (Strict.weak (up861 h861))) (rowBound20 _rows)) rfl

theorem bann1135_71_861 (_rows : Prices q) : ¬ hit1135 q → hit71 q → hit861 q → False :=
  fun h1135 h71 h861 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1135 h1135)) (Strict.weak (up861 h861))) rfl

theorem bann1135_n266_250 (_rows : Prices q) : ¬ hit1135 q → ¬ hit266 q → hit250 q → False :=
  fun h1135 h266 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1135 h1135)) (down266 h266)) rfl

theorem bann1135_n372_n186_923 (_rows : Prices q) : ¬ hit1135 q → ¬ hit372 q → ¬ hit186 q → hit923 q → False :=
  fun h1135 h372 h186 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1135 h1135)) (down372 h372)) (down186 h186)) rfl

theorem bann1135_n1035_250_489_788 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1035 q → hit250 q → hit489 q → hit788 q → False :=
  fun h1135 h1035 h250 h489 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1135 h1135)) (down1035 h1035)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up788 h788))) rfl

theorem bann1137_1120 (_rows : Prices q) : ¬ hit1137 q → hit1120 q → False :=
  fun h1137 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1137 h1137)) (rowBound42 _rows)) rfl

theorem bann1137_161_1140 (_rows : Prices q) : ¬ hit1137 q → hit161 q → hit1140 q → False :=
  fun h1137 h161 h1140 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down1137 h1137)) (Strict.weak (up1140 h1140))) rfl

theorem bann1137_138_624 (_rows : Prices q) : ¬ hit1137 q → hit138 q → hit624 q → False :=
  fun h1137 h138 h624 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down1137 h1137)) (Strict.weak (up624 h624))) rfl

theorem bann1137_n1135_n926_250_861_1140 (_rows : Prices q) : ¬ hit1137 q → ¬ hit1135 q → ¬ hit926 q → hit250 q → hit861 q → hit1140 q → False :=
  fun h1137 h1135 h926 h250 h861 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1137 h1137)) (down1137 h1137)) (down1135 h1135)) (down1135 h1135)) (down926 h926)) (Strict.weak (up861 h861))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1141_1144 (_rows : Prices q) : ¬ hit1141 q → hit1144 q → False :=
  fun h1141 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1141 h1141)) (rowBound12 _rows)) rfl

theorem bann1141_1142 (_rows : Prices q) : ¬ hit1141 q → hit1142 q → False :=
  fun h1141 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1141 h1141)) (rowBound0 _rows)) rfl

theorem bann1141_1011 (_rows : Prices q) : ¬ hit1141 q → hit1011 q → False :=
  fun h1141 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1141 h1141)) (rowBound35 _rows)) rfl

theorem bann1141_372_1143 (_rows : Prices q) : ¬ hit1141 q → hit372 q → hit1143 q → False :=
  fun h1141 h372 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1141 h1141)) (Strict.weak (up1143 h1143))) (rowBound34 _rows)) rfl

theorem bann1145_1146 (_rows : Prices q) : ¬ hit1145 q → hit1146 q → False :=
  fun h1145 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1145 h1145)) (rowBound0 _rows)) rfl

theorem bann1145_520_1147 (_rows : Prices q) : ¬ hit1145 q → hit520 q → hit1147 q → False :=
  fun h1145 h520 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1145 h1145)) (Strict.weak (up1147 h1147))) (rowBound39 _rows)) rfl

theorem bann1145_n137_250_644_1148 (_rows : Prices q) : ¬ hit1145 q → ¬ hit137 q → hit250 q → hit644 q → hit1148 q → False :=
  fun h1145 h137 h250 h644 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1145 h1145)) (down137 h137)) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1148 h1148))) (rowBound37 _rows)) rfl

theorem bann1149_250_1155_1159 (_rows : Prices q) : ¬ hit1149 q → hit250 q → hit1155 q → hit1159 q → False :=
  fun h1149 h250 h1155 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1149 h1149)) (down1149 h1149)) (down1149 h1149)) (down1149 h1149)) (down1149 h1149)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem bann1149_250_1151_1159 (_rows : Prices q) : ¬ hit1149 q → hit250 q → hit1151 q → hit1159 q → False :=
  fun h1149 h250 h1151 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1149 h1149)) (down1149 h1149)) (Strict.weak (up250 h250))) (Strict.weak (up1151 h1151))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann1157_422_1168 (_rows : Prices q) : ¬ hit1157 q → hit422 q → hit1168 q → False :=
  fun h1157 h422 h1168 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down1157 h1157)) (Strict.weak (up1168 h1168))) rfl

theorem bann1157_372_1166 (_rows : Prices q) : ¬ hit1157 q → hit372 q → hit1166 q → False :=
  fun h1157 h372 h1166 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down1157 h1157)) (Strict.weak (up1166 h1166))) rfl

theorem bann1158_422_1170 (_rows : Prices q) : ¬ hit1158 q → hit422 q → hit1170 q → False :=
  fun h1158 h422 h1170 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down1158 h1158)) (Strict.weak (up1170 h1170))) rfl

theorem bann1159_1168_1243 (_rows : Prices q) : ¬ hit1159 q → hit1168 q → hit1243 q → False :=
  fun h1159 h1168 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1159 h1159)) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem bann1159_1111_1158_1349 (_rows : Prices q) : ¬ hit1159 q → hit1111 q → hit1158 q → hit1349 q → False :=
  fun h1159 h1111 h1158 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1159 h1159)) (Strict.weak (up1158 h1158))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem bann1159_1103 (_rows : Prices q) : ¬ hit1159 q → hit1103 q → False :=
  fun h1159 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1159 h1159)) (rowBound38 _rows)) rfl

theorem bann1159_1035_1117 (_rows : Prices q) : ¬ hit1159 q → hit1035 q → hit1117 q → False :=
  fun h1159 h1035 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1159 h1159)) (Strict.weak (up1117 h1117))) (rowBound37 _rows)) rfl

theorem bann1159_923_1168 (_rows : Prices q) : ¬ hit1159 q → hit923 q → hit1168 q → False :=
  fun h1159 h923 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1159 h1159)) (Strict.weak (up1168 h1168))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1159_644_1157 (_rows : Prices q) : ¬ hit1159 q → hit644 q → hit1157 q → False :=
  fun h1159 h644 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1159 h1159)) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) rfl

theorem bann1159_644_1102 (_rows : Prices q) : ¬ hit1159 q → hit644 q → hit1102 q → False :=
  fun h1159 h644 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1159 h1159)) (Strict.weak (up1102 h1102))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_586_784_1345 (_rows : Prices q) : ¬ hit1159 q → hit586 q → hit784 q → hit1345 q → False :=
  fun h1159 h586 h784 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1159 h1159)) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann1159_573_752_1170_1345 (_rows : Prices q) : ¬ hit1159 q → hit573 q → hit752 q → hit1170 q → hit1345 q → False :=
  fun h1159 h573 h752 h1170 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1159 h1159)) (Strict.weak (up752 h752))) (Strict.weak (up1170 h1170))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann1159_520_1122 (_rows : Prices q) : ¬ hit1159 q → hit520 q → hit1122 q → False :=
  fun h1159 h520 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1159 h1159)) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1159_520_923_1120 (_rows : Prices q) : ¬ hit1159 q → hit520 q → hit923 q → hit1120 q → False :=
  fun h1159 h520 h923 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1159 h1159)) (Strict.weak (up520 h520))) (Strict.weak (up923 h923))) (Strict.weak (up1120 h1120))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_489_1163 (_rows : Prices q) : ¬ hit1159 q → hit489 q → hit1163 q → False :=
  fun h1159 h489 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1159 h1159)) (Strict.weak (up1163 h1163))) (rowBound38 _rows)) rfl

theorem bann1159_486_659_1158_1204 (_rows : Prices q) : ¬ hit1159 q → hit486 q → hit659 q → hit1158 q → hit1204 q → False :=
  fun h1159 h486 h659 h1158 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up659 h659))) (Strict.weak (up1158 h1158))) (Strict.weak (up1204 h1204))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_486_644_1169 (_rows : Prices q) : ¬ hit1159 q → hit486 q → hit644 q → hit1169 q → False :=
  fun h1159 h486 h644 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1159 h1159)) (Strict.weak (up644 h644))) (Strict.weak (up1169 h1169))) (rowBound37 _rows)) rfl

theorem bann1159_470_1163 (_rows : Prices q) : ¬ hit1159 q → hit470 q → hit1163 q → False :=
  fun h1159 h470 h1163 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down1159 h1159)) (Strict.weak (up1163 h1163))) rfl

theorem bann1159_467_780 (_rows : Prices q) : ¬ hit1159 q → hit467 q → hit780 q → False :=
  fun h1159 h467 h780 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down1159 h1159)) (Strict.weak (up780 h780))) rfl

theorem bann1159_422_1105 (_rows : Prices q) : ¬ hit1159 q → hit422 q → hit1105 q → False :=
  fun h1159 h422 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1159 h1159)) (Strict.weak (up1105 h1105))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem bann1159_422_644_1168 (_rows : Prices q) : ¬ hit1159 q → hit422 q → hit644 q → hit1168 q → False :=
  fun h1159 h422 h644 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1159 h1159)) (Strict.weak (up644 h644))) (Strict.weak (up1168 h1168))) (rowBound37 _rows)) rfl

theorem bann1159_413_1170 (_rows : Prices q) : ¬ hit1159 q → hit413 q → hit1170 q → False :=
  fun h1159 h413 h1170 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down1159 h1159)) (Strict.weak (up1170 h1170))) rfl

theorem bann1159_413_486_1165 (_rows : Prices q) : ¬ hit1159 q → hit413 q → hit486 q → hit1165 q → False :=
  fun h1159 h413 h486 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up1165 h1165))) (rowBound37 _rows)) rfl

theorem bann1159_375_1161 (_rows : Prices q) : ¬ hit1159 q → hit375 q → hit1161 q → False :=
  fun h1159 h375 h1161 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down1159 h1159)) (Strict.weak (up1161 h1161))) rfl

theorem bann1159_372_752_1168 (_rows : Prices q) : ¬ hit1159 q → hit372 q → hit752 q → hit1168 q → False :=
  fun h1159 h372 h752 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1159 h1159)) (Strict.weak (up752 h752))) (Strict.weak (up1168 h1168))) (rowBound37 _rows)) rfl

theorem bann1159_372_644_1166 (_rows : Prices q) : ¬ hit1159 q → hit372 q → hit644 q → hit1166 q → False :=
  fun h1159 h372 h644 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1159 h1159)) (Strict.weak (up644 h644))) (Strict.weak (up1166 h1166))) (rowBound37 _rows)) rfl

theorem bann1159_372_573_1163_1345 (_rows : Prices q) : ¬ hit1159 q → hit372 q → hit573 q → hit1163 q → hit1345 q → False :=
  fun h1159 h372 h573 h1163 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1159 h1159)) (Strict.weak (up573 h573))) (Strict.weak (up1163 h1163))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann1159_372_486_1163 (_rows : Prices q) : ¬ hit1159 q → hit372 q → hit486 q → hit1163 q → False :=
  fun h1159 h372 h486 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) rfl

theorem bann1159_359_486_659_1107_1202 (_rows : Prices q) : ¬ hit1159 q → hit359 q → hit486 q → hit659 q → hit1107 q → hit1202 q → False :=
  fun h1159 h359 h486 h659 h1107 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up659 h659))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_359_486_659_1107_1158_1203 (_rows : Prices q) : ¬ hit1159 q → hit359 q → hit486 q → hit659 q → hit1107 q → hit1158 q → hit1203 q → False :=
  fun h1159 h359 h486 h659 h1107 h1158 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1203 h1203))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_359_486_656_991_1107_1158_1203 (_rows : Prices q) : ¬ hit1159 q → hit359 q → hit486 q → hit656 q → hit991 q → hit1107 q → hit1158 q → hit1203 q → False :=
  fun h1159 h359 h486 h656 h991 h1107 h1158 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up991 h991))) (Strict.weak (up1107 h1107))) (Strict.weak (up1158 h1158))) (Strict.weak (up1203 h1203))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_359_486_655_1158_1206 (_rows : Prices q) : ¬ hit1159 q → hit359 q → hit486 q → hit655 q → hit1158 q → hit1206 q → False :=
  fun h1159 h359 h486 h655 h1158 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1158 h1158))) (Strict.weak (up1206 h1206))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_359_486_557_644_655_1208 (_rows : Prices q) : ¬ hit1159 q → hit359 q → hit486 q → hit557 q → hit644 q → hit655 q → hit1208 q → False :=
  fun h1159 h359 h486 h557 _h644 h655 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1208 h1208))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_359_486_557_644_655_1158_1205 (_rows : Prices q) : ¬ hit1159 q → hit359 q → hit486 q → hit557 q → hit644 q → hit655 q → hit1158 q → hit1205 q → False :=
  fun h1159 h359 h486 h557 h644 h655 h1158 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (Strict.weak (up644 h644))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1158 h1158))) (Strict.weak (up1205 h1205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_300_486_557_662_1158 (_rows : Prices q) : ¬ hit1159 q → hit300 q → hit486 q → hit557 q → hit662 q → hit1158 q → False :=
  fun h1159 h300 h486 h557 h662 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (Strict.weak (up662 h662))) (Strict.weak (up1158 h1158))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_240_422_613_803_861_1163_1349 (_rows : Prices q) : ¬ hit1159 q → hit240 q → hit422 q → hit613 q → hit803 q → hit861 q → hit1163 q → hit1349 q → False :=
  fun _h1159 h240 h422 _h613 h803 _h861 _h1163 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up422 h422))) (Strict.weak (up803 h803))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1159_203_359_486_656_1202 (_rows : Prices q) : ¬ hit1159 q → hit203 q → hit359 q → hit486 q → hit656 q → hit1202 q → False :=
  fun h1159 h203 h359 h486 h656 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1159 h1159)) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up656 h656))) (Strict.weak (up1202 h1202))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_203_359_486_655_666_1202 (_rows : Prices q) : ¬ hit1159 q → hit203 q → hit359 q → hit486 q → hit655 q → hit666 q → hit1202 q → False :=
  fun h1159 h203 h359 h486 h655 h666 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1159 h1159)) (Strict.weak (up203 h203))) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up655 h655))) (Strict.weak (up666 h666))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_203_359_486_591_656_1158 (_rows : Prices q) : ¬ hit1159 q → hit203 q → hit359 q → hit486 q → hit591 q → hit656 q → hit1158 q → False :=
  fun h1159 _h203 h359 h486 h591 h656 _h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up591 h591))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_161_486_1117_1158 (_rows : Prices q) : ¬ hit1159 q → hit161 q → hit486 q → hit1117 q → hit1158 q → False :=
  fun h1159 h161 h486 h1117 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up1117 h1117))) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) rfl

theorem bann1159_153_540_613_644_857_1163 (_rows : Prices q) : ¬ hit1159 q → hit153 q → hit540 q → hit613 q → hit644 q → hit857 q → hit1163 q → False :=
  fun h1159 h153 h540 h613 h644 h857 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1159 h1159)) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up857 h857))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_153_540_613_644_855_1163 (_rows : Prices q) : ¬ hit1159 q → hit153 q → hit540 q → hit613 q → hit644 q → hit855 q → hit1163 q → False :=
  fun h1159 h153 h540 h613 h644 h855 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1159 h1159)) (Strict.weak (up153 h153))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up855 h855))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_153_540_613_644_853_1163 (_rows : Prices q) : ¬ hit1159 q → hit153 q → hit540 q → hit613 q → hit644 q → hit853 q → hit1163 q → False :=
  fun h1159 h153 h540 h613 h644 h853 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1159 h1159)) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up853 h853))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_153_422_540_613_644_859_1163 (_rows : Prices q) : ¬ hit1159 q → hit153 q → hit422 q → hit540 q → hit613 q → hit644 q → hit859 q → hit1163 q → False :=
  fun h1159 h153 h422 h540 h613 h644 h859 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up422 h422))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up859 h859))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_153_422_540_613_644_856_1163 (_rows : Prices q) : ¬ hit1159 q → hit153 q → hit422 q → hit540 q → hit613 q → hit644 q → hit856 q → hit1163 q → False :=
  fun h1159 h153 h422 h540 h613 h644 h856 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1159 h1159)) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up422 h422))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up856 h856))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_137_486_1158 (_rows : Prices q) : ¬ hit1159 q → hit137 q → hit486 q → hit1158 q → False :=
  fun h1159 h137 h486 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1159 h1159)) (Strict.weak (up486 h486))) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) rfl

theorem bann1159_99_371_486_557_655_812_1011 (_rows : Prices q) : ¬ hit1159 q → hit99 q → hit371 q → hit486 q → hit557 q → hit655 q → hit812 q → hit1011 q → False :=
  fun h1159 h99 h371 h486 h557 h655 h812 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down1159 h1159)) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_71_644_1158 (_rows : Prices q) : ¬ hit1159 q → hit71 q → hit644 q → hit1158 q → False :=
  fun h1159 h71 h644 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1159 h1159)) (Strict.weak (up644 h644))) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) rfl

theorem bann1159_23_1131_1158 (_rows : Prices q) : ¬ hit1159 q → hit23 q → hit1131 q → hit1158 q → False :=
  fun h1159 h23 h1131 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1159 h1159)) (Strict.weak (up1131 h1131))) (Strict.weak (up1158 h1158))) rfl

theorem bann1159_21_573_833 (_rows : Prices q) : ¬ hit1159 q → hit21 q → hit573 q → hit833 q → False :=
  fun h1159 h21 h573 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1159 h1159)) (Strict.weak (up573 h573))) (Strict.weak (up833 h833))) (rowBound18 _rows)) rfl

theorem bann1159_21_573_778_1011 (_rows : Prices q) : ¬ hit1159 q → hit21 q → hit573 q → hit778 q → hit1011 q → False :=
  fun h1159 h21 h573 h778 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1159 h1159)) (Strict.weak (up573 h573))) (Strict.weak (up778 h778))) (Strict.weak (up1011 h1011))) rfl

theorem bann1159_21_372_573_1163 (_rows : Prices q) : ¬ hit1159 q → hit21 q → hit372 q → hit573 q → hit1163 q → False :=
  fun h1159 h21 h372 h573 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1159 h1159)) (Strict.weak (up372 h372))) (Strict.weak (up573 h573))) (Strict.weak (up1163 h1163))) rfl

theorem bann1159_1_655_779_923 (_rows : Prices q) : ¬ hit1159 q → hit1 q → hit655 q → hit779 q → hit923 q → False :=
  fun h1159 h1 _h655 h779 _h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1159 h1159)) (Strict.weak (up779 h779))) (rowBound40 _rows)) rfl

theorem bann1159_n168_644_1035_1125 (_rows : Prices q) : ¬ hit1159 q → ¬ hit168 q → hit644 q → hit1035 q → hit1125 q → False :=
  fun h1159 h168 h644 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1159 h1159)) (down168 h168)) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_n168_372_1163 (_rows : Prices q) : ¬ hit1159 q → ¬ hit168 q → hit372 q → hit1163 q → False :=
  fun h1159 h168 h372 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1159 h1159)) (down168 h168)) (Strict.weak (up1163 h1163))) rfl

theorem bann1159_n168_137_1158 (_rows : Prices q) : ¬ hit1159 q → ¬ hit168 q → hit137 q → hit1158 q → False :=
  fun h1159 h168 h137 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1159 h1159)) (down168 h168)) (Strict.weak (up1158 h1158))) rfl

theorem bann1159_n169_780 (_rows : Prices q) : ¬ hit1159 q → ¬ hit169 q → hit780 q → False :=
  fun h1159 h169 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down1159 h1159)) (down169 h169)) rfl

theorem bann1159_n174_782 (_rows : Prices q) : ¬ hit1159 q → ¬ hit174 q → hit782 q → False :=
  fun h1159 h174 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down1159 h1159)) (down174 h174)) rfl

theorem bann1159_n217_1035_1125 (_rows : Prices q) : ¬ hit1159 q → ¬ hit217 q → hit1035 q → hit1125 q → False :=
  fun h1159 h217 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1159 h1159)) (down217 h217)) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1159_n217_644_1166 (_rows : Prices q) : ¬ hit1159 q → ¬ hit217 q → hit644 q → hit1166 q → False :=
  fun h1159 h217 h644 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1159 h1159)) (down217 h217)) (Strict.weak (up1166 h1166))) rfl

theorem bann1159_n217_486_1163 (_rows : Prices q) : ¬ hit1159 q → ¬ hit217 q → hit486 q → hit1163 q → False :=
  fun h1159 h217 h486 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1159 h1159)) (down217 h217)) (Strict.weak (up1163 h1163))) rfl

theorem bann1159_n254_1163 (_rows : Prices q) : ¬ hit1159 q → ¬ hit254 q → hit1163 q → False :=
  fun h1159 h254 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1159 h1159)) (down254 h254)) rfl

theorem bann1159_n254_1120_1158 (_rows : Prices q) : ¬ hit1159 q → ¬ hit254 q → hit1120 q → hit1158 q → False :=
  fun h1159 h254 h1120 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1159 h1159)) (down1159 h1159)) (down254 h254)) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1159_n254_1035_1120 (_rows : Prices q) : ¬ hit1159 q → ¬ hit254 q → hit1035 q → hit1120 q → False :=
  fun h1159 h254 h1035 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1159 h1159)) (down254 h254)) (Strict.weak (up1120 h1120))) (rowBound37 _rows)) rfl

theorem bann1159_n254_644_1035_1125 (_rows : Prices q) : ¬ hit1159 q → ¬ hit254 q → hit644 q → hit1035 q → hit1125 q → False :=
  fun h1159 h254 h644 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1159 h1159)) (down1159 h1159)) (down254 h254)) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1159_n254_203_782 (_rows : Prices q) : ¬ hit1159 q → ¬ hit254 q → hit203 q → hit782 q → False :=
  fun h1159 h254 h203 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1159 h1159)) (down254 h254)) (Strict.weak (up782 h782))) rfl

theorem bann1159_n256_1165 (_rows : Prices q) : ¬ hit1159 q → ¬ hit256 q → hit1165 q → False :=
  fun h1159 h256 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1159 h1159)) (down256 h256)) rfl

theorem bann1159_n262_92 (_rows : Prices q) : ¬ hit1159 q → ¬ hit262 q → hit92 q → False :=
  fun h1159 h262 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down1159 h1159)) (down262 h262)) rfl

theorem bann1159_n263_1169 (_rows : Prices q) : ¬ hit1159 q → ¬ hit263 q → hit1169 q → False :=
  fun h1159 h263 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1159 h1159)) (down263 h263)) rfl

theorem bann1159_n486_520_1117 (_rows : Prices q) : ¬ hit1159 q → ¬ hit486 q → hit520 q → hit1117 q → False :=
  fun h1159 h486 h520 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1159 h1159)) (down486 h486)) (Strict.weak (up1117 h1117))) rfl

theorem bann1159_n578_n178_1158 (_rows : Prices q) : ¬ hit1159 q → ¬ hit578 q → ¬ hit178 q → hit1158 q → False :=
  fun h1159 h578 h178 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (down578 h578)) (down178 h178)) rfl

theorem bann1159_n591_359_375_486_1204 (_rows : Prices q) : ¬ hit1159 q → ¬ hit591 q → hit359 q → hit375 q → hit486 q → hit1204 q → False :=
  fun h1159 h591 h359 h375 h486 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (down591 h591)) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1159_n1035_161_486_1158 (_rows : Prices q) : ¬ hit1159 q → ¬ hit1035 q → hit161 q → hit486 q → hit1158 q → False :=
  fun h1159 h1035 h161 h486 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down1159 h1159)) (down1035 h1035)) (Strict.weak (up486 h486))) (Strict.weak (up1158 h1158))) rfl

theorem bann1159_n1107_359_486_644_655_991_1110_1158 (_rows : Prices q) : ¬ hit1159 q → ¬ hit1107 q → hit359 q → hit486 q → hit644 q → hit655 q → hit991 q → hit1110 q → hit1158 q → False :=
  fun h1159 h1107 h359 h486 h644 h655 h991 h1110 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1159 h1159)) (down1159 h1159)) (down1159 h1159)) (down1159 h1159)) (down1107 h1107)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up655 h655))) (Strict.weak (up991 h991))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1163_1035_1120 (_rows : Prices q) : ¬ hit1163 q → hit1035 q → hit1120 q → False :=
  fun h1163 h1035 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1163 h1163)) (Strict.weak (up1120 h1120))) (rowBound37 _rows)) rfl

theorem bann1163_752_1160 (_rows : Prices q) : ¬ hit1163 q → hit752 q → hit1160 q → False :=
  fun h1163 h752 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1163 h1163)) (Strict.weak (up1160 h1160))) (rowBound37 _rows)) rfl

theorem bann1163_254_1159 (_rows : Prices q) : ¬ hit1163 q → hit254 q → hit1159 q → False :=
  fun h1163 h254 h1159 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down1163 h1163)) (Strict.weak (up1159 h1159))) rfl

theorem bann1163_250_783 (_rows : Prices q) : ¬ hit1163 q → hit250 q → hit783 q → False :=
  fun h1163 h250 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1163 h1163)) (Strict.weak (up783 h783))) (rowBound35 _rows)) rfl

theorem bann1163_250_655_923_1166 (_rows : Prices q) : ¬ hit1163 q → hit250 q → hit655 q → hit923 q → hit1166 q → False :=
  fun h1163 h250 h655 h923 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1163 h1163)) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up1166 h1166))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1163_203_782 (_rows : Prices q) : ¬ hit1163 q → hit203 q → hit782 q → False :=
  fun h1163 h203 h782 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down1163 h1163)) (Strict.weak (up782 h782))) rfl

theorem bann1163_203_250_779 (_rows : Prices q) : ¬ hit1163 q → hit203 q → hit250 q → hit779 q → False :=
  fun h1163 h203 h250 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down1163 h1163)) (Strict.weak (up250 h250))) (Strict.weak (up779 h779))) (rowBound37 _rows)) rfl

theorem bann1163_170_566_567_568 (_rows : Prices q) : ¬ hit1163 q → hit170 q → hit566 q → hit567 q → hit568 q → False :=
  fun h1163 h170 h566 h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1163 h1163)) (Strict.weak (up170 h170))) (Strict.weak (up566 h566))) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1163_169_1168 (_rows : Prices q) : ¬ hit1163 q → hit169 q → hit1168 q → False :=
  fun h1163 h169 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1163 h1163)) (Strict.weak (up1168 h1168))) (rowBound0 _rows)) rfl

theorem bann1163_137_1169 (_rows : Prices q) : ¬ hit1163 q → hit137 q → hit1169 q → False :=
  fun h1163 h137 h1169 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down1163 h1163)) (Strict.weak (up1169 h1169))) rfl

theorem bann1163_1_780 (_rows : Prices q) : ¬ hit1163 q → hit1 q → hit780 q → False :=
  fun h1163 h1 h780 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down1163 h1163)) (Strict.weak (up780 h780))) rfl

theorem bann1163_1_151_923_1158 (_rows : Prices q) : ¬ hit1163 q → hit1 q → hit151 q → hit923 q → hit1158 q → False :=
  fun h1163 h1 h151 h923 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1163 h1163)) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up923 h923))) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) rfl

theorem bann1163_n267_254 (_rows : Prices q) : ¬ hit1163 q → ¬ hit267 q → hit254 q → False :=
  fun h1163 h267 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down1163 h1163)) (down267 h267)) rfl

theorem bann1163_n372_168_1159 (_rows : Prices q) : ¬ hit1163 q → ¬ hit372 q → hit168 q → hit1159 q → False :=
  fun h1163 h372 h168 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down1163 h1163)) (down372 h372)) (Strict.weak (up1159 h1159))) rfl

theorem bann1163_n372_137_1158 (_rows : Prices q) : ¬ hit1163 q → ¬ hit372 q → hit137 q → hit1158 q → False :=
  fun h1163 h372 h137 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1163 h1163)) (down372 h372)) (Strict.weak (up1158 h1158))) rfl

theorem bann1163_n465_1170 (_rows : Prices q) : ¬ hit1163 q → ¬ hit465 q → hit1170 q → False :=
  fun h1163 h465 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1163 h1163)) (down465 h465)) (rowBound10 _rows)) rfl

theorem bann1163_n470_1159 (_rows : Prices q) : ¬ hit1163 q → ¬ hit470 q → hit1159 q → False :=
  fun h1163 h470 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1163 h1163)) (down470 h470)) rfl

theorem bann1163_n486_644_1166 (_rows : Prices q) : ¬ hit1163 q → ¬ hit486 q → hit644 q → hit1166 q → False :=
  fun h1163 h486 h644 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1163 h1163)) (down486 h486)) (Strict.weak (up1166 h1166))) rfl

theorem bann1163_n486_413_1160 (_rows : Prices q) : ¬ hit1163 q → ¬ hit486 q → hit413 q → hit1160 q → False :=
  fun h1163 h486 h413 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1163 h1163)) (down486 h486)) (Strict.weak (up1160 h1160))) rfl

theorem bann1163_n489_1103 (_rows : Prices q) : ¬ hit1163 q → ¬ hit489 q → hit1103 q → False :=
  fun h1163 h489 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1163 h1163)) (down489 h489)) rfl

theorem bann1163_n534_557_1165 (_rows : Prices q) : ¬ hit1163 q → ¬ hit534 q → hit557 q → hit1165 q → False :=
  fun h1163 h534 h557 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1163 h1163)) (down1163 h1163)) (down534 h534)) (Strict.weak (up557 h557))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound37 _rows)) rfl

theorem bann1163_n1159_566_567_568_781 (_rows : Prices q) : ¬ hit1163 q → ¬ hit1159 q → hit566 q → hit567 q → hit568 q → hit781 q → False :=
  fun h1163 h1159 h566 h567 h568 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1163 h1163)) (down1159 h1159)) (down1159 h1159)) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1165_1_781 (_rows : Prices q) : ¬ hit1165 q → hit1 q → hit781 q → False :=
  fun h1165 h1 h781 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down1165 h1165)) (Strict.weak (up781 h781))) rfl

theorem bann1167_n375_486_1158 (_rows : Prices q) : ¬ hit1167 q → ¬ hit375 q → hit486 q → hit1158 q → False :=
  fun h1167 h375 h486 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1167 h1167)) (down375 h375)) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) rfl

theorem bann1168_490_1163 (_rows : Prices q) : ¬ hit1168 q → hit490 q → hit1163 q → False :=
  fun h1168 h490 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down1168 h1168)) (Strict.weak (up1163 h1163))) (rowBound38 _rows)) rfl

theorem bann1170_573_1165_1345 (_rows : Prices q) : ¬ hit1170 q → hit573 q → hit1165 q → hit1345 q → False :=
  fun h1170 h573 h1165 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1170 h1170)) (Strict.weak (up1165 h1165))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann1170_372_1160 (_rows : Prices q) : ¬ hit1170 q → hit372 q → hit1160 q → False :=
  fun h1170 h372 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1170 h1170)) (Strict.weak (up1160 h1160))) (rowBound37 _rows)) rfl

theorem bann1172_1177 (_rows : Prices q) : ¬ hit1172 q → hit1177 q → False :=
  fun h1172 h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1172 h1172)) (rowBound17 _rows)) rfl

theorem bann1172_1176 (_rows : Prices q) : ¬ hit1172 q → hit1176 q → False :=
  fun h1172 h1176 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1172 h1172)) (rowBound12 _rows)) rfl

theorem bann1172_1175 (_rows : Prices q) : ¬ hit1172 q → hit1175 q → False :=
  fun h1172 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1172 h1172)) (rowBound8 _rows)) rfl

theorem bann1172_1174 (_rows : Prices q) : ¬ hit1172 q → hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (rowBound7 _rows)) rfl

theorem bann1172_1173 (_rows : Prices q) : ¬ hit1172 q → hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (rowBound0 _rows)) rfl

theorem bann1172_250_1159 (_rows : Prices q) : ¬ hit1172 q → hit250 q → hit1159 q → False :=
  fun h1172 h250 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1172 h1172)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann1172_92_840 (_rows : Prices q) : ¬ hit1172 q → hit92 q → hit840 q → False :=
  fun h1172 h92 h840 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down1172 h1172)) (Strict.weak (up840 h840))) rfl

theorem bann1172_n300_250 (_rows : Prices q) : ¬ hit1172 q → ¬ hit300 q → hit250 q → False :=
  fun h1172 h300 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1172 h1172)) (down300 h300)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1174_1163 (_rows : Prices q) : ¬ hit1174 q → hit1163 q → False :=
  fun h1174 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1174 h1174)) (rowBound43 _rows)) rfl

theorem bann1178_1181 (_rows : Prices q) : ¬ hit1178 q → hit1181 q → False :=
  fun h1178 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (rowBound12 _rows)) rfl

theorem bann1178_1180 (_rows : Prices q) : ¬ hit1178 q → hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1178 h1178)) (rowBound7 _rows)) rfl

theorem bann1178_1179 (_rows : Prices q) : ¬ hit1178 q → hit1179 q → False :=
  fun h1178 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound0 _rows)) rfl

theorem bann1182_1186 (_rows : Prices q) : ¬ hit1182 q → hit1186 q → False :=
  fun h1182 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1182 h1182)) (rowBound7 _rows)) rfl

theorem bann1182_1185 (_rows : Prices q) : ¬ hit1182 q → hit1185 q → False :=
  fun h1182 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1182 h1182)) (rowBound0 _rows)) rfl

theorem bann1182_644_1188 (_rows : Prices q) : ¬ hit1182 q → hit644 q → hit1188 q → False :=
  fun h1182 h644 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1182 h1182)) (Strict.weak (up1188 h1188))) (rowBound38 _rows)) rfl

theorem bann1182_250_1345 (_rows : Prices q) : ¬ hit1182 q → hit250 q → hit1345 q → False :=
  fun h1182 h250 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1182 h1182)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem bann1182_250_1159 (_rows : Prices q) : ¬ hit1182 q → hit250 q → hit1159 q → False :=
  fun h1182 h250 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1182 h1182)) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) rfl

theorem bann1182_250_413_486_1187 (_rows : Prices q) : ¬ hit1182 q → hit250 q → hit413 q → hit486 q → hit1187 q → False :=
  fun h1182 h250 h413 h486 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1182 h1182)) (Strict.weak (up413 h413))) (Strict.weak (up486 h486))) (Strict.weak (up1187 h1187))) (rowBound37 _rows)) rfl

theorem bann1186_1163 (_rows : Prices q) : ¬ hit1186 q → hit1163 q → False :=
  fun h1186 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1186 h1186)) (rowBound42 _rows)) rfl

theorem bann1186_1035_1137 (_rows : Prices q) : ¬ hit1186 q → hit1035 q → hit1137 q → False :=
  fun h1186 h1035 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1186 h1186)) (Strict.weak (up1137 h1137))) (rowBound37 _rows)) rfl

theorem bann1186_162_624 (_rows : Prices q) : ¬ hit1186 q → hit162 q → hit624 q → False :=
  fun h1186 h162 h624 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down1186 h1186)) (Strict.weak (up624 h624))) rfl

theorem bann1186_137_1190 (_rows : Prices q) : ¬ hit1186 q → hit137 q → hit1190 q → False :=
  fun h1186 h137 h1190 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down1186 h1186)) (Strict.weak (up1190 h1190))) rfl

theorem bann1186_n486_71_624_655 (_rows : Prices q) : ¬ hit1186 q → ¬ hit486 q → hit71 q → hit624 q → hit655 q → False :=
  fun h1186 h486 h71 h624 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1186 h1186)) (down486 h486)) (down486 h486)) (Strict.weak (up624 h624))) (Strict.weak (up655 h655))) rfl

theorem bann1191_1196 (_rows : Prices q) : ¬ hit1191 q → hit1196 q → False :=
  fun h1191 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1191 h1191)) (rowBound7 _rows)) rfl

theorem bann1191_272_422 (_rows : Prices q) : ¬ hit1191 q → hit272 q → hit422 q → False :=
  fun h1191 h272 h422 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down1191 h1191)) (Strict.weak (up422 h422))) rfl

theorem bann1191_250_803_928 (_rows : Prices q) : ¬ hit1191 q → hit250 q → hit803 q → hit928 q → False :=
  fun h1191 h250 h803 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1191 h1191)) (Strict.weak (up803 h803))) (Strict.weak (up928 h928))) (rowBound37 _rows)) rfl

theorem bann1191_250_644_1192 (_rows : Prices q) : ¬ hit1191 q → hit250 q → hit644 q → hit1192 q → False :=
  fun h1191 h250 h644 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1191 h1191)) (Strict.weak (up644 h644))) (Strict.weak (up1192 h1192))) (rowBound37 _rows)) rfl

theorem bann1191_250_429 (_rows : Prices q) : ¬ hit1191 q → hit250 q → hit429 q → False :=
  fun h1191 h250 h429 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1191 h1191)) (Strict.weak (up429 h429))) rfl

theorem bann1191_203_1193 (_rows : Prices q) : ¬ hit1191 q → hit203 q → hit1193 q → False :=
  fun h1191 h203 h1193 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down1191 h1191)) (Strict.weak (up1193 h1193))) rfl

theorem bann1191_161_486_1200 (_rows : Prices q) : ¬ hit1191 q → hit161 q → hit486 q → hit1200 q → False :=
  fun h1191 h161 h486 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down1191 h1191)) (Strict.weak (up486 h486))) (Strict.weak (up1200 h1200))) (rowBound38 _rows)) rfl

theorem bann1191_161_250_422_486_1197 (_rows : Prices q) : ¬ hit1191 q → hit161 q → hit250 q → hit422 q → hit486 q → hit1197 q → False :=
  fun h1191 h161 h250 h422 h486 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down1191 h1191)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up1197 h1197))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1191_16_250_1127 (_rows : Prices q) : ¬ hit1191 q → hit16 q → hit250 q → hit1127 q → False :=
  fun h1191 h16 h250 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1191 h1191)) (Strict.weak (up250 h250))) (Strict.weak (up1127 h1127))) (rowBound1 _rows)) rfl

end Submission.Eleven.Thinu21ar
