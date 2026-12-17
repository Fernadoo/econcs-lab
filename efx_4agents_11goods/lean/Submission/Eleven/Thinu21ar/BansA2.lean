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

theorem ban92_429_945 (_rows : Prices q) : hit92 q → hit429 q → hit945 q → False :=
  fun h92 h429 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up429 h429))) (Strict.weak (up945 h945))) (rowBound37 _rows)) rfl

theorem ban92_375_1266 (_rows : Prices q) : hit92 q → hit375 q → hit1266 q → False :=
  fun h92 h375 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban92_372_1266 (_rows : Prices q) : hit92 q → hit372 q → hit1266 q → False :=
  fun h92 h372 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up372 h372))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) rfl

theorem ban92_266_489_829 (_rows : Prices q) : hit92 q → hit266 q → hit489 q → hit829 q → False :=
  fun h92 h266 h489 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up489 h489))) (Strict.weak (up829 h829))) (rowBound42 _rows)) rfl

theorem ban92_255_375 (_rows : Prices q) : hit92 q → hit255 q → hit375 q → False :=
  fun h92 h255 h375 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) rfl

theorem ban92_250_400_861 (_rows : Prices q) : hit92 q → hit250 q → hit400 q → hit861 q → False :=
  fun h92 h250 h400 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up250 h250))) (Strict.weak (up400 h400))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem ban92_232_372_861 (_rows : Prices q) : hit92 q → hit232 q → hit372 q → hit861 q → False :=
  fun h92 h232 h372 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up232 h232))) (Strict.weak (up372 h372))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem ban92_229_372_803 (_rows : Prices q) : hit92 q → hit229 q → hit372 q → hit803 q → False :=
  fun h92 h229 h372 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up229 h229))) (Strict.weak (up372 h372))) (Strict.weak (up803 h803))) (rowBound37 _rows)) rfl

theorem ban92_184_486_840 (_rows : Prices q) : hit92 q → hit184 q → hit486 q → hit840 q → False :=
  fun h92 h184 h486 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up184 h184))) (Strict.weak (up486 h486))) (Strict.weak (up840 h840))) (rowBound37 _rows)) rfl

theorem ban92_183_486_803 (_rows : Prices q) : hit92 q → hit183 q → hit486 q → hit803 q → False :=
  fun h92 h183 h486 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up183 h183))) (Strict.weak (up486 h486))) (Strict.weak (up803 h803))) (rowBound37 _rows)) rfl

theorem ban92_183_372_1111 (_rows : Prices q) : hit92 q → hit183 q → hit372 q → hit1111 q → False :=
  fun h92 h183 h372 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up183 h183))) (Strict.weak (up372 h372))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem ban92_137_250_383_422 (_rows : Prices q) : hit92 q → hit137 q → hit250 q → hit383 q → hit422 q → False :=
  fun h92 h137 h250 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (rowBound37 _rows)) rfl

theorem ban92_137_250_374 (_rows : Prices q) : hit92 q → hit137 q → hit250 q → hit374 q → False :=
  fun h92 h137 h250 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up374 h374))) (rowBound37 _rows)) rfl

theorem ban91_250_840_934_1050 (_rows : Prices q) : hit91 q → hit250 q → hit840 q → hit934 q → hit1050 q → False :=
  fun h91 h250 h840 h934 _h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up250 h250))) (Strict.weak (up840 h840))) (Strict.weak (up934 h934))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban91_250_422_743 (_rows : Prices q) : hit91 q → hit250 q → hit422 q → hit743 q → False :=
  fun h91 h250 h422 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up743 h743))) (rowBound37 _rows)) rfl

theorem ban89_250_375_422_803_1345 (_rows : Prices q) : hit89 q → hit250 q → hit375 q → hit422 q → hit803 q → hit1345 q → False :=
  fun h89 h250 h375 h422 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban88_840 (_rows : Prices q) : hit88 q → hit840 q → False :=
  fun h88 h840 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up840 h840))) (rowBound38 _rows)) rfl

theorem ban87_250_372_803 (_rows : Prices q) : hit87 q → hit250 q → hit372 q → hit803 q → False :=
  fun h87 _h250 _h372 h803 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up803 h803))) (rowBound38 _rows)) rfl

theorem ban86_250_429_724 (_rows : Prices q) : hit86 q → hit250 q → hit429 q → hit724 q → False :=
  fun h86 h250 h429 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) (Strict.weak (up724 h724))) (rowBound37 _rows)) rfl

theorem ban85_161_250_375_1233 (_rows : Prices q) : hit85 q → hit161 q → hit250 q → hit375 q → hit1233 q → False :=
  fun h85 h161 _h250 h375 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up375 h375))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban84_250_375_784 (_rows : Prices q) : hit84 q → hit250 q → hit375 q → hit784 q → False :=
  fun h84 h250 h375 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up784 h784))) (rowBound37 _rows)) rfl

theorem ban83_924_1159 (_rows : Prices q) : hit83 q → hit924 q → hit1159 q → False :=
  fun h83 h924 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up924 h924))) (Strict.weak (up1159 h1159))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban81_250_375_803_1345 (_rows : Prices q) : hit81 q → hit250 q → hit375 q → hit803 q → hit1345 q → False :=
  fun h81 h250 h375 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban79_655 (_rows : Prices q) : hit79 q → hit655 q → False :=
  fun h79 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up655 h655))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban79_644_1035 (_rows : Prices q) : hit79 q → hit644 q → hit1035 q → False :=
  fun h79 h644 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up644 h644))) (Strict.weak (up1035 h1035))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban79_161_250_375 (_rows : Prices q) : hit79 q → hit161 q → hit250 q → hit375 q → False :=
  fun h79 h161 h250 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (rowBound38 _rows)) rfl

theorem ban77_372_828 (_rows : Prices q) : hit77 q → hit372 q → hit828 q → False :=
  fun h77 h372 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up372 h372))) (Strict.weak (up828 h828))) (rowBound44 _rows)) rfl

theorem ban77_250_613_891_923_1159 (_rows : Prices q) : hit77 q → hit250 q → hit613 q → hit891 q → hit923 q → hit1159 q → False :=
  fun h77 h250 h613 h891 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up250 h250))) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban76_250_375_422_771_923_1159_1345 (_rows : Prices q) : hit76 q → hit250 q → hit375 q → hit422 q → hit771 q → hit923 q → hit1159 q → hit1345 q → False :=
  fun h76 h250 h375 h422 h771 h923 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban75_95_250_266_489_613_685_828 (_rows : Prices q) : hit75 q → hit95 q → hit250 q → hit266 q → hit489 q → hit613 q → hit685 q → hit828 q → False :=
  fun h75 h95 h250 h266 h489 h613 h685 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up95 h95))) (Strict.weak (up250 h250))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban74_250_375_422_489_613_673_891_923_1159 (_rows : Prices q) : hit74 q → hit250 q → hit375 q → hit422 q → hit489 q → hit613 q → hit673 q → hit891 q → hit923 q → hit1159 q → False :=
  fun h74 h250 h375 h422 h489 _h613 h673 _h891 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up673 h673))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban73_707 (_rows : Prices q) : hit73 q → hit707 q → False :=
  fun h73 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up707 h707))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban71_1268 (_rows : Prices q) : hit71 q → hit1268 q → False :=
  fun h71 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban71_1242 (_rows : Prices q) : hit71 q → hit1242 q → False :=
  fun h71 h1242 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) rfl

theorem ban71_1035_1243 (_rows : Prices q) : hit71 q → hit1035 q → hit1243 q → False :=
  fun h71 h1035 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up1035 h1035))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban71_923_1044 (_rows : Prices q) : hit71 q → hit923 q → hit1044 q → False :=
  fun h71 h923 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up923 h923))) (Strict.weak (up1044 h1044))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban71_923_1043 (_rows : Prices q) : hit71 q → hit923 q → hit1043 q → False :=
  fun h71 h923 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up923 h923))) (Strict.weak (up1043 h1043))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban71_923_1040 (_rows : Prices q) : hit71 q → hit923 q → hit1040 q → False :=
  fun h71 h923 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1040 h1040))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban71_923_1036 (_rows : Prices q) : hit71 q → hit923 q → hit1036 q → False :=
  fun h71 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_923_1035 (_rows : Prices q) : hit71 q → hit923 q → hit1035 q → False :=
  fun h71 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_861_1333 (_rows : Prices q) : hit71 q → hit861 q → hit1333 q → False :=
  fun h71 h861 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up861 h861))) (Strict.weak (up1333 h1333))) (rowBound47 _rows)) rfl

theorem ban71_741 (_rows : Prices q) : hit71 q → hit741 q → False :=
  fun h71 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up741 h741))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban71_739 (_rows : Prices q) : hit71 q → hit739 q → False :=
  fun h71 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban71_730 (_rows : Prices q) : hit71 q → hit730 q → False :=
  fun h71 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up730 h730))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban71_724 (_rows : Prices q) : hit71 q → hit724 q → False :=
  fun h71 h724 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up724 h724))) (rowBound37 _rows)) rfl

theorem ban71_661_1210 (_rows : Prices q) : hit71 q → hit661 q → hit1210 q → False :=
  fun h71 h661 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up661 h661))) (Strict.weak (up1210 h1210))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban71_660_1210 (_rows : Prices q) : hit71 q → hit660 q → hit1210 q → False :=
  fun h71 h660 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up660 h660))) (Strict.weak (up1210 h1210))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban71_478_780 (_rows : Prices q) : hit71 q → hit478 q → hit780 q → False :=
  fun h71 h478 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up478 h478))) (Strict.weak (up780 h780))) (rowBound39 _rows)) rfl

theorem ban71_476_780 (_rows : Prices q) : hit71 q → hit476 q → hit780 q → False :=
  fun h71 h476 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up476 h476))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem ban71_475_780 (_rows : Prices q) : hit71 q → hit475 q → hit780 q → False :=
  fun h71 h475 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up475 h475))) (Strict.weak (up780 h780))) (rowBound43 _rows)) rfl

theorem ban71_474_780 (_rows : Prices q) : hit71 q → hit474 q → hit780 q → False :=
  fun h71 h474 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up474 h474))) (Strict.weak (up780 h780))) (rowBound44 _rows)) rfl

theorem ban71_422_644_1258 (_rows : Prices q) : hit71 q → hit422 q → hit644 q → hit1258 q → False :=
  fun h71 h422 h644 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban71_382_864 (_rows : Prices q) : hit71 q → hit382 q → hit864 q → False :=
  fun h71 h382 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up382 h382))) (Strict.weak (up864 h864))) rfl

theorem ban71_379_808 (_rows : Prices q) : hit71 q → hit379 q → hit808 q → False :=
  fun h71 h379 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up379 h379))) (Strict.weak (up808 h808))) rfl

theorem ban71_372_1265 (_rows : Prices q) : hit71 q → hit372 q → hit1265 q → False :=
  fun h71 h372 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up372 h372))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) rfl

theorem ban71_263_655_923 (_rows : Prices q) : hit71 q → hit263 q → hit655 q → hit923 q → False :=
  fun h71 h263 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up263 h263))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban71_263_372_644 (_rows : Prices q) : hit71 q → hit263 q → hit372 q → hit644 q → False :=
  fun h71 h263 h372 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up263 h263))) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban71_256_422_655_923 (_rows : Prices q) : hit71 q → hit256 q → hit422 q → hit655 q → hit923 q → False :=
  fun h71 h256 h422 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban71_256_372_752 (_rows : Prices q) : hit71 q → hit256 q → hit372 q → hit752 q → False :=
  fun h71 h256 h372 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up256 h256))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_255_375_1035 (_rows : Prices q) : hit71 q → hit255 q → hit375 q → hit1035 q → False :=
  fun h71 h255 h375 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem ban71_254_934_1050 (_rows : Prices q) : hit71 q → hit254 q → hit934 q → hit1050 q → False :=
  fun h71 h254 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up254 h254))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_254_380_1127 (_rows : Prices q) : hit71 q → hit254 q → hit380 q → hit1127 q → False :=
  fun h71 h254 h380 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up254 h254))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem ban71_254_372 (_rows : Prices q) : hit71 q → hit254 q → hit372 q → False :=
  fun h71 h254 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem ban71_250_644_725 (_rows : Prices q) : hit71 q → hit250 q → hit644 q → hit725 q → False :=
  fun h71 h250 h644 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_553_613_891_923_1159 (_rows : Prices q) : hit71 q → hit250 q → hit553 q → hit613 q → hit891 q → hit923 q → hit1159 q → False :=
  fun h71 h250 h553 h613 h891 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up553 h553))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_552_613_788_891_923 (_rows : Prices q) : hit71 q → hit250 q → hit552 q → hit613 q → hit788 q → hit891 q → hit923 q → False :=
  fun h71 h250 h552 h613 h788 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up552 h552))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up788 h788))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_528_923_1159 (_rows : Prices q) : hit71 q → hit250 q → hit528 q → hit923 q → hit1159 q → False :=
  fun h71 h250 h528 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up528 h528))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_486_742_861 (_rows : Prices q) : hit71 q → hit250 q → hit486 q → hit742 q → hit861 q → False :=
  fun h71 _h250 _h486 h742 _h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban71_250_412_826 (_rows : Prices q) : hit71 q → hit250 q → hit412 q → hit826 q → False :=
  fun h71 h250 h412 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up412 h412))) (Strict.weak (up826 h826))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_410_923_1159 (_rows : Prices q) : hit71 q → hit250 q → hit410 q → hit923 q → hit1159 q → False :=
  fun h71 h250 h410 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up410 h410))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_408_923_1159 (_rows : Prices q) : hit71 q → hit250 q → hit408 q → hit923 q → hit1159 q → False :=
  fun h71 h250 h408 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up408 h408))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_663_1219 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit663 q → hit1219 q → False :=
  fun h71 h250 h375 h663 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up663 h663))) (Strict.weak (up1219 h1219))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_663_1213 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit663 q → hit1213 q → False :=
  fun h71 h250 h375 h663 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up663 h663))) (Strict.weak (up1213 h1213))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_663_1211 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit663 q → hit1211 q → False :=
  fun h71 h250 h375 h663 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up663 h663))) (Strict.weak (up1211 h1211))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_661_1219 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit661 q → hit1219 q → False :=
  fun h71 h250 h375 h661 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up661 h661))) (Strict.weak (up1219 h1219))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_661_1213 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit661 q → hit1213 q → False :=
  fun h71 h250 h375 h661 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up661 h661))) (Strict.weak (up1213 h1213))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_661_1211 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit661 q → hit1211 q → False :=
  fun h71 h250 h375 h661 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up661 h661))) (Strict.weak (up1211 h1211))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_660_1219 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit660 q → hit1219 q → False :=
  fun h71 h250 h375 h660 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up660 h660))) (Strict.weak (up1219 h1219))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_660_1213 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit660 q → hit1213 q → False :=
  fun h71 h250 h375 h660 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up660 h660))) (Strict.weak (up1213 h1213))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_660_1211 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit660 q → hit1211 q → False :=
  fun h71 h250 h375 h660 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up660 h660))) (Strict.weak (up1211 h1211))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_422_773_1345 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit422 q → hit773 q → hit1345 q → False :=
  fun h71 h250 h375 h422 h773 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up773 h773))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_422_663_1214 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit422 q → hit663 q → hit1214 q → False :=
  fun h71 h250 h375 h422 h663 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up663 h663))) (Strict.weak (up1214 h1214))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_422_661_1215_1218 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit422 q → hit661 q → hit1215 q → hit1218 q → False :=
  fun h71 h250 h375 h422 h661 h1215 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1215 h1215))) (Strict.weak (up1218 h1218))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_422_661_1214 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit422 q → hit661 q → hit1214 q → False :=
  fun h71 h250 h375 h422 h661 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up661 h661))) (Strict.weak (up1214 h1214))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_422_660_1215_1218 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit422 q → hit660 q → hit1215 q → hit1218 q → False :=
  fun h71 h250 h375 h422 h660 h1215 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up1215 h1215))) (Strict.weak (up1218 h1218))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_375_422_660_1214 (_rows : Prices q) : hit71 q → hit250 q → hit375 q → hit422 q → hit660 q → hit1214 q → False :=
  fun h71 h250 h375 h422 h660 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up660 h660))) (Strict.weak (up1214 h1214))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_250_372_433_840_1345 (_rows : Prices q) : hit71 q → hit250 q → hit372 q → hit433 q → hit840 q → hit1345 q → False :=
  fun h71 h250 h372 h433 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up433 h433))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban71_250_253_375_422_655 (_rows : Prices q) : hit71 q → hit250 q → hit253 q → hit375 q → hit422 q → hit655 q → False :=
  fun h71 h250 h253 h375 h422 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up250 h250))) (Strict.weak (up253 h253))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up655 h655))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_237_372 (_rows : Prices q) : hit71 q → hit237 q → hit372 q → False :=
  fun h71 h237 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up237 h237))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban71_188_827 (_rows : Prices q) : hit71 q → hit188 q → hit827 q → False :=
  fun h71 h188 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up188 h188))) (Strict.weak (up827 h827))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban71_181_613_861_1349 (_rows : Prices q) : hit71 q → hit181 q → hit613 q → hit861 q → hit1349 q → False :=
  fun h71 h181 h613 h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up181 h181))) (Strict.weak (up613 h613))) (Strict.weak (up861 h861))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem ban71_181_372_861 (_rows : Prices q) : hit71 q → hit181 q → hit372 q → hit861 q → False :=
  fun h71 h181 h372 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up181 h181))) (Strict.weak (up372 h372))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem ban71_178_1159 (_rows : Prices q) : hit71 q → hit178 q → hit1159 q → False :=
  fun h71 h178 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up178 h178))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban71_174_644 (_rows : Prices q) : hit71 q → hit174 q → hit644 q → False :=
  fun h71 h174 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up174 h174))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban71_171 (_rows : Prices q) : hit71 q → hit171 q → False :=
  fun h71 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up171 h171))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban71_170_422_923 (_rows : Prices q) : hit71 q → hit170 q → hit422 q → hit923 q → False :=
  fun h71 h170 _h422 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up170 h170))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban71_169_468 (_rows : Prices q) : hit71 q → hit169 q → hit468 q → False :=
  fun h71 h169 h468 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up169 h169))) (Strict.weak (up468 h468))) rfl

theorem ban71_164_934_1050 (_rows : Prices q) : hit71 q → hit164 q → hit934 q → hit1050 q → False :=
  fun h71 h164 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up164 h164))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban71_161_1249 (_rows : Prices q) : hit71 q → hit161 q → hit1249 q → False :=
  fun h71 h161 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up161 h161))) (Strict.weak (up1249 h1249))) (rowBound47 _rows)) rfl

theorem ban71_161_255_375_1038 (_rows : Prices q) : hit71 q → hit161 q → hit255 q → hit375 q → hit1038 q → False :=
  fun h71 h161 h255 h375 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up161 h161))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up1038 h1038))) (rowBound37 _rows)) rfl

theorem ban71_161_250_410_624_923 (_rows : Prices q) : hit71 q → hit161 q → hit250 q → hit410 q → hit624 q → hit923 q → False :=
  fun h71 h161 h250 h410 h624 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (Strict.weak (up410 h410))) (Strict.weak (up624 h624))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_161_250_374 (_rows : Prices q) : hit71 q → hit161 q → hit250 q → hit374 q → False :=
  fun h71 h161 h250 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (Strict.weak (up374 h374))) (rowBound37 _rows)) rfl

theorem ban71_153_250_375_578_935_1076 (_rows : Prices q) : hit71 q → hit153 q → hit250 q → hit375 q → hit578 q → hit935 q → hit1076 q → False :=
  fun h71 h153 h250 h375 h578 h935 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up153 h153))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up578 h578))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1076 h1076))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_153_250_255_375_935_1069 (_rows : Prices q) : hit71 q → hit153 q → hit250 q → hit255 q → hit375 q → hit935 q → hit1069 q → False :=
  fun h71 h153 h250 h255 h375 h935 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up153 h153))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up935 h935))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_153_250_255_375_445_935_1083 (_rows : Prices q) : hit71 q → hit153 q → hit250 q → hit255 q → hit375 q → hit445 q → hit935 q → hit1083 q → False :=
  fun h71 h153 h250 h255 h375 h445 h935 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up153 h153))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up445 h445))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1083 h1083))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_137_250_373 (_rows : Prices q) : hit71 q → hit137 q → hit250 q → hit373 q → False :=
  fun h71 h137 h250 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (rowBound37 _rows)) rfl

theorem ban71_92_422_812_1349 (_rows : Prices q) : hit71 q → hit92 q → hit422 q → hit812 q → hit1349 q → False :=
  fun h71 h92 h422 h812 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up92 h92))) (Strict.weak (up422 h422))) (Strict.weak (up812 h812))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban70_250_255_375_613_891 (_rows : Prices q) : hit70 q → hit250 q → hit255 q → hit375 q → hit613 q → hit891 q → False :=
  fun h70 h250 h255 h375 h613 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (rowBound37 _rows)) rfl

theorem ban67_1098 (_rows : Prices q) : hit67 q → hit1098 q → False :=
  fun h67 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up1098 h1098))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban66_1111 (_rows : Prices q) : hit66 q → hit1111 q → False :=
  fun h66 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban64_613_891_1131 (_rows : Prices q) : hit64 q → hit613 q → hit891 q → hit1131 q → False :=
  fun h64 h613 h891 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem ban64_153_613 (_rows : Prices q) : hit64 q → hit153 q → hit613 q → False :=
  fun h64 h153 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up153 h153))) (Strict.weak (up613 h613))) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban63_1050 (_rows : Prices q) : hit63 q → hit1050 q → False :=
  fun h63 h1050 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up1050 h1050))) (rowBound44 _rows)) rfl

theorem ban60_991 (_rows : Prices q) : hit60 q → hit991 q → False :=
  fun h60 h991 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up991 h991))) (rowBound44 _rows)) rfl

theorem ban60_327_422_568_685 (_rows : Prices q) : hit60 q → hit327 q → hit422 q → hit568 q → hit685 q → False :=
  fun h60 h327 h422 h568 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up422 h422))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up685 h685))) rfl

theorem ban60_99_250_323_489_685_864 (_rows : Prices q) : hit60 q → hit99 q → hit250 q → hit323 q → hit489 q → hit685 q → hit864 q → False :=
  fun h60 h99 h250 h323 h489 h685 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) rfl

theorem ban58_1233 (_rows : Prices q) : hit58 q → hit1233 q → False :=
  fun h58 h1233 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up1233 h1233))) (rowBound39 _rows)) rfl

theorem ban58_250_635_923 (_rows : Prices q) : hit58 q → hit250 q → hit635 q → hit923 q → False :=
  fun h58 h250 h635 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up250 h250))) (Strict.weak (up635 h635))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban58_250_458 (_rows : Prices q) : hit58 q → hit250 q → hit458 q → False :=
  fun h58 h250 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (rowBound39 _rows)) rfl

theorem ban56_1222 (_rows : Prices q) : hit56 q → hit1222 q → False :=
  fun h56 h1222 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up1222 h1222))) (rowBound39 _rows)) rfl

theorem ban56_300_422 (_rows : Prices q) : hit56 q → hit300 q → hit422 q → False :=
  fun h56 h300 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up300 h300))) (Strict.weak (up422 h422))) (rowBound39 _rows)) rfl

theorem ban56_250_445 (_rows : Prices q) : hit56 q → hit250 q → hit445 q → False :=
  fun h56 h250 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) (rowBound39 _rows)) rfl

theorem ban56_250_255_375_613 (_rows : Prices q) : hit56 q → hit250 q → hit255 q → hit375 q → hit613 q → False :=
  fun h56 h250 h255 h375 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up613 h613))) rfl

theorem ban53_1191 (_rows : Prices q) : hit53 q → hit1191 q → False :=
  fun h53 h1191 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up1191 h1191))) (rowBound39 _rows)) rfl

theorem ban53_250_429 (_rows : Prices q) : hit53 q → hit250 q → hit429 q → False :=
  fun h53 h250 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) (rowBound39 _rows)) rfl

theorem ban53_250_255_375_573 (_rows : Prices q) : hit53 q → hit250 q → hit255 q → hit375 q → hit573 q → False :=
  fun h53 h250 h255 h375 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up573 h573))) rfl

theorem ban50_1141 (_rows : Prices q) : hit50 q → hit1141 q → False :=
  fun h50 h1141 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up1141 h1141))) (rowBound39 _rows)) rfl

theorem ban50_1127 (_rows : Prices q) : hit50 q → hit1127 q → False :=
  fun h50 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up1127 h1127))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban50_203_458 (_rows : Prices q) : hit50 q → hit203 q → hit458 q → False :=
  fun h50 h203 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up203 h203))) (Strict.weak (up458 h458))) (rowBound39 _rows)) rfl

theorem ban49_1135 (_rows : Prices q) : hit49 q → hit1135 q → False :=
  fun h49 h1135 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up1135 h1135))) (rowBound39 _rows)) rfl

theorem ban49_71_861 (_rows : Prices q) : hit49 q → hit71 q → hit861 q → False :=
  fun h49 h71 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up71 h71))) (Strict.weak (up861 h861))) (rowBound39 _rows)) rfl

theorem ban48_1131 (_rows : Prices q) : hit48 q → hit1131 q → False :=
  fun h48 h1131 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up1131 h1131))) (rowBound39 _rows)) rfl

theorem ban47_1111 (_rows : Prices q) : hit47 q → hit1111 q → False :=
  fun h47 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up1111 h1111))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban47_1107 (_rows : Prices q) : hit47 q → hit1107 q → False :=
  fun h47 h1107 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up1107 h1107))) (rowBound39 _rows)) rfl

theorem ban47_1098 (_rows : Prices q) : hit47 q → hit1098 q → False :=
  fun h47 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up1098 h1098))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban47_203_429 (_rows : Prices q) : hit47 q → hit203 q → hit429 q → False :=
  fun h47 h203 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up203 h203))) (Strict.weak (up429 h429))) (rowBound39 _rows)) rfl

theorem ban47_137_573 (_rows : Prices q) : hit47 q → hit137 q → hit573 q → False :=
  fun h47 h137 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up137 h137))) (Strict.weak (up573 h573))) (rowBound39 _rows)) rfl

theorem ban45_1087 (_rows : Prices q) : hit45 q → hit1087 q → False :=
  fun h45 h1087 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up1087 h1087))) (rowBound39 _rows)) rfl

theorem ban45_332_372 (_rows : Prices q) : hit45 q → hit332 q → hit372 q → False :=
  fun h45 h332 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up332 h332))) (Strict.weak (up372 h372))) (rowBound39 _rows)) rfl

theorem ban45_250_379_991_1127 (_rows : Prices q) : hit45 q → hit250 q → hit379 q → hit991 q → hit1127 q → False :=
  fun h45 _h250 h379 h991 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up379 h379))) (Strict.weak (up991 h991))) (Strict.weak (up1127 h1127))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban45_250_343_372_644 (_rows : Prices q) : hit45 q → hit250 q → hit343 q → hit372 q → hit644 q → False :=
  fun h45 _h250 h343 h372 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up343 h343))) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban44_1345 (_rows : Prices q) : hit44 q → hit1345 q → False :=
  fun h44 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban44_64_1068_1111 (_rows : Prices q) : hit44 q → hit64 q → hit1068 q → hit1111 q → False :=
  fun h44 h64 h1068 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up64 h64))) (Strict.weak (up1068 h1068))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) rfl

theorem ban44_62_1068 (_rows : Prices q) : hit44 q → hit62 q → hit1068 q → False :=
  fun h44 h62 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) rfl

theorem ban43_300_372 (_rows : Prices q) : hit43 q → hit300 q → hit372 q → False :=
  fun h43 h300 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up300 h300))) (Strict.weak (up372 h372))) (rowBound39 _rows)) rfl

theorem ban42_1050 (_rows : Prices q) : hit42 q → hit1050 q → False :=
  fun h42 h1050 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up1050 h1050))) (rowBound39 _rows)) rfl

theorem ban42_272_372 (_rows : Prices q) : hit42 q → hit272 q → hit372 q → False :=
  fun h42 h272 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up272 h272))) (Strict.weak (up372 h372))) (rowBound39 _rows)) rfl

theorem ban40_1011 (_rows : Prices q) : hit40 q → hit1011 q → False :=
  fun h40 h1011 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up1011 h1011))) (rowBound39 _rows)) rfl

theorem ban39_991 (_rows : Prices q) : hit39 q → hit991 q → False :=
  fun h39 h991 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up991 h991))) (rowBound39 _rows)) rfl

theorem ban39_255_489_1068 (_rows : Prices q) : hit39 q → hit255 q → hit489 q → hit1068 q → False :=
  fun h39 h255 h489 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up255 h255))) (Strict.weak (up489 h489))) (Strict.weak (up1068 h1068))) rfl

theorem ban37_1233 (_rows : Prices q) : hit37 q → hit1233 q → False :=
  fun h37 h1233 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up1233 h1233))) (rowBound38 _rows)) rfl

theorem ban37_250_422_1349 (_rows : Prices q) : hit37 q → hit250 q → hit422 q → hit1349 q → False :=
  fun h37 h250 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban37_250_372_458 (_rows : Prices q) : hit37 q → hit250 q → hit372 q → hit458 q → False :=
  fun h37 h250 _h372 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (rowBound38 _rows)) rfl

theorem ban35_1222 (_rows : Prices q) : hit35 q → hit1222 q → False :=
  fun h35 h1222 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up1222 h1222))) (rowBound38 _rows)) rfl

theorem ban35_250_422_1068 (_rows : Prices q) : hit35 q → hit250 q → hit422 q → hit1068 q → False :=
  fun h35 h250 h422 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem ban32_1191 (_rows : Prices q) : hit32 q → hit1191 q → False :=
  fun h32 h1191 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up1191 h1191))) (rowBound38 _rows)) rfl

theorem ban32_250_422_1050 (_rows : Prices q) : hit32 q → hit250 q → hit422 q → hit1050 q → False :=
  fun h32 h250 h422 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) rfl

theorem ban31_1178 (_rows : Prices q) : hit31 q → hit1178 q → False :=
  fun h31 h1178 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up1178 h1178))) (rowBound38 _rows)) rfl

theorem ban30_1098 (_rows : Prices q) : hit30 q → hit1098 q → False :=
  fun h30 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up1098 h1098))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban28_1011 (_rows : Prices q) : hit28 q → hit1011 q → False :=
  fun h28 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up1011 h1011))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban27_1050 (_rows : Prices q) : hit27 q → hit1050 q → False :=
  fun h27 h1050 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up1050 h1050))) (rowBound38 _rows)) rfl

theorem ban24_352_422_1172 (_rows : Prices q) : hit24 q → hit352 q → hit422 q → hit1172 q → False :=
  fun h24 h352 h422 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up352 h352))) (Strict.weak (up422 h422))) (Strict.weak (up1172 h1172))) (rowBound39 _rows)) (rowBound23 _rows)) rfl

theorem ban24_250_931_1172 (_rows : Prices q) : hit24 q → hit250 q → hit931 q → hit1172 q → False :=
  fun h24 h250 h931 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up250 h250))) (Strict.weak (up931 h931))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem ban24_250_844_927_1172 (_rows : Prices q) : hit24 q → hit250 q → hit844 q → hit927 q → hit1172 q → False :=
  fun h24 h250 h844 h927 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up250 h250))) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1172 h1172))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban24_250_458 (_rows : Prices q) : hit24 q → hit250 q → hit458 q → False :=
  fun h24 h250 h458 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) rfl

theorem ban24_250_422_1011 (_rows : Prices q) : hit24 q → hit250 q → hit422 q → hit1011 q → False :=
  fun h24 h250 h422 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem ban24_250_422_644_955_1172 (_rows : Prices q) : hit24 q → hit250 q → hit422 q → hit644 q → hit955 q → hit1172 q → False :=
  fun h24 h250 h422 h644 h955 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (Strict.weak (up955 h955))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_1225 (_rows : Prices q) : hit23 q → hit1225 q → False :=
  fun h23 h1225 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1225 h1225))) (rowBound17 _rows)) rfl

theorem ban23_1224 (_rows : Prices q) : hit23 q → hit1224 q → False :=
  fun h23 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up1224 h1224))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban23_1222 (_rows : Prices q) : hit23 q → hit1222 q → False :=
  fun h23 h1222 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up1222 h1222))) rfl

theorem ban23_929_1163 (_rows : Prices q) : hit23 q → hit929 q → hit1163 q → False :=
  fun h23 h929 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up929 h929))) (Strict.weak (up1163 h1163))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban23_927_1163 (_rows : Prices q) : hit23 q → hit927 q → hit1163 q → False :=
  fun h23 h927 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up927 h927))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban23_752_1291 (_rows : Prices q) : hit23 q → hit752 q → hit1291 q → False :=
  fun h23 h752 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up752 h752))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban23_541_1163 (_rows : Prices q) : hit23 q → hit541 q → hit1163 q → False :=
  fun h23 h541 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up541 h541))) (Strict.weak (up1163 h1163))) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban23_491_1265 (_rows : Prices q) : hit23 q → hit491 q → hit1265 q → False :=
  fun h23 h491 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up491 h491))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban23_422_1160 (_rows : Prices q) : hit23 q → hit422 q → hit1160 q → False :=
  fun h23 h422 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up422 h422))) (Strict.weak (up1160 h1160))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban23_324_422 (_rows : Prices q) : hit23 q → hit324 q → hit422 q → False :=
  fun h23 h324 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up324 h324))) (Strict.weak (up422 h422))) (rowBound23 _rows)) rfl

theorem ban23_316_422 (_rows : Prices q) : hit23 q → hit316 q → hit422 q → False :=
  fun h23 h316 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up316 h316))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound33 _rows)) rfl

theorem ban23_312_422_489_685 (_rows : Prices q) : hit23 q → hit312 q → hit422 q → hit489 q → hit685 q → False :=
  fun h23 h312 h422 h489 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban23_304_422 (_rows : Prices q) : hit23 q → hit304 q → hit422 q → False :=
  fun h23 h304 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up304 h304))) (Strict.weak (up422 h422))) (rowBound7 _rows)) rfl

theorem ban23_303_422 (_rows : Prices q) : hit23 q → hit303 q → hit422 q → False :=
  fun h23 h303 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up303 h303))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) rfl

theorem ban23_300_422 (_rows : Prices q) : hit23 q → hit300 q → hit422 q → False :=
  fun h23 h300 h422 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up300 h300))) (Strict.weak (up422 h422))) rfl

theorem ban23_254_372_613 (_rows : Prices q) : hit23 q → hit254 q → hit372 q → hit613 q → False :=
  fun h23 h254 h372 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up613 h613))) rfl

theorem ban23_250_1159_1223 (_rows : Prices q) : hit23 q → hit250 q → hit1159 q → hit1223 q → False :=
  fun h23 h250 h1159 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban23_250_923_1182_1299 (_rows : Prices q) : hit23 q → hit250 q → hit923 q → hit1182 q → hit1299 q → False :=
  fun h23 h250 h923 h1182 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up923 h923))) (Strict.weak (up1182 h1182))) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban23_250_923_1157 (_rows : Prices q) : hit23 q → hit250 q → hit923 q → hit1157 q → False :=
  fun h23 h250 h923 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up923 h923))) (Strict.weak (up1157 h1157))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban23_250_861_929 (_rows : Prices q) : hit23 q → hit250 q → hit861 q → hit929 q → False :=
  fun h23 h250 h861 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up861 h861))) (Strict.weak (up929 h929))) (rowBound37 _rows)) rfl

theorem ban23_250_816_927_1159 (_rows : Prices q) : hit23 q → hit250 q → hit816 q → hit927 q → hit1159 q → False :=
  fun h23 h250 h816 h927 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up816 h816))) (Strict.weak (up927 h927))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban23_250_783 (_rows : Prices q) : hit23 q → hit250 q → hit783 q → False :=
  fun h23 h250 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up783 h783))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban23_250_489_679_1159 (_rows : Prices q) : hit23 q → hit250 q → hit489 q → hit679 q → hit1159 q → False :=
  fun h23 h250 h489 h679 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_250_457 (_rows : Prices q) : hit23 q → hit250 q → hit457 q → False :=
  fun h23 h250 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban23_250_455 (_rows : Prices q) : hit23 q → hit250 q → hit455 q → False :=
  fun h23 h250 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up455 h455))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban23_250_450_1046 (_rows : Prices q) : hit23 q → hit250 q → hit450 q → hit1046 q → False :=
  fun h23 h250 h450 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up450 h450))) (Strict.weak (up1046 h1046))) rfl

theorem ban23_250_448_1011 (_rows : Prices q) : hit23 q → hit250 q → hit448 q → hit1011 q → False :=
  fun h23 h250 h448 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up448 h448))) (Strict.weak (up1011 h1011))) rfl

theorem ban23_250_445 (_rows : Prices q) : hit23 q → hit250 q → hit445 q → False :=
  fun h23 h250 h445 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) rfl

theorem ban23_250_422_1159_1296 (_rows : Prices q) : hit23 q → hit250 q → hit422 q → hit1159 q → hit1296 q → False :=
  fun h23 h250 h422 h1159 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1159 h1159))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban23_250_372_450_1159 (_rows : Prices q) : hit23 q → hit250 q → hit372 q → hit450 q → hit1159 q → False :=
  fun h23 h250 _h372 h450 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up450 h450))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban23_250_326_422_1111 (_rows : Prices q) : hit23 q → hit250 q → hit326 q → hit422 q → hit1111 q → False :=
  fun h23 h250 h326 h422 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up326 h326))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban23_250_326_413_458 (_rows : Prices q) : hit23 q → hit250 q → hit326 q → hit413 q → hit458 q → False :=
  fun h23 h250 h326 h413 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up326 h326))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) rfl

theorem ban23_250_323_422_613_673 (_rows : Prices q) : hit23 q → hit250 q → hit323 q → hit422 q → hit613 q → hit673 q → False :=
  fun _h23 _h250 h323 h422 _h613 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up422 h422))) (Strict.weak (up673 h673))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban23_250_317_422_861 (_rows : Prices q) : hit23 q → hit250 q → hit317 q → hit422 q → hit861 q → False :=
  fun h23 h250 h317 h422 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up317 h317))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up861 h861))) rfl

theorem ban23_250_266_305_422_489_613_826 (_rows : Prices q) : hit23 q → hit250 q → hit266 q → hit305 q → hit422 q → hit489 q → hit613 q → hit826 q → False :=
  fun h23 h250 h266 h305 h422 h489 _h613 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up250 h250))) (Strict.weak (up266 h266))) (Strict.weak (up305 h305))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up826 h826))) (rowBound34 _rows)) rfl

theorem ban23_242_613_923 (_rows : Prices q) : hit23 q → hit242 q → hit613 q → hit923 q → False :=
  fun h23 h242 h613 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up242 h242))) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban23_242_613_655 (_rows : Prices q) : hit23 q → hit242 q → hit613 q → hit655 q → False :=
  fun h23 h242 h613 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up242 h242))) (Strict.weak (up613 h613))) (Strict.weak (up655 h655))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_240_250_422_613_923_1159 (_rows : Prices q) : hit23 q → hit240 q → hit250 q → hit422 q → hit613 q → hit923 q → hit1159 q → False :=
  fun h23 h240 _h250 _h422 h613 h923 _h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban23_238_613_923 (_rows : Prices q) : hit23 q → hit238 q → hit613 q → hit923 q → False :=
  fun h23 h238 h613 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up238 h238))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban23_235_613_923 (_rows : Prices q) : hit23 q → hit235 q → hit613 q → hit923 q → False :=
  fun h23 h235 h613 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up235 h235))) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban23_223_470_803_817_861 (_rows : Prices q) : hit23 q → hit223 q → hit470 q → hit803 q → hit817 q → hit861 q → False :=
  fun h23 h223 h470 _h803 h817 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up470 h470))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up861 h861))) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban23_223_470_788_803_804 (_rows : Prices q) : hit23 q → hit223 q → hit470 q → hit788 q → hit803 q → hit804 q → False :=
  fun _h23 h223 _h470 _h788 _h803 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up804 h804))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban23_223_422_470_803_813_861 (_rows : Prices q) : hit23 q → hit223 q → hit422 q → hit470 q → hit803 q → hit813 q → hit861 q → False :=
  fun h23 h223 h422 h470 h803 h813 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up422 h422))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up813 h813))) (Strict.weak (up861 h861))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_223_363_422_470_788_803 (_rows : Prices q) : hit23 q → hit223 q → hit363 q → hit422 q → hit470 q → hit788 q → hit803 q → False :=
  fun h23 _h223 h363 _h422 _h470 _h788 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up363 h363))) (Strict.weak (up803 h803))) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban23_223_262_613_748_803_804 (_rows : Prices q) : hit23 q → hit223 q → hit262 q → hit613 q → hit748 q → hit803 q → hit804 q → False :=
  fun h23 h223 h262 h613 h748 h803 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up223 h223))) (Strict.weak (up262 h262))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up748 h748))) (Strict.weak (up803 h803))) (Strict.weak (up804 h804))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban23_210_250_422_541_923_1159 (_rows : Prices q) : hit23 q → hit210 q → hit250 q → hit422 q → hit541 q → hit923 q → hit1159 q → False :=
  fun h23 h210 h250 h422 h541 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up541 h541))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_210_250_422_454_489_923_1159 (_rows : Prices q) : hit23 q → hit210 q → hit250 q → hit422 q → hit454 q → hit489 q → hit923 q → hit1159 q → False :=
  fun h23 h210 h250 h422 h454 _h489 _h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up454 h454))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban23_202_250_861 (_rows : Prices q) : hit23 q → hit202 q → hit250 q → hit861 q → False :=
  fun h23 h202 h250 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up202 h202))) (Strict.weak (up250 h250))) (Strict.weak (up861 h861))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban23_198 (_rows : Prices q) : hit23 q → hit198 q → False :=
  fun h23 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up198 h198))) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban23_196 (_rows : Prices q) : hit23 q → hit196 q → False :=
  fun h23 h196 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up196 h196))) (rowBound10 _rows)) rfl

theorem ban23_181_613_1135 (_rows : Prices q) : hit23 q → hit181 q → hit613 q → hit1135 q → False :=
  fun h23 h181 h613 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up181 h181))) (Strict.weak (up613 h613))) (Strict.weak (up1135 h1135))) rfl

theorem ban23_181_613_644_1139 (_rows : Prices q) : hit23 q → hit181 q → hit613 q → hit644 q → hit1139 q → False :=
  fun h23 h181 h613 h644 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up1139 h1139))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban23_180_210_613_923 (_rows : Prices q) : hit23 q → hit180 q → hit210 q → hit613 q → hit923 q → False :=
  fun h23 h180 h210 h613 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban23_179 (_rows : Prices q) : hit23 q → hit179 q → False :=
  fun h23 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban23_168_578 (_rows : Prices q) : hit23 q → hit168 q → hit578 q → False :=
  fun h23 h168 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up168 h168))) (Strict.weak (up578 h578))) (rowBound42 _rows)) rfl

theorem ban23_161_618 (_rows : Prices q) : hit23 q → hit161 q → hit618 q → False :=
  fun h23 h161 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up161 h161))) (Strict.weak (up618 h618))) (rowBound20 _rows)) rfl

theorem ban23_153_541 (_rows : Prices q) : hit23 q → hit153 q → hit541 q → False :=
  fun h23 h153 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up153 h153))) (Strict.weak (up541 h541))) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban23_137_361_422_613 (_rows : Prices q) : hit23 q → hit137 q → hit361 q → hit422 q → hit613 q → False :=
  fun h23 h137 h361 h422 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up137 h137))) (Strict.weak (up361 h361))) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound44 _rows)) rfl

theorem ban23_137_265_422_486 (_rows : Prices q) : hit23 q → hit137 q → hit265 q → hit422 q → hit486 q → False :=
  fun h23 h137 h265 h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up137 h137))) (Strict.weak (up265 h265))) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban23_137_250_422_541_613_788 (_rows : Prices q) : hit23 q → hit137 q → hit250 q → hit422 q → hit541 q → hit613 q → hit788 q → False :=
  fun h23 h137 _h250 h422 h541 _h613 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (Strict.weak (up541 h541))) (Strict.weak (up788 h788))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban23_137_238_422_613 (_rows : Prices q) : hit23 q → hit137 q → hit238 q → hit422 q → hit613 q → False :=
  fun h23 h137 h238 h422 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound39 _rows)) rfl

theorem ban23_92_422_1068_1266 (_rows : Prices q) : hit23 q → hit92 q → hit422 q → hit1068 q → hit1266 q → False :=
  fun h23 h92 h422 h1068 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up92 h92))) (Strict.weak (up422 h422))) (Strict.weak (up1068 h1068))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) rfl

theorem ban23_92_250_422_838 (_rows : Prices q) : hit23 q → hit92 q → hit250 q → hit422 q → hit838 q → False :=
  fun h23 h92 h250 h422 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up92 h92))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up838 h838))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban23_74_685_788 (_rows : Prices q) : hit23 q → hit74 q → hit685 q → hit788 q → False :=
  fun _h23 h74 h685 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up685 h685))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban23_71_315_422_861 (_rows : Prices q) : hit23 q → hit71 q → hit315 q → hit422 q → hit861 q → False :=
  fun h23 h71 h315 h422 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up71 h71))) (Strict.weak (up315 h315))) (Strict.weak (up422 h422))) (Strict.weak (up861 h861))) (rowBound15 _rows)) rfl

theorem ban21_1191 (_rows : Prices q) : hit21 q → hit1191 q → False :=
  fun h21 h1191 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up1191 h1191))) rfl

theorem ban21_1111_1313 (_rows : Prices q) : hit21 q → hit1111 q → hit1313 q → False :=
  fun h21 h1111 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1111 h1111))) (Strict.weak (up1313 h1313))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban21_929_1265 (_rows : Prices q) : hit21 q → hit929 q → hit1265 q → False :=
  fun h21 h929 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up929 h929))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban21_923_1172_1282 (_rows : Prices q) : hit21 q → hit923 q → hit1172 q → hit1282 q → False :=
  fun h21 h923 h1172 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up923 h923))) (Strict.weak (up1172 h1172))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) rfl

theorem ban21_573_707_893_1266 (_rows : Prices q) : hit21 q → hit573 q → hit707 q → hit893 q → hit1266 q → False :=
  fun _h21 h573 _h707 h893 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up893 h893))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban21_516_1172 (_rows : Prices q) : hit21 q → hit516 q → hit1172 q → False :=
  fun h21 h516 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up516 h516))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban21_422_888 (_rows : Prices q) : hit21 q → hit422 q → hit888 q → False :=
  fun h21 h422 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up422 h422))) (Strict.weak (up888 h888))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban21_422_887 (_rows : Prices q) : hit21 q → hit422 q → hit887 q → False :=
  fun h21 h422 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up422 h422))) (Strict.weak (up887 h887))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban21_367_422_1111 (_rows : Prices q) : hit21 q → hit367 q → hit422 q → hit1111 q → False :=
  fun h21 h367 h422 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up367 h367))) (Strict.weak (up422 h422))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban21_281_641 (_rows : Prices q) : hit21 q → hit281 q → hit641 q → False :=
  fun h21 h281 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up281 h281))) (Strict.weak (up641 h641))) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem ban21_281_422_639 (_rows : Prices q) : hit21 q → hit281 q → hit422 q → hit639 q → False :=
  fun h21 h281 h422 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up281 h281))) (Strict.weak (up422 h422))) (Strict.weak (up639 h639))) rfl

theorem ban21_279_422_623 (_rows : Prices q) : hit21 q → hit279 q → hit422 q → hit623 q → False :=
  fun h21 h279 h422 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up279 h279))) (Strict.weak (up422 h422))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban21_279_422_620 (_rows : Prices q) : hit21 q → hit279 q → hit422 q → hit620 q → False :=
  fun h21 h279 h422 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up279 h279))) (Strict.weak (up422 h422))) (Strict.weak (up620 h620))) rfl

theorem ban21_274_372 (_rows : Prices q) : hit21 q → hit274 q → hit372 q → False :=
  fun h21 h274 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up274 h274))) (Strict.weak (up372 h372))) (rowBound10 _rows)) rfl

theorem ban21_272_422 (_rows : Prices q) : hit21 q → hit272 q → hit422 q → False :=
  fun h21 h272 h422 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) rfl

theorem ban21_262_573_832 (_rows : Prices q) : hit21 q → hit262 q → hit573 q → hit832 q → False :=
  fun h21 h262 h573 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up262 h262))) (Strict.weak (up573 h573))) (Strict.weak (up832 h832))) (rowBound1 _rows)) rfl

theorem ban21_262_365_489_803_806 (_rows : Prices q) : hit21 q → hit262 q → hit365 q → hit489 q → hit803 q → hit806 q → False :=
  fun h21 _h262 h365 _h489 h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up365 h365))) (Strict.weak (up803 h803))) (Strict.weak (up806 h806))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban21_262_365_422_489_803_821 (_rows : Prices q) : hit21 q → hit262 q → hit365 q → hit422 q → hit489 q → hit803 q → hit821 q → False :=
  fun h21 h262 h365 h422 h489 h803 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up262 h262))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up821 h821))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban21_261_752_1159 (_rows : Prices q) : hit21 q → hit261 q → hit752 q → hit1159 q → False :=
  fun h21 h261 _h752 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up261 h261))) (Strict.weak (up1159 h1159))) (rowBound15 _rows)) rfl

theorem ban21_254_422_573_1050 (_rows : Prices q) : hit21 q → hit254 q → hit422 q → hit573 q → hit1050 q → False :=
  fun h21 h254 h422 h573 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up254 h254))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up1050 h1050))) rfl

theorem ban21_254_255_422_573_684_781 (_rows : Prices q) : hit21 q → hit254 q → hit255 q → hit422 q → hit573 q → hit684 q → hit781 q → False :=
  fun h21 h254 _h255 h422 h573 h684 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up781 h781))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban21_250_1159_1327 (_rows : Prices q) : hit21 q → hit250 q → hit1159 q → hit1327 q → False :=
  fun h21 h250 h1159 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban21_250_1159_1326 (_rows : Prices q) : hit21 q → hit250 q → hit1159 q → hit1326 q → False :=
  fun h21 h250 h1159 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban21_250_1111_1326 (_rows : Prices q) : hit21 q → hit250 q → hit1111 q → hit1326 q → False :=
  fun h21 h250 h1111 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up1111 h1111))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban21_250_1098_1249 (_rows : Prices q) : hit21 q → hit250 q → hit1098 q → hit1249 q → False :=
  fun h21 h250 h1098 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up1098 h1098))) (Strict.weak (up1249 h1249))) (rowBound47 _rows)) rfl

theorem ban21_250_840_929 (_rows : Prices q) : hit21 q → hit250 q → hit840 q → hit929 q → False :=
  fun h21 h250 h840 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up840 h840))) (Strict.weak (up929 h929))) (rowBound37 _rows)) rfl

theorem ban21_250_584_784_923 (_rows : Prices q) : hit21 q → hit250 q → hit584 q → hit784 q → hit923 q → False :=
  fun h21 h250 h584 h784 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up584 h584))) (Strict.weak (up784 h784))) (Strict.weak (up923 h923))) (rowBound43 _rows)) rfl

theorem ban21_250_573_923_1159_1314 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit923 q → hit1159 q → hit1314 q → False :=
  fun h21 h250 h573 h923 h1159 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (Strict.weak (up1314 h1314))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban21_250_573_801 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit801 q → False :=
  fun h21 h250 _h573 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up801 h801))) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban21_250_573_800 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit800 q → False :=
  fun h21 h250 h573 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up800 h800))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban21_250_573_799_803 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit799 q → hit803 q → False :=
  fun h21 h250 h573 h799 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up799 h799))) (Strict.weak (up803 h803))) (rowBound10 _rows)) rfl

theorem ban21_250_573_688_1172 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit688 q → hit1172 q → False :=
  fun h21 _h250 h573 h688 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up573 h573))) (Strict.weak (up688 h688))) (Strict.weak (up1172 h1172))) (rowBound36 _rows)) rfl

theorem ban21_250_573_683_1172 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit683 q → hit1172 q → False :=
  fun h21 h250 h573 h683 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up683 h683))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban21_250_573_655_802 (_rows : Prices q) : hit21 q → hit250 q → hit573 q → hit655 q → hit802 q → False :=
  fun h21 h250 h573 h655 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up655 h655))) (Strict.weak (up802 h802))) (rowBound35 _rows)) rfl

theorem ban21_250_534_655_840_1284 (_rows : Prices q) : hit21 q → hit250 q → hit534 q → hit655 q → hit840 q → hit1284 q → False :=
  fun h21 h250 h534 h655 h840 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up534 h534))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban21_250_520_752_803_1297 (_rows : Prices q) : hit21 q → hit250 q → hit520 q → hit752 q → hit803 q → hit1297 q → False :=
  fun h21 h250 h520 h752 h803 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up520 h520))) (Strict.weak (up752 h752))) (Strict.weak (up803 h803))) (Strict.weak (up1297 h1297))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban21_250_489_787 (_rows : Prices q) : hit21 q → hit250 q → hit489 q → hit787 q → False :=
  fun h21 h250 h489 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up787 h787))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban21_250_489_778 (_rows : Prices q) : hit21 q → hit250 q → hit489 q → hit778 q → False :=
  fun h21 h250 h489 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up778 h778))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban21_250_489_774 (_rows : Prices q) : hit21 q → hit250 q → hit489 q → hit774 q → False :=
  fun h21 h250 h489 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up774 h774))) (rowBound39 _rows)) rfl

theorem ban21_250_442 (_rows : Prices q) : hit21 q → hit250 q → hit442 q → False :=
  fun h21 h250 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban21_250_441_923_1098_1172 (_rows : Prices q) : hit21 q → hit250 q → hit441 q → hit923 q → hit1098 q → hit1172 q → False :=
  fun h21 h250 h441 h923 h1098 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up441 h441))) (Strict.weak (up923 h923))) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban21_250_436_1046 (_rows : Prices q) : hit21 q → hit250 q → hit436 q → hit1046 q → False :=
  fun h21 h250 h436 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up436 h436))) (Strict.weak (up1046 h1046))) rfl

theorem ban21_250_429 (_rows : Prices q) : hit21 q → hit250 q → hit429 q → False :=
  fun h21 h250 h429 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) rfl

theorem ban21_250_422_975 (_rows : Prices q) : hit21 q → hit250 q → hit422 q → hit975 q → False :=
  fun h21 h250 h422 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem ban21_250_422_803_1159_1299 (_rows : Prices q) : hit21 q → hit250 q → hit422 q → hit803 q → hit1159 q → hit1299 q → False :=
  fun h21 h250 h422 h803 h1159 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up803 h803))) (Strict.weak (up1159 h1159))) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_250_422_803_986 (_rows : Prices q) : hit21 q → hit250 q → hit422 q → hit803 q → hit986 q → False :=
  fun h21 h250 h422 h803 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up803 h803))) (Strict.weak (up986 h986))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban21_250_397_573_1164 (_rows : Prices q) : hit21 q → hit250 q → hit397 q → hit573 q → hit1164 q → False :=
  fun h21 h250 h397 h573 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up573 h573))) (Strict.weak (up1164 h1164))) (rowBound44 _rows)) rfl

theorem ban21_250_397_520_573_752_803_1171 (_rows : Prices q) : hit21 q → hit250 q → hit397 q → hit520 q → hit573 q → hit752 q → hit803 q → hit1171 q → False :=
  fun h21 h250 h397 h520 h573 h752 h803 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (Strict.weak (up752 h752))) (Strict.weak (up803 h803))) (Strict.weak (up1171 h1171))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_250_375_1159_1317 (_rows : Prices q) : hit21 q → hit250 q → hit375 q → hit1159 q → hit1317 q → False :=
  fun h21 h250 h375 h1159 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up1159 h1159))) (Strict.weak (up1317 h1317))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban21_250_299_422 (_rows : Prices q) : hit21 q → hit250 q → hit299 q → hit422 q → False :=
  fun h21 h250 h299 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up299 h299))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban21_250_298_422 (_rows : Prices q) : hit21 q → hit250 q → hit298 q → hit422 q → False :=
  fun h21 h250 h298 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up298 h298))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) rfl

theorem ban21_242_255_375_489_520_771 (_rows : Prices q) : hit21 q → hit242 q → hit255 q → hit375 q → hit489 q → hit520 q → hit771 q → False :=
  fun _h21 h242 h255 h375 h489 h520 _h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) (Strict.weak (up520 h520))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban21_242_250_573_771_923 (_rows : Prices q) : hit21 q → hit242 q → hit250 q → hit573 q → hit771 q → hit923 q → False :=
  fun h21 h242 _h250 h573 _h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up242 h242))) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) (rowBound26 _rows)) rfl

theorem ban21_240_250_573_771_923 (_rows : Prices q) : hit21 q → hit240 q → hit250 q → hit573 q → hit771 q → hit923 q → False :=
  fun h21 h240 h250 h573 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up240 h240))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_232 (_rows : Prices q) : hit21 q → hit232 q → False :=
  fun h21 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up232 h232))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban21_226_422 (_rows : Prices q) : hit21 q → hit226 q → hit422 q → False :=
  fun h21 h226 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up226 h226))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban21_194_250_573_803_840 (_rows : Prices q) : hit21 q → hit194 q → hit250 q → hit573 q → hit803 q → hit840 q → False :=
  fun h21 h194 h250 h573 h803 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up194 h194))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up803 h803))) (Strict.weak (up840 h840))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban21_192_250 (_rows : Prices q) : hit21 q → hit192 q → hit250 q → False :=
  fun h21 h192 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up192 h192))) (Strict.weak (up250 h250))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban21_191_250_573 (_rows : Prices q) : hit21 q → hit191 q → hit250 q → hit573 q → False :=
  fun h21 h191 _h250 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up191 h191))) (rowBound34 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban21_190_573 (_rows : Prices q) : hit21 q → hit190 q → hit573 q → False :=
  fun h21 h190 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up190 h190))) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban21_168_573 (_rows : Prices q) : hit21 q → hit168 q → hit573 q → False :=
  fun h21 h168 h573 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up168 h168))) (Strict.weak (up573 h573))) rfl

theorem ban21_164_250_573_923 (_rows : Prices q) : hit21 q → hit164 q → hit250 q → hit573 q → hit923 q → False :=
  fun h21 h164 h250 h573 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up164 h164))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) rfl

theorem ban21_137_422_573_1258 (_rows : Prices q) : hit21 q → hit137 q → hit422 q → hit573 q → hit1258 q → False :=
  fun h21 h137 h422 h573 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) rfl

theorem ban21_131_254_422_573_684_780 (_rows : Prices q) : hit21 q → hit131 q → hit254 q → hit422 q → hit573 q → hit684 q → hit780 q → False :=
  fun h21 h131 h254 h422 h573 _h684 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up131 h131))) (Strict.weak (up254 h254))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up780 h780))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban21_126_254_573_684_780 (_rows : Prices q) : hit21 q → hit126 q → hit254 q → hit573 q → hit684 q → hit780 q → False :=
  fun h21 h126 h254 h573 h684 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up126 h126))) (Strict.weak (up254 h254))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up780 h780))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban21_122_254_573_684_780 (_rows : Prices q) : hit21 q → hit122 q → hit254 q → hit573 q → hit684 q → hit780 q → False :=
  fun h21 h122 _h254 h573 h684 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up122 h122))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up780 h780))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban21_81_250_375_803 (_rows : Prices q) : hit21 q → hit81 q → hit250 q → hit375 q → hit803 q → False :=
  fun h21 h81 _h250 _h375 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up803 h803))) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban21_71_250_573_773_923 (_rows : Prices q) : hit21 q → hit71 q → hit250 q → hit573 q → hit773 q → hit923 q → False :=
  fun h21 h71 h250 h573 h773 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up773 h773))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban21_71_250_549_573_684_840 (_rows : Prices q) : hit21 q → hit71 q → hit250 q → hit549 q → hit573 q → hit684 q → hit840 q → False :=
  fun h21 h71 h250 h549 h573 h684 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up549 h549))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up840 h840))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_64_250_1159 (_rows : Prices q) : hit21 q → hit64 q → hit250 q → hit1159 q → False :=
  fun h21 h64 h250 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up64 h64))) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban21_64_250_422_1111 (_rows : Prices q) : hit21 q → hit64 q → hit250 q → hit422 q → hit1111 q → False :=
  fun h21 h64 h250 _h422 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up64 h64))) (Strict.weak (up250 h250))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban21_60_250_486_803 (_rows : Prices q) : hit21 q → hit60 q → hit250 q → hit486 q → hit803 q → False :=
  fun h21 h60 h250 h486 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up60 h60))) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up803 h803))) (rowBound44 _rows)) rfl

theorem ban21_39_1111 (_rows : Prices q) : hit21 q → hit39 q → hit1111 q → False :=
  fun h21 h39 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (Strict.weak (up1111 h1111))) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban20_1172 (_rows : Prices q) : hit20 q → hit1172 q → False :=
  fun h20 h1172 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up1172 h1172))) rfl

theorem ban19_1170 (_rows : Prices q) : hit19 q → hit1170 q → False :=
  fun h19 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1170 h1170))) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban19_1169 (_rows : Prices q) : hit19 q → hit1169 q → False :=
  fun h19 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban19_1168 (_rows : Prices q) : hit19 q → hit1168 q → False :=
  fun h19 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1168 h1168))) (rowBound44 _rows)) (rowBound15 _rows)) rfl

theorem ban19_1166 (_rows : Prices q) : hit19 q → hit1166 q → False :=
  fun h19 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1166 h1166))) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban19_1165 (_rows : Prices q) : hit19 q → hit1165 q → False :=
  fun h19 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1165 h1165))) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban19_1163 (_rows : Prices q) : hit19 q → hit1163 q → False :=
  fun h19 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban19_1160 (_rows : Prices q) : hit19 q → hit1160 q → False :=
  fun h19 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up1160 h1160))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban19_250_1159 (_rows : Prices q) : hit19 q → hit250 q → hit1159 q → False :=
  fun h19 h250 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem ban19_250_936 (_rows : Prices q) : hit19 q → hit250 q → hit936 q → False :=
  fun h19 h250 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up250 h250))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban19_203_1158 (_rows : Prices q) : hit19 q → hit203 q → hit1158 q → False :=
  fun h19 h203 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up203 h203))) (Strict.weak (up1158 h1158))) (rowBound44 _rows)) rfl

theorem ban19_163_578 (_rows : Prices q) : hit19 q → hit163 q → hit578 q → False :=
  fun h19 h163 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up163 h163))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban19_161_578 (_rows : Prices q) : hit19 q → hit161 q → hit578 q → False :=
  fun h19 h161 h578 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up161 h161))) (Strict.weak (up578 h578))) rfl

theorem ban19_92_803 (_rows : Prices q) : hit19 q → hit92 q → hit803 q → False :=
  fun h19 h92 h803 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up92 h92))) (Strict.weak (up803 h803))) rfl

theorem ban18_1127 (_rows : Prices q) : hit18 q → hit1127 q → False :=
  fun h18 h1127 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up1127 h1127))) rfl

theorem ban18_89_250_422_573_803_840_1345 (_rows : Prices q) : hit18 q → hit89 q → hit250 q → hit422 q → hit573 q → hit803 q → hit840 q → hit1345 q → False :=
  fun h18 h89 h250 _h422 _h573 h803 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban18_84_250_840_1159 (_rows : Prices q) : hit18 q → hit84 q → hit250 q → hit840 q → hit1159 q → False :=
  fun h18 h84 h250 h840 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (Strict.weak (up250 h250))) (Strict.weak (up840 h840))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem ban18_80_250_489_840 (_rows : Prices q) : hit18 q → hit80 q → hit250 q → hit489 q → hit840 q → False :=
  fun h18 h80 _h250 _h489 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up840 h840))) (rowBound20 _rows)) rfl

theorem ban18_78_840 (_rows : Prices q) : hit18 q → hit78 q → hit840 q → False :=
  fun h18 h78 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up78 h78))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) rfl

theorem ban18_71_840 (_rows : Prices q) : hit18 q → hit71 q → hit840 q → False :=
  fun h18 h71 h840 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up71 h71))) (Strict.weak (up840 h840))) rfl

theorem ban17_1111 (_rows : Prices q) : hit17 q → hit1111 q → False :=
  fun h17 h1111 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up1111 h1111))) rfl

theorem ban16_1145 (_rows : Prices q) : hit16 q → hit1145 q → False :=
  fun h16 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up1145 h1145))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban16_916_1191 (_rows : Prices q) : hit16 q → hit916 q → hit1191 q → False :=
  fun h16 h916 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up916 h916))) (Strict.weak (up1191 h1191))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban16_914 (_rows : Prices q) : hit16 q → hit914 q → False :=
  fun h16 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up914 h914))) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban16_332_417 (_rows : Prices q) : hit16 q → hit332 q → hit417 q → False :=
  fun h16 h332 h417 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) rfl

theorem ban16_250_1011_1098_1253 (_rows : Prices q) : hit16 q → hit250 q → hit1011 q → hit1098 q → hit1253 q → False :=
  fun h16 h250 h1011 h1098 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up250 h250))) (Strict.weak (up1011 h1011))) (Strict.weak (up1098 h1098))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban16_250_915 (_rows : Prices q) : hit16 q → hit250 q → hit915 q → False :=
  fun h16 h250 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up250 h250))) (Strict.weak (up915 h915))) (rowBound35 _rows)) rfl

theorem ban16_250_413_1182_1349 (_rows : Prices q) : hit16 q → hit250 q → hit413 q → hit1182 q → hit1349 q → False :=
  fun h16 h250 h413 h1182 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up250 h250))) (Strict.weak (up413 h413))) (Strict.weak (up1182 h1182))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem ban16_215_422_1087_1127 (_rows : Prices q) : hit16 q → hit215 q → hit422 q → hit1087 q → hit1127 q → False :=
  fun h16 h215 h422 h1087 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up215 h215))) (Strict.weak (up422 h422))) (Strict.weak (up1087 h1087))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem ban16_210_458 (_rows : Prices q) : hit16 q → hit210 q → hit458 q → False :=
  fun h16 h210 h458 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up210 h210))) (Strict.weak (up458 h458))) rfl

theorem ban16_203_1182_1254 (_rows : Prices q) : hit16 q → hit203 q → hit1182 q → hit1254 q → False :=
  fun h16 h203 h1182 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up203 h203))) (Strict.weak (up1182 h1182))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban16_203_935_1182 (_rows : Prices q) : hit16 q → hit203 q → hit935 q → hit1182 q → False :=
  fun h16 h203 h935 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up203 h203))) (Strict.weak (up935 h935))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem ban16_203_422_1172_1345 (_rows : Prices q) : hit16 q → hit203 q → hit422 q → hit1172 q → hit1345 q → False :=
  fun h16 h203 h422 h1172 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up203 h203))) (Strict.weak (up422 h422))) (Strict.weak (up1172 h1172))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban16_203_422_1011_1146 (_rows : Prices q) : hit16 q → hit203 q → hit422 q → hit1011 q → hit1146 q → False :=
  fun h16 h203 h422 h1011 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up203 h203))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) (Strict.weak (up1146 h1146))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban16_203_422_919 (_rows : Prices q) : hit16 q → hit203 q → hit422 q → hit919 q → False :=
  fun h16 h203 h422 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up919 h919))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban16_161_568 (_rows : Prices q) : hit16 q → hit161 q → hit568 q → False :=
  fun h16 h161 h568 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up161 h161))) (Strict.weak (up568 h568))) rfl

theorem ban16_161_557_1011 (_rows : Prices q) : hit16 q → hit161 q → hit557 q → hit1011 q → False :=
  fun h16 h161 h557 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up161 h161))) (Strict.weak (up557 h557))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem ban16_161_215_250_458_486_1127 (_rows : Prices q) : hit16 q → hit161 q → hit215 q → hit250 q → hit458 q → hit486 q → hit1127 q → False :=
  fun h16 _h161 h215 _h250 h458 _h486 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up215 h215))) (Strict.weak (up458 h458))) (Strict.weak (up1127 h1127))) (rowBound38 _rows)) rfl

theorem ban16_118_752 (_rows : Prices q) : hit16 q → hit118 q → hit752 q → False :=
  fun h16 h118 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up118 h118))) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban16_118_203_422_754 (_rows : Prices q) : hit16 q → hit118 q → hit203 q → hit422 q → hit754 q → False :=
  fun h16 h118 h203 h422 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up203 h203))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up754 h754))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban16_92_767 (_rows : Prices q) : hit16 q → hit92 q → hit767 q → False :=
  fun h16 h92 h767 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up92 h92))) (Strict.weak (up767 h767))) rfl

theorem ban16_92_137_458 (_rows : Prices q) : hit16 q → hit92 q → hit137 q → hit458 q → False :=
  fun h16 h92 h137 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up92 h92))) (Strict.weak (up137 h137))) (Strict.weak (up458 h458))) rfl

theorem ban15_210_445 (_rows : Prices q) : hit15 q → hit210 q → hit445 q → False :=
  fun h15 h210 h445 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up210 h210))) (Strict.weak (up445 h445))) rfl

theorem ban14_1098 (_rows : Prices q) : hit14 q → hit1098 q → False :=
  fun h14 h1098 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up1098 h1098))) rfl

theorem ban14_250_655_1159_1284 (_rows : Prices q) : hit14 q → hit250 q → hit655 q → hit1159 q → hit1284 q → False :=
  fun h14 h250 h655 h1159 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up250 h250))) (Strict.weak (up655 h655))) (Strict.weak (up1159 h1159))) (Strict.weak (up1284 h1284))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban14_155_250_573_840_1345 (_rows : Prices q) : hit14 q → hit155 q → hit250 q → hit573 q → hit840 q → hit1345 q → False :=
  fun h14 h155 _h250 h573 h840 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up155 h155))) (Strict.weak (up573 h573))) (Strict.weak (up840 h840))) (rowBound34 _rows)) rfl

theorem ban14_154_573 (_rows : Prices q) : hit14 q → hit154 q → hit573 q → False :=
  fun h14 h154 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up154 h154))) (Strict.weak (up573 h573))) (rowBound27 _rows)) rfl

theorem ban14_153_573 (_rows : Prices q) : hit14 q → hit153 q → hit573 q → False :=
  fun h14 h153 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up153 h153))) (Strict.weak (up573 h573))) (rowBound20 _rows)) rfl

theorem ban14_95_771_923 (_rows : Prices q) : hit14 q → hit95 q → hit771 q → hit923 q → False :=
  fun h14 h95 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) rfl

theorem ban14_71_771 (_rows : Prices q) : hit14 q → hit71 q → hit771 q → False :=
  fun h14 h71 h771 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up771 h771))) rfl

theorem ban13_1087 (_rows : Prices q) : hit13 q → hit1087 q → False :=
  fun h13 h1087 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up1087 h1087))) rfl

theorem ban12_1083 (_rows : Prices q) : hit12 q → hit1083 q → False :=
  fun h12 h1083 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1083 h1083))) (rowBound15 _rows)) rfl

theorem ban12_1068 (_rows : Prices q) : hit12 q → hit1068 q → False :=
  fun h12 h1068 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up1068 h1068))) rfl

theorem ban12_301_372 (_rows : Prices q) : hit12 q → hit301 q → hit372 q → False :=
  fun h12 h301 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (rowBound0 _rows)) rfl

theorem ban12_250_331_372 (_rows : Prices q) : hit12 q → hit250 q → hit331 q → hit372 q → False :=
  fun h12 h250 h331 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up250 h250))) (Strict.weak (up331 h331))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban12_250_330_372_486_644 (_rows : Prices q) : hit12 q → hit250 q → hit330 q → hit372 q → hit486 q → hit644 q → False :=
  fun h12 h250 h330 h372 _h486 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up250 h250))) (Strict.weak (up330 h330))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban12_250_329_372 (_rows : Prices q) : hit12 q → hit250 q → hit329 q → hit372 q → False :=
  fun h12 h250 h329 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up250 h250))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound27 _rows)) rfl

theorem ban12_250_311_372_644 (_rows : Prices q) : hit12 q → hit250 q → hit311 q → hit372 q → hit644 q → False :=
  fun h12 h250 h311 h372 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up250 h250))) (Strict.weak (up311 h311))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban12_250_304_372_486 (_rows : Prices q) : hit12 q → hit250 q → hit304 q → hit372 q → hit486 q → False :=
  fun h12 _h250 h304 h372 _h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up304 h304))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound34 _rows)) rfl

theorem ban10_1046 (_rows : Prices q) : hit10 q → hit1046 q → False :=
  fun h10 h1046 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up1046 h1046))) rfl

theorem ban10_1011_1035 (_rows : Prices q) : hit10 q → hit1011 q → hit1035 q → False :=
  fun h10 h1011 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up1011 h1011))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem ban10_118_712 (_rows : Prices q) : hit10 q → hit118 q → hit712 q → False :=
  fun h10 h118 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up712 h712))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban10_118_711 (_rows : Prices q) : hit10 q → hit118 q → hit711 q → False :=
  fun h10 h118 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up711 h711))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban10_118_707 (_rows : Prices q) : hit10 q → hit118 q → hit707 q → False :=
  fun h10 h118 h707 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up707 h707))) rfl

theorem ban10_118_250_708 (_rows : Prices q) : hit10 q → hit118 q → hit250 q → hit708 q → False :=
  fun h10 h118 h250 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up250 h250))) (Strict.weak (up708 h708))) rfl

theorem ban10_118_250_372_709 (_rows : Prices q) : hit10 q → hit118 q → hit250 q → hit372 q → hit709 q → False :=
  fun h10 h118 h250 h372 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up709 h709))) (rowBound1 _rows)) rfl

theorem ban10_118_161_372 (_rows : Prices q) : hit10 q → hit118 q → hit161 q → hit372 q → False :=
  fun h10 h118 h161 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) rfl

theorem ban10_23_250_372_1182 (_rows : Prices q) : hit10 q → hit23 q → hit250 q → hit372 q → hit1182 q → False :=
  fun h10 h23 h250 h372 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up1182 h1182))) rfl

theorem ban9_1019_1127 (_rows : Prices q) : hit9 q → hit1019 q → hit1127 q → False :=
  fun h9 h1019 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up1019 h1019))) (Strict.weak (up1127 h1127))) (rowBound12 _rows)) rfl

theorem ban9_1017_1351 (_rows : Prices q) : hit9 q → hit1017 q → hit1351 q → False :=
  fun h9 h1017 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up1017 h1017))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban9_1011 (_rows : Prices q) : hit9 q → hit1011 q → False :=
  fun h9 h1011 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up1011 h1011))) rfl

theorem ban9_624_947 (_rows : Prices q) : hit9 q → hit624 q → hit947 q → False :=
  fun h9 h624 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up624 h624))) (Strict.weak (up947 h947))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban9_578_1016 (_rows : Prices q) : hit9 q → hit578 q → hit1016 q → False :=
  fun h9 h578 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up578 h578))) (Strict.weak (up1016 h1016))) (rowBound43 _rows)) rfl

theorem ban9_486_1016 (_rows : Prices q) : hit9 q → hit486 q → hit1016 q → False :=
  fun h9 h486 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up486 h486))) (Strict.weak (up1016 h1016))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban9_250_915 (_rows : Prices q) : hit9 q → hit250 q → hit915 q → False :=
  fun h9 h250 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up250 h250))) (Strict.weak (up915 h915))) (rowBound39 _rows)) rfl

theorem ban9_118_644 (_rows : Prices q) : hit9 q → hit118 q → hit644 q → False :=
  fun h9 h118 h644 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up644 h644))) rfl

theorem ban1_1010_1254 (_rows : Prices q) : hit1 q → hit1010 q → hit1254 q → False :=
  fun h1 h1010 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1010 h1010))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban1_984_1253 (_rows : Prices q) : hit1 q → hit984 q → hit1253 q → False :=
  fun h1 h984 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up984 h984))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban1_936_951 (_rows : Prices q) : hit1 q → hit936 q → hit951 q → False :=
  fun h1 h936 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up936 h936))) (Strict.weak (up951 h951))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_935_1275 (_rows : Prices q) : hit1 q → hit935 q → hit1275 q → False :=
  fun h1 h935 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up935 h935))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_935_950 (_rows : Prices q) : hit1 q → hit935 q → hit950 q → False :=
  fun h1 h935 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up935 h935))) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_935_946_1068_1163 (_rows : Prices q) : hit1 q → hit935 q → hit946 q → hit1068 q → hit1163 q → False :=
  fun h1 h935 h946 h1068 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up946 h946))) (Strict.weak (up1068 h1068))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_935_940_1068_1163 (_rows : Prices q) : hit1 q → hit935 q → hit940 q → hit1068 q → hit1163 q → False :=
  fun h1 h935 h940 h1068 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up940 h940))) (Strict.weak (up1068 h1068))) (Strict.weak (up1163 h1163))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_934_1060_1163 (_rows : Prices q) : hit1 q → hit934 q → hit1060 q → hit1163 q → False :=
  fun h1 h934 h1060 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1060 h1060))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_934_1058_1163 (_rows : Prices q) : hit1 q → hit934 q → hit1058 q → hit1163 q → False :=
  fun h1 h934 h1058 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1058 h1058))) (Strict.weak (up1163 h1163))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_934_982_1159 (_rows : Prices q) : hit1 q → hit934 q → hit982 q → hit1159 q → False :=
  fun h1 h934 h982 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up982 h982))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban1_934_948_1172 (_rows : Prices q) : hit1 q → hit934 q → hit948 q → hit1172 q → False :=
  fun h1 h934 h948 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up934 h934))) (Strict.weak (up948 h948))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_923_934_1160 (_rows : Prices q) : hit1 q → hit923 q → hit934 q → hit1160 q → False :=
  fun h1 h923 h934 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up923 h923))) (Strict.weak (up934 h934))) (Strict.weak (up1160 h1160))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_916_933_1191 (_rows : Prices q) : hit1 q → hit916 q → hit933 q → hit1191 q → False :=
  fun h1 h916 h933 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up916 h916))) (Strict.weak (up933 h933))) (Strict.weak (up1191 h1191))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_910_932_1191 (_rows : Prices q) : hit1 q → hit910 q → hit932 q → hit1191 q → False :=
  fun h1 h910 h932 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up910 h910))) (Strict.weak (up932 h932))) (Strict.weak (up1191 h1191))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_905_931_1233 (_rows : Prices q) : hit1 q → hit905 q → hit931 q → hit1233 q → False :=
  fun h1 h905 h931 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up905 h905))) (Strict.weak (up931 h931))) (Strict.weak (up1233 h1233))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_904_931_1222 (_rows : Prices q) : hit1 q → hit904 q → hit931 q → hit1222 q → False :=
  fun h1 h904 h931 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up904 h904))) (Strict.weak (up931 h931))) (Strict.weak (up1222 h1222))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_873_1308 (_rows : Prices q) : hit1 q → hit873 q → hit1308 q → False :=
  fun h1 h873 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up873 h873))) (Strict.weak (up1308 h1308))) (rowBound47 _rows)) rfl

theorem ban1_861_951_1351 (_rows : Prices q) : hit1 q → hit861 q → hit951 q → hit1351 q → False :=
  fun h1 h861 h951 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up861 h861))) (Strict.weak (up951 h951))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1_832_1303 (_rows : Prices q) : hit1 q → hit832 q → hit1303 q → False :=
  fun h1 h832 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up832 h832))) (Strict.weak (up1303 h1303))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban1_788_1272_1349 (_rows : Prices q) : hit1 q → hit788 q → hit1272 q → hit1349 q → False :=
  fun h1 h788 h1272 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up788 h788))) (Strict.weak (up1272 h1272))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban1_782_923_1349 (_rows : Prices q) : hit1 q → hit782 q → hit923 q → hit1349 q → False :=
  fun h1 h782 h923 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up782 h782))) (Strict.weak (up923 h923))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1_781_946_1254 (_rows : Prices q) : hit1 q → hit781 q → hit946 q → hit1254 q → False :=
  fun h1 h781 h946 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up781 h781))) (Strict.weak (up946 h946))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban1_739_1111 (_rows : Prices q) : hit1 q → hit739 q → hit1111 q → False :=
  fun h1 h739 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up739 h739))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem ban1_736_1116 (_rows : Prices q) : hit1 q → hit736 q → hit1116 q → False :=
  fun h1 h736 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up736 h736))) (Strict.weak (up1116 h1116))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1_734_1116 (_rows : Prices q) : hit1 q → hit734 q → hit1116 q → False :=
  fun h1 h734 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up734 h734))) (Strict.weak (up1116 h1116))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1_733_1116 (_rows : Prices q) : hit1 q → hit733 q → hit1116 q → False :=
  fun h1 h733 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up733 h733))) (Strict.weak (up1116 h1116))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban1_706_1283 (_rows : Prices q) : hit1 q → hit706 q → hit1283 q → False :=
  fun h1 h706 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up706 h706))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) rfl

theorem ban1_624_685 (_rows : Prices q) : hit1 q → hit624 q → hit685 q → False :=
  fun h1 h624 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up624 h624))) (Strict.weak (up685 h685))) (rowBound37 _rows)) rfl

theorem ban1_620_673 (_rows : Prices q) : hit1 q → hit620 q → hit673 q → False :=
  fun h1 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1_619_951_1131 (_rows : Prices q) : hit1 q → hit619 q → hit951 q → hit1131 q → False :=
  fun _h1 h619 h951 _h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1_618_662 (_rows : Prices q) : hit1 q → hit618 q → hit662 q → False :=
  fun _h1 h618 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up662 h662))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban1_612_950_1127 (_rows : Prices q) : hit1 q → hit612 q → hit950 q → hit1127 q → False :=
  fun _h1 h612 h950 _h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1_610_661 (_rows : Prices q) : hit1 q → hit610 q → hit661 q → False :=
  fun h1 h610 h661 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up610 h610))) (Strict.weak (up661 h661))) rfl

theorem ban1_592_675 (_rows : Prices q) : hit1 q → hit592 q → hit675 q → False :=
  fun h1 h592 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up592 h592))) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban1_592_673 (_rows : Prices q) : hit1 q → hit592 q → hit673 q → False :=
  fun h1 h592 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up592 h592))) (Strict.weak (up673 h673))) (rowBound42 _rows)) rfl

theorem ban1_592_672 (_rows : Prices q) : hit1 q → hit592 q → hit672 q → False :=
  fun h1 h592 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up592 h592))) (Strict.weak (up672 h672))) (rowBound43 _rows)) rfl

theorem ban1_591_675 (_rows : Prices q) : hit1 q → hit591 q → hit675 q → False :=
  fun h1 h591 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up591 h591))) (Strict.weak (up675 h675))) (rowBound44 _rows)) (rowBound33 _rows)) rfl

theorem ban1_573_672_1311 (_rows : Prices q) : hit1 q → hit573 q → hit672 q → hit1311 q → False :=
  fun h1 h573 h672 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up573 h573))) (Strict.weak (up672 h672))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) rfl

theorem ban1_566_732 (_rows : Prices q) : hit1 q → hit566 q → hit732 q → False :=
  fun h1 h566 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up566 h566))) (Strict.weak (up732 h732))) (rowBound37 _rows)) rfl

theorem ban1_526_923_1120 (_rows : Prices q) : hit1 q → hit526 q → hit923 q → hit1120 q → False :=
  fun h1 h526 h923 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up526 h526))) (Strict.weak (up923 h923))) (Strict.weak (up1120 h1120))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1_524_923_1120 (_rows : Prices q) : hit1 q → hit524 q → hit923 q → hit1120 q → False :=
  fun h1 h524 h923 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up524 h524))) (Strict.weak (up923 h923))) (Strict.weak (up1120 h1120))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban1_520_754 (_rows : Prices q) : hit1 q → hit520 q → hit754 q → False :=
  fun h1 h520 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up520 h520))) (Strict.weak (up754 h754))) (rowBound37 _rows)) rfl

theorem ban1_513_828 (_rows : Prices q) : hit1 q → hit513 q → hit828 q → False :=
  fun h1 h513 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up513 h513))) (Strict.weak (up828 h828))) (rowBound39 _rows)) rfl

theorem ban1_485_923_1035_1120 (_rows : Prices q) : hit1 q → hit485 q → hit923 q → hit1035 q → hit1120 q → False :=
  fun _h1 h485 _h923 _h1035 h1120 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1120 h1120))) (rowBound38 _rows)) rfl

theorem ban1_476_748 (_rows : Prices q) : hit1 q → hit476 q → hit748 q → False :=
  fun h1 h476 h748 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up476 h476))) (Strict.weak (up748 h748))) rfl

theorem ban1_445_621_673 (_rows : Prices q) : hit1 q → hit445 q → hit621 q → hit673 q → False :=
  fun h1 h445 h621 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up445 h445))) (Strict.weak (up621 h621))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1_445_561_1268 (_rows : Prices q) : hit1 q → hit445 q → hit561 q → hit1268 q → False :=
  fun h1 h445 h561 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up445 h445))) (Strict.weak (up561 h561))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1_422_683_788_1349 (_rows : Prices q) : hit1 q → hit422 q → hit683 q → hit788 q → hit1349 q → False :=
  fun h1 h422 h683 h788 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up422 h422))) (Strict.weak (up683 h683))) (Strict.weak (up788 h788))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1_421_735 (_rows : Prices q) : hit1 q → hit421 q → hit735 q → False :=
  fun h1 h421 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up421 h421))) (Strict.weak (up735 h735))) (rowBound37 _rows)) rfl

theorem ban1_413_1165_1338 (_rows : Prices q) : hit1 q → hit413 q → hit1165 q → hit1338 q → False :=
  fun h1 h413 h1165 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up413 h413))) (Strict.weak (up1165 h1165))) (Strict.weak (up1338 h1338))) (rowBound47 _rows)) rfl

theorem ban1_408_1121 (_rows : Prices q) : hit1 q → hit408 q → hit1121 q → False :=
  fun h1 h408 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up408 h408))) (Strict.weak (up1121 h1121))) (rowBound44 _rows)) rfl

theorem ban1_391_1163 (_rows : Prices q) : hit1 q → hit391 q → hit1163 q → False :=
  fun h1 h391 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up391 h391))) (Strict.weak (up1163 h1163))) (rowBound39 _rows)) rfl

theorem ban1_385_1163 (_rows : Prices q) : hit1 q → hit385 q → hit1163 q → False :=
  fun h1 h385 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up385 h385))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) rfl

theorem ban1_382_1120 (_rows : Prices q) : hit1 q → hit382 q → hit1120 q → False :=
  fun h1 h382 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up382 h382))) (Strict.weak (up1120 h1120))) (rowBound42 _rows)) rfl

theorem ban1_380_1120 (_rows : Prices q) : hit1 q → hit380 q → hit1120 q → False :=
  fun h1 h380 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up380 h380))) (Strict.weak (up1120 h1120))) (rowBound43 _rows)) rfl

theorem ban1_379_1120 (_rows : Prices q) : hit1 q → hit379 q → hit1120 q → False :=
  fun h1 h379 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up379 h379))) (Strict.weak (up1120 h1120))) (rowBound44 _rows)) rfl

theorem ban1_372_946_1163_1254 (_rows : Prices q) : hit1 q → hit372 q → hit946 q → hit1163 q → hit1254 q → False :=
  fun h1 h372 h946 h1163 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up372 h372))) (Strict.weak (up946 h946))) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1_359_486_657 (_rows : Prices q) : hit1 q → hit359 q → hit486 q → hit657 q → False :=
  fun h1 h359 h486 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up657 h657))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1_330_1254 (_rows : Prices q) : hit1 q → hit330 q → hit1254 q → False :=
  fun h1 h330 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up330 h330))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1_307_935 (_rows : Prices q) : hit1 q → hit307 q → hit935 q → False :=
  fun h1 h307 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up307 h307))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban1_304_372_1321 (_rows : Prices q) : hit1 q → hit304 q → hit372 q → hit1321 q → False :=
  fun h1 h304 h372 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up304 h304))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up1321 h1321))) (rowBound47 _rows)) rfl

theorem ban1_297_934 (_rows : Prices q) : hit1 q → hit297 q → hit934 q → False :=
  fun h1 h297 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up297 h297))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1_294_934_1127 (_rows : Prices q) : hit1 q → hit294 q → hit934 q → hit1127 q → False :=
  fun h1 h294 h934 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up294 h294))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1_278_422_1345 (_rows : Prices q) : hit1 q → hit278 q → hit422 q → hit1345 q → False :=
  fun h1 h278 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up278 h278))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban1_276_934 (_rows : Prices q) : hit1 q → hit276 q → hit934 q → False :=
  fun h1 h276 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up276 h276))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban1_256_934_936_1127 (_rows : Prices q) : hit1 q → hit256 q → hit934 q → hit936 q → hit1127 q → False :=
  fun h1 h256 h934 h936 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up256 h256))) (Strict.weak (up934 h934))) (Strict.weak (up936 h936))) (Strict.weak (up1127 h1127))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban1_256_931_935_1111 (_rows : Prices q) : hit1 q → hit256 q → hit931 q → hit935 q → hit1111 q → False :=
  fun h1 h256 h931 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up256 h256))) (Strict.weak (up931 h931))) (Strict.weak (up935 h935))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban1_256_568_655_923_1255 (_rows : Prices q) : hit1 q → hit256 q → hit568 q → hit655 q → hit923 q → hit1255 q → False :=
  fun h1 h256 h568 h655 h923 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up256 h256))) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_256_567_655_923_1254 (_rows : Prices q) : hit1 q → hit256 q → hit567 q → hit655 q → hit923 q → hit1254 q → False :=
  fun h1 h256 h567 h655 h923 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up256 h256))) (Strict.weak (up567 h567))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_256_567_655_923_935 (_rows : Prices q) : hit1 q → hit256 q → hit567 q → hit655 q → hit923 q → hit935 q → False :=
  fun h1 h256 h567 h655 h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up256 h256))) (Strict.weak (up567 h567))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_256_566_655_923_934 (_rows : Prices q) : hit1 q → hit256 q → hit566 q → hit655 q → hit923 q → hit934 q → False :=
  fun h1 h256 h566 h655 h923 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up256 h256))) (Strict.weak (up566 h566))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_255_675_934_1052_1111 (_rows : Prices q) : hit1 q → hit255 q → hit675 q → hit934 q → hit1052 q → hit1111 q → False :=
  fun h1 h255 h675 h934 h1052 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up255 h255))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (Strict.weak (up1052 h1052))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_255_584_675_934_1050_1111 (_rows : Prices q) : hit1 q → hit255 q → hit584 q → hit675 q → hit934 q → hit1050 q → hit1111 q → False :=
  fun h1 h255 h584 h675 h934 h1050 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_255_566_672_934_1052 (_rows : Prices q) : hit1 q → hit255 q → hit566 q → hit672 q → hit934 q → hit1052 q → False :=
  fun h1 h255 h566 h672 h934 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up255 h255))) (Strict.weak (up566 h566))) (Strict.weak (up672 h672))) (Strict.weak (up934 h934))) (Strict.weak (up1052 h1052))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_254_1053_1253 (_rows : Prices q) : hit1 q → hit254 q → hit1053 q → hit1253 q → False :=
  fun h1 h254 h1053 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up1053 h1053))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem ban1_254_934_1060_1159 (_rows : Prices q) : hit1 q → hit254 q → hit934 q → hit1060 q → hit1159 q → False :=
  fun h1 h254 h934 h1060 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up254 h254))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1060 h1060))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_254_934_1053 (_rows : Prices q) : hit1 q → hit254 q → hit934 q → hit1053 q → False :=
  fun h1 h254 h934 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up934 h934))) (Strict.weak (up1053 h1053))) (rowBound37 _rows)) rfl

theorem ban1_254_675_934_1052_1111 (_rows : Prices q) : hit1 q → hit254 q → hit675 q → hit934 q → hit1052 q → hit1111 q → False :=
  fun h1 h254 h675 h934 h1052 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up254 h254))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (Strict.weak (up1052 h1052))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_254_409_566_923_1011 (_rows : Prices q) : hit1 q → hit254 q → hit409 q → hit566 q → hit923 q → hit1011 q → False :=
  fun h1 h254 h409 h566 h923 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up409 h409))) (Strict.weak (up566 h566))) (Strict.weak (up923 h923))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_254_383 (_rows : Prices q) : hit1 q → hit254 q → hit383 q → False :=
  fun h1 h254 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up383 h383))) (rowBound1 _rows)) rfl

theorem ban1_254_375 (_rows : Prices q) : hit1 q → hit254 q → hit375 q → False :=
  fun h1 h254 h375 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up375 h375))) rfl

theorem ban1_254_374 (_rows : Prices q) : hit1 q → hit254 q → hit374 q → False :=
  fun h1 h254 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up374 h374))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban1_254_372_557_655_1293 (_rows : Prices q) : hit1 q → hit254 q → hit372 q → hit557 q → hit655 q → hit1293 q → False :=
  fun h1 h254 h372 h557 h655 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_935_1002 (_rows : Prices q) : hit1 q → hit250 q → hit935 q → hit1002 q → False :=
  fun h1 h250 h935 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1002 h1002))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_250_935_998 (_rows : Prices q) : hit1 q → hit250 q → hit935 q → hit998 q → False :=
  fun h1 h250 h935 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up998 h998))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban1_250_934_984 (_rows : Prices q) : hit1 q → hit250 q → hit934 q → hit984 q → False :=
  fun h1 h250 h934 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up984 h984))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_250_934_983 (_rows : Prices q) : hit1 q → hit250 q → hit934 q → hit983 q → False :=
  fun h1 h250 h934 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up983 h983))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1_250_934_981 (_rows : Prices q) : hit1 q → hit250 q → hit934 q → hit981 q → False :=
  fun h1 h250 h934 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up934 h934))) (Strict.weak (up981 h981))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban1_250_917_933_1182 (_rows : Prices q) : hit1 q → hit250 q → hit917 q → hit933 q → hit1182 q → False :=
  fun h1 h250 h917 h933 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up917 h917))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_840_1016_1255 (_rows : Prices q) : hit1 q → hit250 q → hit840 q → hit1016 q → hit1255 q → False :=
  fun h1 h250 h840 h1016 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up250 h250))) (Strict.weak (up840 h840))) (Strict.weak (up1016 h1016))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_802_1098_1345 (_rows : Prices q) : hit1 q → hit250 q → hit802 q → hit1098 q → hit1345 q → False :=
  fun h1 _h250 h802 _h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up802 h802))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1_250_779_1345 (_rows : Prices q) : hit1 q → hit250 q → hit779 q → hit1345 q → False :=
  fun h1 h250 h779 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up779 h779))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1_250_688_1159 (_rows : Prices q) : hit1 q → hit250 q → hit688 q → hit1159 q → False :=
  fun h1 h250 h688 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up688 h688))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_673_934_1057_1111 (_rows : Prices q) : hit1 q → hit250 q → hit673 q → hit934 q → hit1057 q → hit1111 q → False :=
  fun h1 h250 h673 h934 h1057 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up673 h673))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1_250_666_1203 (_rows : Prices q) : hit1 q → hit250 q → hit666 q → hit1203 q → False :=
  fun h1 h250 h666 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up250 h250))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1203 h1203))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_250_644_1021_1172_1255 (_rows : Prices q) : hit1 q → hit250 q → hit644 q → hit1021 q → hit1172 q → hit1255 q → False :=
  fun h1 h250 h644 h1021 h1172 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up1021 h1021))) (Strict.weak (up1172 h1172))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_584_675_923_1068_1111_1254 (_rows : Prices q) : hit1 q → hit250 q → hit584 q → hit675 q → hit923 q → hit1068 q → hit1111 q → hit1254 q → False :=
  fun h1 _h250 h584 h675 h923 _h1068 _h1111 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up584 h584))) (Strict.weak (up675 h675))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1_250_577_675_935_1068_1111 (_rows : Prices q) : hit1 q → hit250 q → hit577 q → hit675 q → hit935 q → hit1068 q → hit1111 q → False :=
  fun h1 _h250 h577 h675 _h935 _h1068 _h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up577 h577))) (Strict.weak (up675 h675))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban1_250_458_911_932 (_rows : Prices q) : hit1 q → hit250 q → hit458 q → hit911 q → hit932 q → False :=
  fun h1 h250 h458 h911 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (Strict.weak (up911 h911))) (Strict.weak (up932 h932))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_422_1016_1351 (_rows : Prices q) : hit1 q → hit250 q → hit422 q → hit1016 q → hit1351 q → False :=
  fun h1 h250 h422 h1016 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1016 h1016))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_250_422_861_1017_1351 (_rows : Prices q) : hit1 q → hit250 q → hit422 q → hit861 q → hit1017 q → hit1351 q → False :=
  fun h1 h250 h422 h861 h1017 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up861 h861))) (Strict.weak (up1017 h1017))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1_250_422_838_1345 (_rows : Prices q) : hit1 q → hit250 q → hit422 q → hit838 q → hit1345 q → False :=
  fun h1 h250 h422 h838 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up838 h838))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1_250_422_788_1000_1349 (_rows : Prices q) : hit1 q → hit250 q → hit422 q → hit788 q → hit1000 q → hit1349 q → False :=
  fun h1 h250 h422 h788 h1000 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up788 h788))) (Strict.weak (up1000 h1000))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_422_598_673 (_rows : Prices q) : hit1 q → hit250 q → hit422 q → hit598 q → hit673 q → False :=
  fun h1 h250 h422 h598 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up598 h598))) (Strict.weak (up673 h673))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1_250_401_520_769 (_rows : Prices q) : hit1 q → hit250 q → hit401 q → hit520 q → hit769 q → False :=
  fun h1 h250 h401 h520 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up520 h520))) (Strict.weak (up769 h769))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban1_250_340_458_1255 (_rows : Prices q) : hit1 q → hit250 q → hit340 q → hit458 q → hit1255 q → False :=
  fun h1 h250 h340 h458 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up340 h340))) (Strict.weak (up458 h458))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1_250_340_458_936 (_rows : Prices q) : hit1 q → hit250 q → hit340 q → hit458 q → hit936 q → False :=
  fun h1 _h250 h340 h458 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up340 h340))) (Strict.weak (up458 h458))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban1_250_330_644_935 (_rows : Prices q) : hit1 q → hit250 q → hit330 q → hit644 q → hit935 q → False :=
  fun h1 h250 h330 h644 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up330 h330))) (Strict.weak (up644 h644))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_248_578_655_923 (_rows : Prices q) : hit1 q → hit248 q → hit578 q → hit655 q → hit923 q → False :=
  fun _h1 h248 h578 _h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban1_246_254_372_624_655_933_1011 (_rows : Prices q) : hit1 q → hit246 q → hit254 q → hit372 q → hit624 q → hit655 q → hit933 q → hit1011 q → False :=
  fun h1 h246 h254 h372 h624 h655 h933 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up624 h624))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_244_923_1117 (_rows : Prices q) : hit1 q → hit244 q → hit923 q → hit1117 q → False :=
  fun h1 h244 h923 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up244 h244))) (Strict.weak (up923 h923))) (Strict.weak (up1117 h1117))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_624_742_923 (_rows : Prices q) : hit1 q → hit210 q → hit624 q → hit742 q → hit923 q → False :=
  fun h1 h210 h624 h742 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up210 h210))) (Strict.weak (up624 h624))) (Strict.weak (up742 h742))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_479_923_932_1163 (_rows : Prices q) : hit1 q → hit210 q → hit479 q → hit923 q → hit932 q → hit1163 q → False :=
  fun h1 h210 h479 h923 h932 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up210 h210))) (Strict.weak (up479 h479))) (Strict.weak (up923 h923))) (Strict.weak (up932 h932))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_410_923_931_1163 (_rows : Prices q) : hit1 q → hit210 q → hit410 q → hit923 q → hit931 q → hit1163 q → False :=
  fun h1 h210 h410 h923 h931 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up210 h210))) (Strict.weak (up410 h410))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up931 h931))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_409_923_935_1163 (_rows : Prices q) : hit1 q → hit210 q → hit409 q → hit923 q → hit935 q → hit1163 q → False :=
  fun h1 h210 h409 h923 h935 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up210 h210))) (Strict.weak (up409 h409))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_256_622_923_935_1068 (_rows : Prices q) : hit1 q → hit210 q → hit256 q → hit622 q → hit923 q → hit935 q → hit1068 q → False :=
  fun h1 h210 h256 h622 h923 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up256 h256))) (Strict.weak (up622 h622))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_254_935_1009_1068 (_rows : Prices q) : hit1 q → hit210 q → hit254 q → hit935 q → hit1009 q → hit1068 q → False :=
  fun h1 h210 h254 h935 h1009 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up210 h210))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1009 h1009))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_210_254_932_934_1050_1057_1163 (_rows : Prices q) : hit1 q → hit210 q → hit254 q → hit932 q → hit934 q → hit1050 q → hit1057 q → hit1163 q → False :=
  fun h1 _h210 _h254 _h932 h934 _h1050 h1057 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (Strict.weak (up1163 h1163))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_254_410_624_923_932_991 (_rows : Prices q) : hit1 q → hit210 q → hit254 q → hit410 q → hit624 q → hit923 q → hit932 q → hit991 q → False :=
  fun h1 h210 h254 h410 h624 h923 h932 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up210 h210))) (Strict.weak (up254 h254))) (Strict.weak (up410 h410))) (Strict.weak (up624 h624))) (Strict.weak (up923 h923))) (Strict.weak (up932 h932))) (Strict.weak (up991 h991))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_254_408_578_923_932_991 (_rows : Prices q) : hit1 q → hit210 q → hit254 q → hit408 q → hit578 q → hit923 q → hit932 q → hit991 q → False :=
  fun h1 h210 h254 h408 h578 h923 h932 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up210 h210))) (Strict.weak (up254 h254))) (Strict.weak (up408 h408))) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (Strict.weak (up932 h932))) (Strict.weak (up991 h991))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_248_372_578_923 (_rows : Prices q) : hit1 q → hit210 q → hit248 q → hit372 q → hit578 q → hit923 q → False :=
  fun _h1 _h210 h248 _h372 h578 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban1_210_243_372_566_923 (_rows : Prices q) : hit1 q → hit210 q → hit243 q → hit372 q → hit566 q → hit923 q → False :=
  fun h1 h210 h243 h372 h566 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up210 h210))) (Strict.weak (up243 h243))) (Strict.weak (up372 h372))) (Strict.weak (up566 h566))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_188_1159 (_rows : Prices q) : hit1 q → hit188 q → hit1159 q → False :=
  fun h1 h188 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up188 h188))) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) rfl

theorem ban1_188_1122 (_rows : Prices q) : hit1 q → hit188 q → hit1122 q → False :=
  fun h1 h188 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up188 h188))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban1_188_1117 (_rows : Prices q) : hit1 q → hit188 q → hit1117 q → False :=
  fun h1 h188 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up1117 h1117))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban1_188_826 (_rows : Prices q) : hit1 q → hit188 q → hit826 q → False :=
  fun h1 h188 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up188 h188))) (Strict.weak (up826 h826))) rfl

theorem ban1_188_825 (_rows : Prices q) : hit1 q → hit188 q → hit825 q → False :=
  fun h1 h188 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up188 h188))) (Strict.weak (up825 h825))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban1_188_644_1116 (_rows : Prices q) : hit1 q → hit188 q → hit644 q → hit1116 q → False :=
  fun h1 h188 h644 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up644 h644))) (Strict.weak (up1116 h1116))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban1_186_1159 (_rows : Prices q) : hit1 q → hit186 q → hit1159 q → False :=
  fun h1 h186 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up186 h186))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) rfl

theorem ban1_185_991 (_rows : Prices q) : hit1 q → hit185 q → hit991 q → False :=
  fun h1 h185 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up185 h185))) (Strict.weak (up991 h991))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban1_184_1159 (_rows : Prices q) : hit1 q → hit184 q → hit1159 q → False :=
  fun h1 h184 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up184 h184))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem ban1_181_1117 (_rows : Prices q) : hit1 q → hit181 q → hit1117 q → False :=
  fun h1 h181 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up181 h181))) (Strict.weak (up1117 h1117))) (rowBound42 _rows)) rfl

theorem ban1_179_1117 (_rows : Prices q) : hit1 q → hit179 q → hit1117 q → False :=
  fun h1 h179 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up179 h179))) (Strict.weak (up1117 h1117))) (rowBound43 _rows)) rfl

theorem ban1_178_1117 (_rows : Prices q) : hit1 q → hit178 q → hit1117 q → False :=
  fun h1 h178 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up178 h178))) (Strict.weak (up1117 h1117))) (rowBound44 _rows)) rfl

theorem ban1_177_566_655_923 (_rows : Prices q) : hit1 q → hit177 q → hit566 q → hit655 q → hit923 q → False :=
  fun h1 h177 h566 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up177 h177))) (Strict.weak (up566 h566))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_177_210_372_566_923 (_rows : Prices q) : hit1 q → hit177 q → hit210 q → hit372 q → hit566 q → hit923 q → False :=
  fun _h1 h177 _h210 _h372 h566 _h923 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up566 h566))) (rowBound40 _rows)) rfl

theorem ban1_171_1050_1098_1253 (_rows : Prices q) : hit1 q → hit171 q → hit1050 q → hit1098 q → hit1253 q → False :=
  fun h1 h171 _h1050 h1098 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up171 h171))) (Strict.weak (up1098 h1098))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban1_169_374_655 (_rows : Prices q) : hit1 q → hit169 q → hit374 q → hit655 q → False :=
  fun h1 h169 h374 _h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up169 h169))) (Strict.weak (up374 h374))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban1_161_250_803_934_988 (_rows : Prices q) : hit1 q → hit161 q → hit250 q → hit803 q → hit934 q → hit988 q → False :=
  fun h1 h161 h250 h803 h934 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up988 h988))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_155_254_372_923_1163_1254 (_rows : Prices q) : hit1 q → hit155 q → hit254 q → hit372 q → hit923 q → hit1163 q → hit1254 q → False :=
  fun h1 h155 h254 h372 h923 h1163 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up155 h155))) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_155_254_372_923_932_1163 (_rows : Prices q) : hit1 q → hit155 q → hit254 q → hit372 q → hit923 q → hit932 q → hit1163 q → False :=
  fun h1 h155 h254 h372 h923 h932 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up155 h155))) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up923 h923))) (Strict.weak (up932 h932))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_152_256_458_936 (_rows : Prices q) : hit1 q → hit152 q → hit256 q → hit458 q → hit936 q → False :=
  fun h1 h152 h256 h458 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up152 h152))) (Strict.weak (up256 h256))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_152_256_445_935 (_rows : Prices q) : hit1 q → hit152 q → hit256 q → hit445 q → hit935 q → False :=
  fun h1 h152 h256 h445 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up152 h152))) (Strict.weak (up256 h256))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_152_256_445_923_1254 (_rows : Prices q) : hit1 q → hit152 q → hit256 q → hit445 q → hit923 q → hit1254 q → False :=
  fun h1 h152 h256 h445 h923 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up152 h152))) (Strict.weak (up256 h256))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up923 h923))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1_151_526_624_923 (_rows : Prices q) : hit1 q → hit151 q → hit526 q → hit624 q → hit923 q → False :=
  fun h1 h151 h526 h624 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_151_408_578_923 (_rows : Prices q) : hit1 q → hit151 q → hit408 q → hit578 q → hit923 q → False :=
  fun h1 h151 h408 h578 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up408 h408))) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_151_382_624_923 (_rows : Prices q) : hit1 q → hit151 q → hit382 q → hit624 q → hit923 q → False :=
  fun h1 h151 h382 h624 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up382 h382))) (Strict.weak (up624 h624))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban1_151_379_578_923 (_rows : Prices q) : hit1 q → hit151 q → hit379 q → hit578 q → hit923 q → False :=
  fun h1 h151 h379 h578 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up379 h379))) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban1_151_256_458_467_923_936 (_rows : Prices q) : hit1 q → hit151 q → hit256 q → hit458 q → hit467 q → hit923 q → hit936 q → False :=
  fun h1 h151 h256 h458 h467 h923 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up151 h151))) (Strict.weak (up256 h256))) (Strict.weak (up458 h458))) (Strict.weak (up467 h467))) (Strict.weak (up923 h923))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_138_256_445_467_1254 (_rows : Prices q) : hit1 q → hit138 q → hit256 q → hit445 q → hit467 q → hit1254 q → False :=
  fun h1 h138 h256 h445 h467 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up138 h138))) (Strict.weak (up256 h256))) (Strict.weak (up445 h445))) (Strict.weak (up467 h467))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban1_137_861_1254_1291 (_rows : Prices q) : hit1 q → hit137 q → hit861 q → hit1254 q → hit1291 q → False :=
  fun h1 h137 h861 h1254 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up137 h137))) (Strict.weak (up861 h861))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1_137_741_935 (_rows : Prices q) : hit1 q → hit137 q → hit741 q → hit935 q → False :=
  fun h1 h137 h741 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up137 h137))) (Strict.weak (up741 h741))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1_137_445_781_940_1254 (_rows : Prices q) : hit1 q → hit137 q → hit445 q → hit781 q → hit940 q → hit1254 q → False :=
  fun h1 _h137 _h445 h781 h940 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up781 h781))) (Strict.weak (up940 h940))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban1_137_408_586_923_1163 (_rows : Prices q) : hit1 q → hit137 q → hit408 q → hit586 q → hit923 q → hit1163 q → False :=
  fun h1 h137 h408 h586 h923 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up586 h586))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_137_256_566_934_1050 (_rows : Prices q) : hit1 q → hit137 q → hit256 q → hit566 q → hit934 q → hit1050 q → False :=
  fun h1 h137 h256 h566 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up137 h137))) (Strict.weak (up256 h256))) (Strict.weak (up566 h566))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_137_254_934_1050_1064_1163 (_rows : Prices q) : hit1 q → hit137 q → hit254 q → hit934 q → hit1050 q → hit1064 q → hit1163 q → False :=
  fun h1 h137 h254 h934 h1050 h1064 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1064 h1064))) (Strict.weak (up1163 h1163))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_137_254_934_1050_1064_1159 (_rows : Prices q) : hit1 q → hit137 q → hit254 q → hit934 q → hit1050 q → hit1064 q → hit1159 q → False :=
  fun h1 h137 h254 h934 h1050 h1064 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1064 h1064))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_137_250_623_655_935_1068 (_rows : Prices q) : hit1 q → hit137 q → hit250 q → hit623 q → hit655 q → hit935 q → hit1068 q → False :=
  fun _h1 h137 _h250 h623 _h655 _h935 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up623 h623))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban1_137_250_422_441_1172_1345 (_rows : Prices q) : hit1 q → hit137 q → hit250 q → hit422 q → hit441 q → hit1172 q → hit1345 q → False :=
  fun h1 h137 h250 h422 h441 h1172 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up441 h441))) (Strict.weak (up1172 h1172))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1_137_181_934_1159 (_rows : Prices q) : hit1 q → hit137 q → hit181 q → hit934 q → hit1159 q → False :=
  fun h1 h137 h181 h934 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up137 h137))) (Strict.weak (up181 h181))) (Strict.weak (up934 h934))) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1_137_177_1068_1111_1254 (_rows : Prices q) : hit1 q → hit137 q → hit177 q → hit1068 q → hit1111 q → hit1254 q → False :=
  fun h1 h137 h177 h1068 h1111 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up137 h137))) (Strict.weak (up177 h177))) (Strict.weak (up1068 h1068))) (Strict.weak (up1111 h1111))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1_137_153_256_458_467_923_936 (_rows : Prices q) : hit1 q → hit137 q → hit153 q → hit256 q → hit458 q → hit467 q → hit923 q → hit936 q → False :=
  fun _h1 _h137 h153 h256 _h458 h467 h923 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up256 h256))) (Strict.weak (up467 h467))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban1_110_644 (_rows : Prices q) : hit1 q → hit110 q → hit644 q → False :=
  fun h1 h110 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up110 h110))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban1_83_254_578_655_923_1036 (_rows : Prices q) : hit1 q → hit83 q → hit254 q → hit578 q → hit655 q → hit923 q → hit1036 q → False :=
  fun _h1 h83 h254 h578 h655 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_77_254_578_655_923_1036 (_rows : Prices q) : hit1 q → hit77 q → hit254 q → hit578 q → hit655 q → hit923 q → hit1036 q → False :=
  fun h1 h77 h254 h578 h655 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_71_723 (_rows : Prices q) : hit1 q → hit71 q → hit723 q → False :=
  fun h1 h71 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up71 h71))) (Strict.weak (up723 h723))) (rowBound37 _rows)) rfl

theorem ban1_24_932_1187 (_rows : Prices q) : hit1 q → hit24 q → hit932 q → hit1187 q → False :=
  fun h1 h24 h932 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up24 h24))) (Strict.weak (up932 h932))) (Strict.weak (up1187 h1187))) (rowBound35 _rows)) rfl

theorem ban1_23_778_923 (_rows : Prices q) : hit1 q → hit23 q → hit778 q → hit923 q → False :=
  fun h1 h23 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up23 h23))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (rowBound42 _rows)) rfl

theorem ban1_23_310_422 (_rows : Prices q) : hit1 q → hit23 q → hit310 q → hit422 q → False :=
  fun _h1 h23 h310 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up310 h310))) (Strict.weak (up422 h422))) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban1_23_308_422 (_rows : Prices q) : hit1 q → hit23 q → hit308 q → hit422 q → False :=
  fun h1 h23 h308 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up23 h23))) (Strict.weak (up308 h308))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) rfl

theorem ban1_23_250_803_1223 (_rows : Prices q) : hit1 q → hit23 q → hit250 q → hit803 q → hit1223 q → False :=
  fun h1 h23 h250 h803 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) (Strict.weak (up1223 h1223))) rfl

theorem ban1_21_679 (_rows : Prices q) : hit1 q → hit21 q → hit679 q → False :=
  fun h1 h21 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up679 h679))) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban1_21_573_684_787 (_rows : Prices q) : hit1 q → hit21 q → hit573 q → hit684 q → hit787 q → False :=
  fun h1 h21 h573 h684 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up787 h787))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban1_21_280_422 (_rows : Prices q) : hit1 q → hit21 q → hit280 q → hit422 q → False :=
  fun _h1 h21 h280 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up280 h280))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban1_21_156_422 (_rows : Prices q) : hit1 q → hit21 q → hit156 q → hit422 q → False :=
  fun _h1 h21 h156 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up156 h156))) (Strict.weak (up422 h422))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban1_16_422_1011_1147 (_rows : Prices q) : hit1 q → hit16 q → hit422 q → hit1011 q → hit1147 q → False :=
  fun h1 h16 h422 h1011 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) (Strict.weak (up1147 h1147))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1_10_445_1048 (_rows : Prices q) : hit1 q → hit10 q → hit445 q → hit1048 q → False :=
  fun h1 h10 h445 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up445 h445))) (Strict.weak (up1048 h1048))) rfl

theorem bann1_7 (_rows : Prices q) : ¬ hit1 q → hit7 q → False :=
  fun h1 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down1 h1)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann1_6 (_rows : Prices q) : ¬ hit1 q → hit6 q → False :=
  fun h1 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down1 h1)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann1_5 (_rows : Prices q) : ¬ hit1 q → hit5 q → False :=
  fun h1 h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down1 h1)) (rowBound27 _rows)) rfl

theorem bann1_4 (_rows : Prices q) : ¬ hit1 q → hit4 q → False :=
  fun h1 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down1 h1)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann1_3 (_rows : Prices q) : ¬ hit1 q → hit3 q → False :=
  fun h1 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1 h1)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann1_2 (_rows : Prices q) : ¬ hit1 q → hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann9_250_936 (_rows : Prices q) : ¬ hit9 q → hit250 q → hit936 q → False :=
  fun h9 h250 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down9 h9)) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann9_250_422_1351 (_rows : Prices q) : ¬ hit9 q → hit250 q → hit422 q → hit1351 q → False :=
  fun h9 h250 h422 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down9 h9)) (Strict.weak (up422 h422))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann9_188_578 (_rows : Prices q) : ¬ hit9 q → hit188 q → hit578 q → False :=
  fun h9 h188 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down9 h9)) (Strict.weak (up578 h578))) (rowBound37 _rows)) rfl

theorem bann9_181_567 (_rows : Prices q) : ¬ hit9 q → hit181 q → hit567 q → False :=
  fun h9 h181 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down9 h9)) (Strict.weak (up567 h567))) (rowBound37 _rows)) rfl

theorem bann9_24_250_422 (_rows : Prices q) : ¬ hit9 q → hit24 q → hit250 q → hit422 q → False :=
  fun h9 h24 h250 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down9 h9)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (rowBound37 _rows)) rfl

theorem bann9_10_1035 (_rows : Prices q) : ¬ hit9 q → hit10 q → hit1035 q → False :=
  fun h9 h10 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann10_1318 (_rows : Prices q) : ¬ hit10 q → hit1318 q → False :=
  fun h10 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down10 h10)) (rowBound47 _rows)) rfl

theorem bann10_923_1286 (_rows : Prices q) : ¬ hit10 q → hit923 q → hit1286 q → False :=
  fun h10 h923 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down10 h10)) (Strict.weak (up1286 h1286))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann10_184_566 (_rows : Prices q) : ¬ hit10 q → hit184 q → hit566 q → False :=
  fun h10 h184 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down10 h10)) (Strict.weak (up566 h566))) (rowBound37 _rows)) rfl

theorem bann10_45 (_rows : Prices q) : ¬ hit10 q → hit45 q → False :=
  fun h10 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down10 h10)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann10_23_71_255_422_454 (_rows : Prices q) : ¬ hit10 q → hit23 q → hit71 q → hit255 q → hit422 q → hit454 q → False :=
  fun h10 h23 h71 h255 h422 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down10 h10)) (Strict.weak (up71 h71))) (Strict.weak (up255 h255))) (Strict.weak (up422 h422))) (Strict.weak (up454 h454))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann10_9_71_923 (_rows : Prices q) : ¬ hit10 q → hit9 q → hit71 q → hit923 q → False :=
  fun h10 h9 h71 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down10 h10)) (Strict.weak (up71 h71))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann12_1321 (_rows : Prices q) : ¬ hit12 q → hit1321 q → False :=
  fun h12 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down12 h12)) (rowBound47 _rows)) rfl

theorem bann12_203_250_330_935 (_rows : Prices q) : ¬ hit12 q → hit203 q → hit250 q → hit330 q → hit935 q → False :=
  fun h12 h203 h250 h330 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down12 h12)) (Strict.weak (up250 h250))) (Strict.weak (up330 h330))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann12_43 (_rows : Prices q) : ¬ hit12 q → hit43 q → False :=
  fun h12 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down12 h12)) (rowBound39 _rows)) rfl

theorem bann12_23_254_422_613 (_rows : Prices q) : ¬ hit12 q → hit23 q → hit254 q → hit422 q → hit613 q → False :=
  fun h12 h23 h254 h422 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down12 h12)) (Strict.weak (up23 h23))) (Strict.weak (up254 h254))) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) rfl

theorem bann12_23_219_250_422_613 (_rows : Prices q) : ¬ hit12 q → hit23 q → hit219 q → hit250 q → hit422 q → hit613 q → False :=
  fun h12 h23 h219 h250 h422 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down12 h12)) (down12 h12)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up219 h219))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) (rowBound37 _rows)) rfl

theorem bann12_23_217_422 (_rows : Prices q) : ¬ hit12 q → hit23 q → hit217 q → hit422 q → False :=
  fun h12 h23 h217 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down12 h12)) (Strict.weak (up217 h217))) (Strict.weak (up422 h422))) (rowBound37 _rows)) rfl

theorem bann15_1326 (_rows : Prices q) : ¬ hit15 q → hit1326 q → False :=
  fun h15 h1326 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down15 h15)) (rowBound47 _rows)) rfl

theorem bann15_64 (_rows : Prices q) : ¬ hit15 q → hit64 q → False :=
  fun h15 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down15 h15)) (rowBound44 _rows)) rfl

theorem bann16_1327 (_rows : Prices q) : ¬ hit16 q → hit1327 q → False :=
  fun h16 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down16 h16)) (rowBound47 _rows)) rfl

theorem bann16_923_1291 (_rows : Prices q) : ¬ hit16 q → hit923 q → hit1291 q → False :=
  fun h16 h923 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down16 h16)) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann16_294_934 (_rows : Prices q) : ¬ hit16 q → hit294 q → hit934 q → False :=
  fun h16 h294 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down16 h16)) (Strict.weak (up934 h934))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann16_21_250_441 (_rows : Prices q) : ¬ hit16 q → hit21 q → hit250 q → hit441 q → False :=
  fun h16 h21 h250 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down16 h16)) (Strict.weak (up250 h250))) (Strict.weak (up441 h441))) rfl

theorem bann16_10_520_1268 (_rows : Prices q) : ¬ hit16 q → hit10 q → hit520 q → hit1268 q → False :=
  fun h16 h10 h520 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down16 h16)) (Strict.weak (up520 h520))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) rfl

theorem bann16_9_486_1268 (_rows : Prices q) : ¬ hit16 q → hit9 q → hit486 q → hit1268 q → False :=
  fun h16 h9 h486 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down16 h16)) (Strict.weak (up486 h486))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) rfl

theorem bann16_1_936_1268 (_rows : Prices q) : ¬ hit16 q → hit1 q → hit936 q → hit1268 q → False :=
  fun h16 h1 h936 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down16 h16)) (Strict.weak (up936 h936))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann16_1_294_923_1253 (_rows : Prices q) : ¬ hit16 q → hit1 q → hit294 q → hit923 q → hit1253 q → False :=
  fun h16 _h1 h294 _h923 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down16 h16)) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann16_1_137_256_350_458_467_936 (_rows : Prices q) : ¬ hit16 q → hit1 q → hit137 q → hit256 q → hit350 q → hit458 q → hit467 q → hit936 q → False :=
  fun _h16 h1 h137 _h256 h350 _h458 _h467 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up137 h137))) (Strict.weak (up350 h350))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann18_47 (_rows : Prices q) : ¬ hit18 q → hit47 q → False :=
  fun h18 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down18 h18)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann18_14_573_890 (_rows : Prices q) : ¬ hit18 q → hit14 q → hit573 q → hit890 q → False :=
  fun h18 h14 h573 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down18 h18)) (Strict.weak (up573 h573))) (Strict.weak (up890 h890))) (rowBound37 _rows)) rfl

theorem bann19_1337 (_rows : Prices q) : ¬ hit19 q → hit1337 q → False :=
  fun h19 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down19 h19)) (rowBound47 _rows)) rfl

theorem bann19_1253_1297 (_rows : Prices q) : ¬ hit19 q → hit1253 q → hit1297 q → False :=
  fun h19 h1253 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down19 h19)) (Strict.weak (up1297 h1297))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann19_966 (_rows : Prices q) : ¬ hit19 q → hit966 q → False :=
  fun h19 h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down19 h19)) (rowBound37 _rows)) rfl

theorem bann19_939_1254 (_rows : Prices q) : ¬ hit19 q → hit939 q → hit1254 q → False :=
  fun h19 h939 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down19 h19)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann19_923_960 (_rows : Prices q) : ¬ hit19 q → hit923 q → hit960 q → False :=
  fun h19 h923 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down19 h19)) (Strict.weak (up960 h960))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann19_613_685_1031 (_rows : Prices q) : ¬ hit19 q → hit613 q → hit685 q → hit1031 q → False :=
  fun h19 h613 h685 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down19 h19)) (Strict.weak (up685 h685))) (Strict.weak (up1031 h1031))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann19_253_375_422_1098_1345 (_rows : Prices q) : ¬ hit19 q → hit253 q → hit375 q → hit422 q → hit1098 q → hit1345 q → False :=
  fun _h19 h253 h375 h422 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann19_250_934_985 (_rows : Prices q) : ¬ hit19 q → hit250 q → hit934 q → hit985 q → False :=
  fun h19 h250 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down19 h19)) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann19_250_397 (_rows : Prices q) : ¬ hit19 q → hit250 q → hit397 q → False :=
  fun h19 h250 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down19 h19)) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem bann19_250_375_435_1345 (_rows : Prices q) : ¬ hit19 q → hit250 q → hit375 q → hit435 q → hit1345 q → False :=
  fun h19 h250 h375 h435 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down19 h19)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up435 h435))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann19_229_372 (_rows : Prices q) : ¬ hit19 q → hit229 q → hit372 q → False :=
  fun h19 h229 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down19 h19)) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem bann19_183_573_1345 (_rows : Prices q) : ¬ hit19 q → hit183 q → hit573 q → hit1345 q → False :=
  fun h19 h183 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down19 h19)) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann19_183_486 (_rows : Prices q) : ¬ hit19 q → hit183 q → hit486 q → False :=
  fun h19 h183 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down19 h19)) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann19_128_684 (_rows : Prices q) : ¬ hit19 q → hit128 q → hit684 q → False :=
  fun h19 h128 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down19 h19)) (Strict.weak (up684 h684))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann19_81_923_1345 (_rows : Prices q) : ¬ hit19 q → hit81 q → hit923 q → hit1345 q → False :=
  fun h19 h81 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down19 h19)) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann19_62_1345 (_rows : Prices q) : ¬ hit19 q → hit62 q → hit1345 q → False :=
  fun h19 h62 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down19 h19)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann19_35_250_422_1081 (_rows : Prices q) : ¬ hit19 q → hit35 q → hit250 q → hit422 q → hit1081 q → False :=
  fun h19 h35 h250 h422 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down19 h19)) (Strict.weak (up35 h35))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1081 h1081))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann19_30 (_rows : Prices q) : ¬ hit19 q → hit30 q → False :=
  fun h19 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down19 h19)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann19_23_250_931 (_rows : Prices q) : ¬ hit19 q → hit23 q → hit250 q → hit931 q → False :=
  fun h19 h23 h250 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down19 h19)) (Strict.weak (up250 h250))) (Strict.weak (up931 h931))) (rowBound37 _rows)) rfl

theorem bann19_21_1317 (_rows : Prices q) : ¬ hit19 q → hit21 q → hit1317 q → False :=
  fun h19 h21 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (Strict.weak (up1317 h1317))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann19_21_250_932 (_rows : Prices q) : ¬ hit19 q → hit21 q → hit250 q → hit932 q → False :=
  fun h19 h21 _h250 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (Strict.weak (up932 h932))) (rowBound36 _rows)) rfl

theorem bann19_21_250_435 (_rows : Prices q) : ¬ hit19 q → hit21 q → hit250 q → hit435 q → False :=
  fun h19 h21 h250 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up435 h435))) (rowBound20 _rows)) rfl

theorem bann19_21_64_137_250_422_573 (_rows : Prices q) : ¬ hit19 q → hit21 q → hit64 q → hit137 q → hit250 q → hit422 q → hit573 q → False :=
  fun h19 h21 h64 _h137 _h250 _h422 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (Strict.weak (up64 h64))) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem bann19_1_947_1253 (_rows : Prices q) : ¬ hit19 q → hit1 q → hit947 q → hit1253 q → False :=
  fun h19 h1 h947 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down19 h19)) (Strict.weak (up947 h947))) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann19_1_935_1270 (_rows : Prices q) : ¬ hit19 q → hit1 q → hit935 q → hit1270 q → False :=
  fun h19 h1 h935 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down19 h19)) (Strict.weak (up935 h935))) (Strict.weak (up1270 h1270))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Thinu21ar
