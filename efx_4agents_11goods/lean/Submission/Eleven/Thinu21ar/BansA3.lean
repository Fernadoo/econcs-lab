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

theorem bann19_1_250_935_999 (_rows : Prices q) : ¬ hit19 q → hit1 q → hit250 q → hit935 q → hit999 q → False :=
  fun h19 h1 h250 h935 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down19 h19)) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up999 h999))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann21_1345 (_rows : Prices q) : ¬ hit21 q → hit1345 q → False :=
  fun h21 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down21 h21)) (rowBound47 _rows)) rfl

theorem bann21_137_365_375 (_rows : Prices q) : ¬ hit21 q → hit137 q → hit365 q → hit375 q → False :=
  fun h21 h137 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down21 h21)) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann21_53 (_rows : Prices q) : ¬ hit21 q → hit53 q → False :=
  fun h21 h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down21 h21)) (rowBound39 _rows)) rfl

theorem bann23_1349 (_rows : Prices q) : ¬ hit23 q → hit1349 q → False :=
  fun h23 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down23 h23)) (rowBound47 _rows)) rfl

theorem bann23_644_962 (_rows : Prices q) : ¬ hit23 q → hit644 q → hit962 q → False :=
  fun h23 h644 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down23 h23)) (Strict.weak (up962 h962))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann23_56 (_rows : Prices q) : ¬ hit23 q → hit56 q → False :=
  fun h23 h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down23 h23)) (rowBound39 _rows)) rfl

theorem bann23_16_917 (_rows : Prices q) : ¬ hit23 q → hit16 q → hit917 q → False :=
  fun h23 h16 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down23 h23)) (Strict.weak (up917 h917))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem bann24_1351 (_rows : Prices q) : ¬ hit24 q → hit1351 q → False :=
  fun h24 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down24 h24)) (rowBound47 _rows)) rfl

theorem bann24_58 (_rows : Prices q) : ¬ hit24 q → hit58 q → False :=
  fun h24 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down24 h24)) (rowBound39 _rows)) rfl

theorem bann39_56_250_422 (_rows : Prices q) : ¬ hit39 q → hit56 q → hit250 q → hit422 q → False :=
  fun h39 h56 h250 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down39 h39)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (rowBound37 _rows)) rfl

theorem bann39_44_60_1068 (_rows : Prices q) : ¬ hit39 q → hit44 q → hit60 q → hit1068 q → False :=
  fun h39 h44 h60 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down39 h39)) (Strict.weak (up60 h60))) (Strict.weak (up1068 h1068))) rfl

theorem bann40_45 (_rows : Prices q) : ¬ hit40 q → hit45 q → False :=
  fun h40 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down40 h40)) (rowBound38 _rows)) rfl

theorem bann42_155_636 (_rows : Prices q) : ¬ hit42 q → hit155 q → hit636 q → False :=
  fun h42 h155 h636 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down42 h42)) (Strict.weak (up636 h636))) rfl

theorem bann42_21_250_423_1098 (_rows : Prices q) : ¬ hit42 q → hit21 q → hit250 q → hit423 q → hit1098 q → False :=
  fun h42 h21 h250 h423 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down42 h42)) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up423 h423))) (Strict.weak (up1098 h1098))) rfl

theorem bann49_1045 (_rows : Prices q) : ¬ hit49 q → hit1045 q → False :=
  fun h49 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down49 h49)) (rowBound37 _rows)) rfl

theorem bann49_50 (_rows : Prices q) : ¬ hit49 q → hit50 q → False :=
  fun h49 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound43 _rows)) rfl

theorem bann53_929_1163_1345 (_rows : Prices q) : ¬ hit53 q → hit929 q → hit1163 q → hit1345 q → False :=
  fun _h53 h929 h1163 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1163 h1163))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann56_255_489_553_891_1159 (_rows : Prices q) : ¬ hit56 q → hit255 q → hit489 q → hit553 q → hit891 q → hit1159 q → False :=
  fun h56 h255 h489 h553 h891 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down56 h56)) (down56 h56)) (Strict.weak (up489 h489))) (Strict.weak (up553 h553))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann56_83_891_1159 (_rows : Prices q) : ¬ hit56 q → hit83 q → hit891 q → hit1159 q → False :=
  fun h56 h83 h891 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down56 h56)) (Strict.weak (up891 h891))) (Strict.weak (up1159 h1159))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem bann56_1_250_779_1349 (_rows : Prices q) : ¬ hit56 q → hit1 q → hit250 q → hit779 q → hit1349 q → False :=
  fun _h56 h1 h250 h779 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up250 h250))) (Strict.weak (up779 h779))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann60_64_99_137_422 (_rows : Prices q) : ¬ hit60 q → hit64 q → hit99 q → hit137 q → hit422 q → False :=
  fun h60 h64 h99 h137 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (Strict.weak (up99 h99))) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) rfl

theorem bann60_62_1035 (_rows : Prices q) : ¬ hit60 q → hit62 q → hit1035 q → False :=
  fun h60 h62 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann66_23_361_422_613 (_rows : Prices q) : ¬ hit66 q → hit23 q → hit361 q → hit422 q → hit613 q → False :=
  fun h66 h23 h361 h422 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down66 h66)) (Strict.weak (up23 h23))) (Strict.weak (up361 h361))) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) rfl

theorem bann71_1283 (_rows : Prices q) : ¬ hit71 q → hit1283 q → False :=
  fun h71 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down71 h71)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann71_1111_1302 (_rows : Prices q) : ¬ hit71 q → hit1111 q → hit1302 q → False :=
  fun h71 h1111 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down71 h71)) (Strict.weak (up1302 h1302))) (rowBound47 _rows)) rfl

theorem bann71_1011_1286 (_rows : Prices q) : ¬ hit71 q → hit1011 q → hit1286 q → False :=
  fun h71 h1011 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down71 h71)) (Strict.weak (up1286 h1286))) (rowBound47 _rows)) rfl

theorem bann71_960_1111 (_rows : Prices q) : ¬ hit71 q → hit960 q → hit1111 q → False :=
  fun h71 h960 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down71 h71)) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann71_955_1098 (_rows : Prices q) : ¬ hit71 q → hit955 q → hit1098 q → False :=
  fun h71 h955 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down71 h71)) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) rfl

theorem bann71_254_486 (_rows : Prices q) : ¬ hit71 q → hit254 q → hit486 q → False :=
  fun h71 h254 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down71 h71)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann71_250_915_1284 (_rows : Prices q) : ¬ hit71 q → hit250 q → hit915 q → hit1284 q → False :=
  fun h71 h250 h915 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down71 h71)) (Strict.weak (up915 h915))) (Strict.weak (up1284 h1284))) (rowBound47 _rows)) rfl

theorem bann71_234_578_1011 (_rows : Prices q) : ¬ hit71 q → hit234 q → hit578 q → hit1011 q → False :=
  fun h71 h234 h578 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down71 h71)) (Strict.weak (up578 h578))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann71_227 (_rows : Prices q) : ¬ hit71 q → hit227 q → False :=
  fun h71 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down71 h71)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem bann71_224_429_1011 (_rows : Prices q) : ¬ hit71 q → hit224 q → hit429 q → hit1011 q → False :=
  fun h71 h224 h429 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down71 h71)) (Strict.weak (up429 h429))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann71_223_613_1111_1349 (_rows : Prices q) : ¬ hit71 q → hit223 q → hit613 q → hit1111 q → hit1349 q → False :=
  fun h71 h223 h613 h1111 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down71 h71)) (down71 h71)) (Strict.weak (up613 h613))) (Strict.weak (up1111 h1111))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann71_222_1159 (_rows : Prices q) : ¬ hit71 q → hit222 q → hit1159 q → False :=
  fun h71 h222 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down71 h71)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann71_219_486 (_rows : Prices q) : ¬ hit71 q → hit219 q → hit486 q → False :=
  fun h71 h219 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down71 h71)) (down71 h71)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann71_217_486 (_rows : Prices q) : ¬ hit71 q → hit217 q → hit486 q → False :=
  fun h71 h217 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down71 h71)) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann71_129_923_1035 (_rows : Prices q) : ¬ hit71 q → hit129 q → hit923 q → hit1035 q → False :=
  fun h71 h129 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down71 h71)) (Strict.weak (up129 h129))) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann71_95_923 (_rows : Prices q) : ¬ hit71 q → hit95 q → hit923 q → False :=
  fun h71 h95 h923 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down71 h71)) (Strict.weak (up923 h923))) rfl

theorem bann71_91_250_458 (_rows : Prices q) : ¬ hit71 q → hit91 q → hit250 q → hit458 q → False :=
  fun h71 h91 h250 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down71 h71)) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) rfl

theorem bann71_90 (_rows : Prices q) : ¬ hit71 q → hit90 q → False :=
  fun h71 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down71 h71)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann71_89_1222 (_rows : Prices q) : ¬ hit71 q → hit89 q → hit1222 q → False :=
  fun h71 h89 h1222 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down71 h71)) (Strict.weak (up1222 h1222))) rfl

theorem bann71_88 (_rows : Prices q) : ¬ hit71 q → hit88 q → False :=
  fun h71 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down71 h71)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann71_87 (_rows : Prices q) : ¬ hit71 q → hit87 q → False :=
  fun h71 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down71 h71)) (rowBound27 _rows)) rfl

theorem bann71_86_250_429 (_rows : Prices q) : ¬ hit71 q → hit86 q → hit250 q → hit429 q → False :=
  fun h71 h86 h250 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down71 h71)) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) rfl

theorem bann71_84_250_1159 (_rows : Prices q) : ¬ hit71 q → hit84 q → hit250 q → hit1159 q → False :=
  fun h71 h84 h250 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down71 h71)) (Strict.weak (up250 h250))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann71_82_118_137_250_375 (_rows : Prices q) : ¬ hit71 q → hit82 q → hit118 q → hit137 q → hit250 q → hit375 q → False :=
  fun h71 h82 h118 _h137 _h250 _h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down71 h71)) (down71 h71)) (Strict.weak (up118 h118))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann71_80 (_rows : Prices q) : ¬ hit71 q → hit80 q → False :=
  fun h71 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down71 h71)) (rowBound20 _rows)) rfl

theorem bann71_78_840 (_rows : Prices q) : ¬ hit71 q → hit78 q → hit840 q → False :=
  fun h71 h78 h840 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down71 h71)) (Strict.weak (up840 h840))) rfl

theorem bann71_76_210_458 (_rows : Prices q) : ¬ hit71 q → hit76 q → hit210 q → hit458 q → False :=
  fun h71 h76 h210 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down71 h71)) (down71 h71)) (Strict.weak (up210 h210))) (Strict.weak (up458 h458))) rfl

theorem bann71_74_771 (_rows : Prices q) : ¬ hit71 q → hit74 q → hit771 q → False :=
  fun h71 h74 h771 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (Strict.weak (up771 h771))) rfl

theorem bann71_73_137_250_372 (_rows : Prices q) : ¬ hit71 q → hit73 q → hit137 q → hit250 q → hit372 q → False :=
  fun h71 h73 _h137 _h250 _h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem bann71_72 (_rows : Prices q) : ¬ hit71 q → hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound12 _rows)) rfl

theorem bann71_23_217_613 (_rows : Prices q) : ¬ hit71 q → hit23 q → hit217 q → hit613 q → False :=
  fun h71 h23 h217 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down71 h71)) (Strict.weak (up217 h217))) (Strict.weak (up613 h613))) rfl

theorem bann71_1_79 (_rows : Prices q) : ¬ hit71 q → hit1 q → hit79 q → False :=
  fun h71 h1 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down71 h71)) (down71 h71)) (Strict.weak (up79 h79))) (rowBound18 _rows)) rfl

theorem bann71_1_75_254_445_655 (_rows : Prices q) : ¬ hit71 q → hit1 q → hit75 q → hit254 q → hit445 q → hit655 q → False :=
  fun h71 h1 h75 h254 h445 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down71 h71)) (down71 h71)) (down71 h71)) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up254 h254))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up655 h655))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann71_n16_1299 (_rows : Prices q) : ¬ hit71 q → ¬ hit16 q → hit1299 q → False :=
  fun h71 h16 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down71 h71)) (down16 h16)) (rowBound47 _rows)) rfl

theorem bann71_n24_91 (_rows : Prices q) : ¬ hit71 q → ¬ hit24 q → hit91 q → False :=
  fun h71 h24 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down71 h71)) (down24 h24)) rfl

theorem bann71_n60_62_92 (_rows : Prices q) : ¬ hit71 q → ¬ hit60 q → hit62 q → hit92 q → False :=
  fun h71 h60 h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down71 h71)) (down60 h60)) (Strict.weak (up92 h92))) rfl

theorem bann78_92_254_934_1057_1127 (_rows : Prices q) : ¬ hit78 q → hit92 q → hit254 q → hit934 q → hit1057 q → hit1127 q → False :=
  fun h78 h92 h254 h934 h1057 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down78 h78)) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann78_21_224_573 (_rows : Prices q) : ¬ hit78 q → hit21 q → hit224 q → hit573 q → False :=
  fun h78 h21 h224 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down78 h78)) (Strict.weak (up224 h224))) (Strict.weak (up573 h573))) rfl

theorem bann79_73_752 (_rows : Prices q) : ¬ hit79 q → hit73 q → hit752 q → False :=
  fun h79 h73 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down79 h79)) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem bann79_73_137_422 (_rows : Prices q) : ¬ hit79 q → hit73 q → hit137 q → hit422 q → False :=
  fun h79 h73 h137 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down79 h79)) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (rowBound37 _rows)) rfl

theorem bann80_79 (_rows : Prices q) : ¬ hit80 q → hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann80_23_1139 (_rows : Prices q) : ¬ hit80 q → hit23 q → hit1139 q → False :=
  fun h80 h23 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down80 h80)) (Strict.weak (up1139 h1139))) (rowBound44 _rows)) rfl

theorem bann80_n9_82 (_rows : Prices q) : ¬ hit80 q → ¬ hit9 q → hit82 q → False :=
  fun h80 h9 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (down9 h9)) (rowBound37 _rows)) rfl

theorem bann92_104 (_rows : Prices q) : ¬ hit92 q → hit104 q → False :=
  fun h92 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down92 h92)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann92_103 (_rows : Prices q) : ¬ hit92 q → hit103 q → False :=
  fun h92 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down92 h92)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann92_102 (_rows : Prices q) : ¬ hit92 q → hit102 q → False :=
  fun h92 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (rowBound27 _rows)) rfl

theorem bann92_101 (_rows : Prices q) : ¬ hit92 q → hit101 q → False :=
  fun h92 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down92 h92)) (rowBound23 _rows)) rfl

theorem bann92_100_250_372 (_rows : Prices q) : ¬ hit92 q → hit100 q → hit250 q → hit372 q → False :=
  fun h92 h100 h250 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down92 h92)) (down92 h92)) (Strict.weak (up100 h100))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (rowBound20 _rows)) rfl

theorem bann92_96_203 (_rows : Prices q) : ¬ hit92 q → hit96 q → hit203 q → False :=
  fun h92 h96 _h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (down92 h92)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann92_95_250_409_1127 (_rows : Prices q) : ¬ hit92 q → hit95 q → hit250 q → hit409 q → hit1127 q → False :=
  fun h92 h95 h250 h409 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (down92 h92)) (Strict.weak (up250 h250))) (Strict.weak (up409 h409))) (Strict.weak (up1127 h1127))) rfl

theorem bann92_93 (_rows : Prices q) : ¬ hit92 q → hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound12 _rows)) rfl

theorem bann92_71_1035 (_rows : Prices q) : ¬ hit92 q → hit71 q → hit1035 q → False :=
  fun h92 h71 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down92 h92)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann92_71_264_578_655 (_rows : Prices q) : ¬ hit92 q → hit71 q → hit264 q → hit578 q → hit655 q → False :=
  fun h92 h71 h264 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down92 h92)) (Strict.weak (up264 h264))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann92_71_250_521_655 (_rows : Prices q) : ¬ hit92 q → hit71 q → hit250 q → hit521 q → hit655 q → False :=
  fun h92 h71 h250 h521 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down92 h92)) (down92 h92)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up521 h521))) (Strict.weak (up655 h655))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann92_71_250_372_421_523_655_1254 (_rows : Prices q) : ¬ hit92 q → hit71 q → hit250 q → hit372 q → hit421 q → hit523 q → hit655 q → hit1254 q → False :=
  fun h92 h71 h250 h372 h421 h523 h655 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down92 h92)) (down92 h92)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up421 h421))) (Strict.weak (up523 h523))) (Strict.weak (up655 h655))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann92_56_250_613 (_rows : Prices q) : ¬ hit92 q → hit56 q → hit250 q → hit613 q → False :=
  fun h92 h56 h250 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down92 h92)) (Strict.weak (up250 h250))) (Strict.weak (up613 h613))) rfl

theorem bann92_53_250_573 (_rows : Prices q) : ¬ hit92 q → hit53 q → hit250 q → hit573 q → False :=
  fun h92 h53 h250 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down92 h92)) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) rfl

theorem bann92_21_241 (_rows : Prices q) : ¬ hit92 q → hit21 q → hit241 q → False :=
  fun h92 h21 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down92 h92)) (Strict.weak (up241 h241))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem bann92_21_237_573 (_rows : Prices q) : ¬ hit92 q → hit21 q → hit237 q → hit573 q → False :=
  fun h92 h21 h237 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down92 h92)) (Strict.weak (up237 h237))) (Strict.weak (up573 h573))) (rowBound7 _rows)) rfl

theorem bann92_21_235_573 (_rows : Prices q) : ¬ hit92 q → hit21 q → hit235 q → hit573 q → False :=
  fun h92 h21 h235 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down92 h92)) (Strict.weak (up235 h235))) (Strict.weak (up573 h573))) rfl

theorem bann92_n19_960 (_rows : Prices q) : ¬ hit92 q → ¬ hit19 q → hit960 q → False :=
  fun h92 h19 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down92 h92)) (down19 h19)) (rowBound37 _rows)) rfl

theorem bann95_75_250_613_891_1159 (_rows : Prices q) : ¬ hit95 q → hit75 q → hit250 q → hit613 q → hit891 q → hit1159 q → False :=
  fun h95 h75 h250 h613 h891 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down95 h95)) (Strict.weak (up250 h250))) (Strict.weak (up613 h613))) (Strict.weak (up891 h891))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann99_262_1159 (_rows : Prices q) : ¬ hit99 q → hit262 q → hit1159 q → False :=
  fun h99 h262 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down99 h99)) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) rfl

theorem bann99_245_486_1127 (_rows : Prices q) : ¬ hit99 q → hit245 q → hit486 q → hit1127 q → False :=
  fun h99 h245 h486 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down99 h99)) (Strict.weak (up486 h486))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann99_97_752 (_rows : Prices q) : ¬ hit99 q → hit97 q → hit752 q → False :=
  fun h99 h97 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down99 h99)) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem bann99_97_137_422 (_rows : Prices q) : ¬ hit99 q → hit97 q → hit137 q → hit422 q → False :=
  fun h99 h97 h137 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down99 h99)) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (rowBound37 _rows)) rfl

theorem bann99_95_250_408_1159 (_rows : Prices q) : ¬ hit99 q → hit95 q → hit250 q → hit408 q → hit1159 q → False :=
  fun h99 h95 h250 h408 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down99 h99)) (down99 h99)) (down99 h99)) (down99 h99)) (Strict.weak (up95 h95))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up408 h408))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann99_92 (_rows : Prices q) : ¬ hit99 q → hit92 q → False :=
  fun h99 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down99 h99)) (rowBound37 _rows)) rfl

theorem bann99_n71_95 (_rows : Prices q) : ¬ hit99 q → ¬ hit71 q → hit95 q → False :=
  fun h99 h71 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down99 h99)) (down71 h71)) rfl

theorem bann100_1098_1301 (_rows : Prices q) : ¬ hit100 q → hit1098 q → hit1301 q → False :=
  fun h100 h1098 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down100 h100)) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann102_893 (_rows : Prices q) : ¬ hit102 q → hit893 q → False :=
  fun h102 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down102 h102)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann104_153_542 (_rows : Prices q) : ¬ hit104 q → hit153 q → hit542 q → False :=
  fun h104 h153 h542 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down104 h104)) (Strict.weak (up542 h542))) rfl

theorem bann105_108_840 (_rows : Prices q) : ¬ hit105 q → hit108 q → hit840 q → False :=
  fun h105 h108 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (Strict.weak (up840 h840))) (rowBound44 _rows)) rfl

theorem bann118_359_486 (_rows : Prices q) : ¬ hit118 q → hit359 q → hit486 q → False :=
  fun h118 h359 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down118 h118)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann118_136_1222 (_rows : Prices q) : ¬ hit118 q → hit136 q → hit1222 q → False :=
  fun h118 h136 h1222 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down118 h118)) (Strict.weak (up1222 h1222))) rfl

theorem bann118_134_1191 (_rows : Prices q) : ¬ hit118 q → hit134 q → hit1191 q → False :=
  fun h118 h134 h1191 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down118 h118)) (Strict.weak (up1191 h1191))) rfl

theorem bann118_132 (_rows : Prices q) : ¬ hit118 q → hit132 q → False :=
  fun h118 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down118 h118)) (rowBound23 _rows)) rfl

theorem bann118_127_250_372 (_rows : Prices q) : ¬ hit118 q → hit127 q → hit250 q → hit372 q → False :=
  fun h118 h127 _h250 _h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down118 h118)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann125_133_254_372_578 (_rows : Prices q) : ¬ hit125 q → hit133 q → hit254 q → hit372 q → hit578 q → False :=
  fun h125 h133 h254 h372 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down125 h125)) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up578 h578))) (rowBound37 _rows)) rfl

theorem bann125_23_368_613 (_rows : Prices q) : ¬ hit125 q → hit23 q → hit368 q → hit613 q → False :=
  fun h125 h23 h368 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down125 h125)) (Strict.weak (up368 h368))) (Strict.weak (up613 h613))) (rowBound39 _rows)) rfl

theorem bann129_133_254_578_655 (_rows : Prices q) : ¬ hit129 q → hit133 q → hit254 q → hit578 q → hit655 q → False :=
  fun h129 h133 h254 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (Strict.weak (up133 h133))) (Strict.weak (up254 h254))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann132_130 (_rows : Prices q) : ¬ hit132 q → hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down132 h132)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann133_123_923 (_rows : Prices q) : ¬ hit133 q → hit123 q → hit923 q → False :=
  fun h133 h123 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down133 h133)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann137_250_923_1098_1345 (_rows : Prices q) : ¬ hit137 q → hit250 q → hit923 q → hit1098 q → hit1345 q → False :=
  fun h137 h250 h923 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down137 h137)) (Strict.weak (up923 h923))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann137_150_250_458 (_rows : Prices q) : ¬ hit137 q → hit150 q → hit250 q → hit458 q → False :=
  fun h137 h150 h250 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down137 h137)) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) rfl

theorem bann137_148 (_rows : Prices q) : ¬ hit137 q → hit148 q → False :=
  fun h137 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down137 h137)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann137_147_1222 (_rows : Prices q) : ¬ hit137 q → hit147 q → hit1222 q → False :=
  fun h137 h147 h1222 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (Strict.weak (up1222 h1222))) rfl

theorem bann137_147_250_445 (_rows : Prices q) : ¬ hit137 q → hit147 q → hit250 q → hit445 q → False :=
  fun h137 h147 h250 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) rfl

theorem bann137_145 (_rows : Prices q) : ¬ hit137 q → hit145 q → False :=
  fun h137 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down137 h137)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann137_142 (_rows : Prices q) : ¬ hit137 q → hit142 q → False :=
  fun h137 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down137 h137)) (rowBound27 _rows)) rfl

theorem bann137_141_1191 (_rows : Prices q) : ¬ hit137 q → hit141 q → hit1191 q → False :=
  fun h137 h141 h1191 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (Strict.weak (up1191 h1191))) rfl

theorem bann137_140 (_rows : Prices q) : ¬ hit137 q → hit140 q → False :=
  fun h137 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann137_138_486 (_rows : Prices q) : ¬ hit137 q → hit138 q → hit486 q → False :=
  fun h137 h138 _h486 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound7 _rows)) rfl

theorem bann137_19_161_1111 (_rows : Prices q) : ¬ hit137 q → hit19 q → hit161 q → hit1111 q → False :=
  fun h137 h19 h161 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down137 h137)) (Strict.weak (up161 h161))) (Strict.weak (up1111 h1111))) rfl

theorem bann137_1_171_413 (_rows : Prices q) : ¬ hit137 q → hit1 q → hit171 q → hit413 q → False :=
  fun h137 _h1 h171 _h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down137 h137)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound8 _rows)) rfl

theorem bann137_1_139 (_rows : Prices q) : ¬ hit137 q → hit1 q → hit139 q → False :=
  fun h137 h1 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down137 h137)) (Strict.weak (up139 h139))) (rowBound1 _rows)) rfl

theorem bann137_1_138_372 (_rows : Prices q) : ¬ hit137 q → hit1 q → hit138 q → hit372 q → False :=
  fun h137 h1 h138 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down137 h137)) (down137 h137)) (down137 h137)) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up372 h372))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann137_n18_250_489_684 (_rows : Prices q) : ¬ hit137 q → ¬ hit18 q → hit250 q → hit489 q → hit684 q → False :=
  fun h137 h18 h250 h489 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down137 h137)) (down18 h18)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up684 h684))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann137_n92_210 (_rows : Prices q) : ¬ hit137 q → ¬ hit92 q → hit210 q → False :=
  fun h137 h92 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down137 h137)) (down92 h92)) rfl

theorem bann138_153_923 (_rows : Prices q) : ¬ hit138 q → hit153 q → hit923 q → False :=
  fun h138 h153 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down138 h138)) (Strict.weak (up923 h923))) (rowBound36 _rows)) rfl

theorem bann138_153_255_372 (_rows : Prices q) : ¬ hit138 q → hit153 q → hit255 q → hit372 q → False :=
  fun h138 h153 h255 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down138 h138)) (Strict.weak (up255 h255))) (Strict.weak (up372 h372))) rfl

theorem bann138_151 (_rows : Prices q) : ¬ hit138 q → hit151 q → False :=
  fun h138 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down138 h138)) (rowBound39 _rows)) rfl

theorem bann138_149_1215 (_rows : Prices q) : ¬ hit138 q → hit149 q → hit1215 q → False :=
  fun h138 h149 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down138 h138)) (Strict.weak (up1215 h1215))) (rowBound42 _rows)) rfl

theorem bann138_146_1215 (_rows : Prices q) : ¬ hit138 q → hit146 q → hit1215 q → False :=
  fun h138 h146 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down138 h138)) (Strict.weak (up1215 h1215))) (rowBound43 _rows)) rfl

theorem bann138_143_1215 (_rows : Prices q) : ¬ hit138 q → hit143 q → hit1215 q → False :=
  fun h138 h143 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (Strict.weak (up1215 h1215))) (rowBound44 _rows)) rfl

theorem bann139_250_769_1351 (_rows : Prices q) : ¬ hit139 q → hit250 q → hit769 q → hit1351 q → False :=
  fun h139 h250 h769 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down139 h139)) (Strict.weak (up769 h769))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) rfl

theorem bann140_24_250_770 (_rows : Prices q) : ¬ hit140 q → hit24 q → hit250 q → hit770 q → False :=
  fun h140 h24 h250 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down140 h140)) (Strict.weak (up250 h250))) (Strict.weak (up770 h770))) rfl

theorem bann145_71_684 (_rows : Prices q) : ¬ hit145 q → hit71 q → hit684 q → False :=
  fun h145 h71 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down145 h145)) (Strict.weak (up684 h684))) (rowBound37 _rows)) rfl

theorem bann149_71_663 (_rows : Prices q) : ¬ hit149 q → hit71 q → hit663 q → False :=
  fun h149 h71 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down149 h149)) (Strict.weak (up663 h663))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann151_219_655 (_rows : Prices q) : ¬ hit151 q → hit219 q → hit655 q → False :=
  fun h151 h219 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down151 h151)) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann151_153_168 (_rows : Prices q) : ¬ hit151 q → hit153 q → hit168 q → False :=
  fun h151 h153 h168 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (Strict.weak (up168 h168))) rfl

theorem bann151_1_152_254_445_1254 (_rows : Prices q) : ¬ hit151 q → hit1 q → hit152 q → hit254 q → hit445 q → hit1254 q → False :=
  fun h151 h1 h152 h254 h445 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down151 h151)) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (Strict.weak (up445 h445))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann153_156_1135 (_rows : Prices q) : ¬ hit153 q → hit156 q → hit1135 q → False :=
  fun h153 h156 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) rfl

theorem bann153_155_1127 (_rows : Prices q) : ¬ hit153 q → hit155 q → hit1127 q → False :=
  fun h153 h155 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem bann153_154_1111 (_rows : Prices q) : ¬ hit153 q → hit154 q → hit1111 q → False :=
  fun h153 h154 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann153_152_557 (_rows : Prices q) : ¬ hit153 q → hit152 q → hit557 q → False :=
  fun h153 h152 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (Strict.weak (up557 h557))) (rowBound37 _rows)) rfl

theorem bann153_151_486 (_rows : Prices q) : ¬ hit153 q → hit151 q → hit486 q → False :=
  fun h153 h151 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down153 h153)) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann153_71_684_784 (_rows : Prices q) : ¬ hit153 q → hit71 q → hit684 q → hit784 q → False :=
  fun h153 h71 h684 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down153 h153)) (Strict.weak (up71 h71))) (Strict.weak (up684 h684))) (Strict.weak (up784 h784))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann153_23_250_613_748 (_rows : Prices q) : ¬ hit153 q → hit23 q → hit250 q → hit613 q → hit748 q → False :=
  fun h153 h23 h250 h613 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down153 h153)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up613 h613))) (Strict.weak (up748 h748))) (rowBound44 _rows)) rfl

theorem bann153_23_152_250_422_543_613_1135 (_rows : Prices q) : ¬ hit153 q → hit23 q → hit152 q → hit250 q → hit422 q → hit543 q → hit613 q → hit1135 q → False :=
  fun _h153 _h23 h152 _h250 h422 h543 _h613 _h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up422 h422))) (Strict.weak (up543 h543))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann153_21_151_573 (_rows : Prices q) : ¬ hit153 q → hit21 q → hit151 q → hit573 q → False :=
  fun h153 h21 h151 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down153 h153)) (Strict.weak (up151 h151))) (Strict.weak (up573 h573))) rfl

theorem bann153_12_152_613 (_rows : Prices q) : ¬ hit153 q → hit12 q → hit152 q → hit613 q → False :=
  fun h153 h12 h152 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down153 h153)) (Strict.weak (up152 h152))) (Strict.weak (up613 h613))) rfl

theorem bann153_n18_155 (_rows : Prices q) : ¬ hit153 q → ¬ hit18 q → hit155 q → False :=
  fun h153 h18 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (down18 h18)) (rowBound37 _rows)) rfl

theorem bann161_655 (_rows : Prices q) : ¬ hit161 q → hit655 q → False :=
  fun h161 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down161 h161)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann161_254_372 (_rows : Prices q) : ¬ hit161 q → hit254 q → hit372 q → False :=
  fun h161 h254 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down161 h161)) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann161_250_655 (_rows : Prices q) : ¬ hit161 q → hit250 q → hit655 q → False :=
  fun h161 h250 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down161 h161)) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann161_168 (_rows : Prices q) : ¬ hit161 q → hit168 q → False :=
  fun h161 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down161 h161)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann161_167 (_rows : Prices q) : ¬ hit161 q → hit167 q → False :=
  fun h161 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down161 h161)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann161_166 (_rows : Prices q) : ¬ hit161 q → hit166 q → False :=
  fun h161 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down161 h161)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann161_165 (_rows : Prices q) : ¬ hit161 q → hit165 q → False :=
  fun h161 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down161 h161)) (rowBound27 _rows)) rfl

theorem bann161_164_250_486_644 (_rows : Prices q) : ¬ hit161 q → hit164 q → hit250 q → hit486 q → hit644 q → False :=
  fun h161 h164 h250 _h486 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (down161 h161)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann161_164_203_934_1050 (_rows : Prices q) : ¬ hit161 q → hit164 q → hit203 q → hit934 q → hit1050 q → False :=
  fun h161 h164 _h203 _h934 _h1050 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound17 _rows)) rfl

theorem bann161_163 (_rows : Prices q) : ¬ hit161 q → hit163 q → False :=
  fun h161 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (down161 h161)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann161_162 (_rows : Prices q) : ¬ hit161 q → hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound7 _rows)) rfl

theorem bann161_153 (_rows : Prices q) : ¬ hit161 q → hit153 q → False :=
  fun h161 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down161 h161)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem bann161_137_1035 (_rows : Prices q) : ¬ hit161 q → hit137 q → hit1035 q → False :=
  fun h161 h137 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down161 h161)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann161_n71_210 (_rows : Prices q) : ¬ hit161 q → ¬ hit71 q → hit210 q → False :=
  fun h161 h71 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down161 h161)) (down71 h71)) rfl

theorem bann162_254_655 (_rows : Prices q) : ¬ hit162 q → hit254 q → hit655 q → False :=
  fun h162 h254 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down162 h162)) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann167_153_250_382 (_rows : Prices q) : ¬ hit167 q → hit153 q → hit250 q → hit382 q → False :=
  fun h167 h153 h250 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down167 h167)) (Strict.weak (up250 h250))) (Strict.weak (up382 h382))) rfl

theorem bann168_371_803 (_rows : Prices q) : ¬ hit168 q → hit371 q → hit803 q → False :=
  fun h168 h371 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down168 h168)) (Strict.weak (up803 h803))) (rowBound44 _rows)) rfl

theorem bann168_263_644 (_rows : Prices q) : ¬ hit168 q → hit263 q → hit644 q → False :=
  fun h168 h263 h644 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down168 h168)) (Strict.weak (up644 h644))) rfl

theorem bann168_256_413 (_rows : Prices q) : ¬ hit168 q → hit256 q → hit413 q → False :=
  fun h168 h256 h413 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down168 h168)) (Strict.weak (up413 h413))) rfl

theorem bann168_254_935_1068 (_rows : Prices q) : ¬ hit168 q → hit254 q → hit935 q → hit1068 q → False :=
  fun h168 h254 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down168 h168)) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann168_254_934_1050 (_rows : Prices q) : ¬ hit168 q → hit254 q → hit934 q → hit1050 q → False :=
  fun h168 h254 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down168 h168)) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) rfl

theorem bann168_254_923_1036 (_rows : Prices q) : ¬ hit168 q → hit254 q → hit923 q → hit1036 q → False :=
  fun h168 h254 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (Strict.weak (up254 h254))) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) rfl

theorem bann168_254_372 (_rows : Prices q) : ¬ hit168 q → hit254 q → hit372 q → False :=
  fun h168 h254 h372 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down168 h168)) (Strict.weak (up372 h372))) rfl

theorem bann168_245_923_1127 (_rows : Prices q) : ¬ hit168 q → hit245 q → hit923 q → hit1127 q → False :=
  fun h168 h245 h923 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down168 h168)) (Strict.weak (up923 h923))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem bann168_188 (_rows : Prices q) : ¬ hit168 q → hit188 q → False :=
  fun h168 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down168 h168)) (rowBound28 _rows)) rfl

theorem bann168_187 (_rows : Prices q) : ¬ hit168 q → hit187 q → False :=
  fun h168 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down168 h168)) (rowBound27 _rows)) rfl

theorem bann168_185_445 (_rows : Prices q) : ¬ hit168 q → hit185 q → hit445 q → False :=
  fun _h168 h185 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up445 h445))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem bann168_184_1172 (_rows : Prices q) : ¬ hit168 q → hit184 q → hit1172 q → False :=
  fun h168 h184 h1172 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down168 h168)) (Strict.weak (up1172 h1172))) rfl

theorem bann168_181_1135 (_rows : Prices q) : ¬ hit168 q → hit181 q → hit1135 q → False :=
  fun h168 h181 h1135 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down168 h168)) (Strict.weak (up1135 h1135))) rfl

theorem bann168_180_203_445 (_rows : Prices q) : ¬ hit168 q → hit180 q → hit203 q → hit445 q → False :=
  fun h168 h180 h203 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down168 h168)) (Strict.weak (up203 h203))) (Strict.weak (up445 h445))) rfl

theorem bann168_179_1127 (_rows : Prices q) : ¬ hit168 q → hit179 q → hit1127 q → False :=
  fun h168 h179 h1127 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down168 h168)) (Strict.weak (up1127 h1127))) rfl

theorem bann168_178_1111 (_rows : Prices q) : ¬ hit168 q → hit178 q → hit1111 q → False :=
  fun h168 h178 h1111 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down168 h168)) (Strict.weak (up1111 h1111))) rfl

theorem bann168_174 (_rows : Prices q) : ¬ hit168 q → hit174 q → False :=
  fun h168 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down168 h168)) (rowBound17 _rows)) rfl

theorem bann168_170 (_rows : Prices q) : ¬ hit168 q → hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound8 _rows)) rfl

theorem bann168_169 (_rows : Prices q) : ¬ hit168 q → hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound7 _rows)) rfl

theorem bann168_137_256_422 (_rows : Prices q) : ¬ hit168 q → hit137 q → hit256 q → hit422 q → False :=
  fun h168 h137 h256 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down168 h168)) (down168 h168)) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) rfl

theorem bann168_137_181_624 (_rows : Prices q) : ¬ hit168 q → hit137 q → hit181 q → hit624 q → False :=
  fun h168 h137 h181 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down168 h168)) (Strict.weak (up181 h181))) (Strict.weak (up624 h624))) rfl

theorem bann168_92_186_861 (_rows : Prices q) : ¬ hit168 q → hit92 q → hit186 q → hit861 q → False :=
  fun h168 h92 h186 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down168 h168)) (Strict.weak (up186 h186))) (Strict.weak (up861 h861))) rfl

theorem bann168_1_254_408_923_1111 (_rows : Prices q) : ¬ hit168 q → hit1 q → hit254 q → hit408 q → hit923 q → hit1111 q → False :=
  fun h168 h1 h254 h408 h923 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down168 h168)) (Strict.weak (up254 h254))) (Strict.weak (up408 h408))) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann168_1_236_422_923 (_rows : Prices q) : ¬ hit168 q → hit1 q → hit236 q → hit422 q → hit923 q → False :=
  fun h168 _h1 h236 _h422 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down168 h168)) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem bann168_1_181_413_1138_1182 (_rows : Prices q) : ¬ hit168 q → hit1 q → hit181 q → hit413 q → hit1138 q → hit1182 q → False :=
  fun h168 h1 h181 h413 h1138 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down168 h168)) (down168 h168)) (down168 h168)) (Strict.weak (up1 h1))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up413 h413))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1182 h1182))) (rowBound1 _rows)) rfl

theorem bann168_1_171_422 (_rows : Prices q) : ¬ hit168 q → hit1 q → hit171 q → hit422 q → False :=
  fun h168 h1 h171 _h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down168 h168)) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem bann168_n19_183 (_rows : Prices q) : ¬ hit168 q → ¬ hit19 q → hit183 q → False :=
  fun h168 h19 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down168 h168)) (down19 h19)) rfl

theorem bann168_n23_173 (_rows : Prices q) : ¬ hit168 q → ¬ hit23 q → hit173 q → False :=
  fun h168 h23 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (down168 h168)) (down23 h23)) rfl

theorem bann168_n71_224_1127 (_rows : Prices q) : ¬ hit168 q → ¬ hit71 q → hit224 q → hit1127 q → False :=
  fun h168 h71 h224 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down168 h168)) (down71 h71)) (down71 h71)) (Strict.weak (up1127 h1127))) rfl

theorem bann168_n71_217 (_rows : Prices q) : ¬ hit168 q → ¬ hit71 q → hit217 q → False :=
  fun h168 h71 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down168 h168)) (down71 h71)) rfl

theorem bann169_245_923_1122 (_rows : Prices q) : ¬ hit169 q → hit245 q → hit923 q → hit1122 q → False :=
  fun h169 h245 h923 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down169 h169)) (Strict.weak (up245 h245))) (Strict.weak (up923 h923))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem bann169_237_923 (_rows : Prices q) : ¬ hit169 q → hit237 q → hit923 q → False :=
  fun h169 h237 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down169 h169)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann169_188_1163 (_rows : Prices q) : ¬ hit169 q → hit188 q → hit1163 q → False :=
  fun h169 h188 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down169 h169)) (Strict.weak (up1163 h1163))) (rowBound39 _rows)) rfl

theorem bann169_184_1174 (_rows : Prices q) : ¬ hit169 q → hit184 q → hit1174 q → False :=
  fun h169 h184 h1174 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down169 h169)) (Strict.weak (up1174 h1174))) rfl

theorem bann169_183_1163 (_rows : Prices q) : ¬ hit169 q → hit183 q → hit1163 q → False :=
  fun h169 h183 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down169 h169)) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) rfl

theorem bann169_181_1137 (_rows : Prices q) : ¬ hit169 q → hit181 q → hit1137 q → False :=
  fun h169 h181 h1137 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down169 h169)) (Strict.weak (up1137 h1137))) rfl

theorem bann169_181_1120 (_rows : Prices q) : ¬ hit169 q → hit181 q → hit1120 q → False :=
  fun h169 h181 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down169 h169)) (Strict.weak (up1120 h1120))) (rowBound42 _rows)) rfl

theorem bann169_178_1120 (_rows : Prices q) : ¬ hit169 q → hit178 q → hit1120 q → False :=
  fun h169 h178 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down169 h169)) (Strict.weak (up1120 h1120))) (rowBound44 _rows)) rfl

theorem bann169_137_174 (_rows : Prices q) : ¬ hit169 q → hit137 q → hit174 q → False :=
  fun h169 h137 h174 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down169 h169)) (Strict.weak (up174 h174))) rfl

theorem bann169_1_153_256_923_935_1222 (_rows : Prices q) : ¬ hit169 q → hit1 q → hit153 q → hit256 q → hit923 q → hit935 q → hit1222 q → False :=
  fun h169 _h1 h153 h256 h923 _h935 _h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down169 h169)) (Strict.weak (up256 h256))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann169_1_151_256_445_935 (_rows : Prices q) : ¬ hit169 q → hit1 q → hit151 q → hit256 q → hit445 q → hit935 q → False :=
  fun h169 h1 h151 h256 h445 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down169 h169)) (Strict.weak (up151 h151))) (Strict.weak (up256 h256))) (Strict.weak (up445 h445))) (Strict.weak (up935 h935))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann169_n71_219 (_rows : Prices q) : ¬ hit169 q → ¬ hit71 q → hit219 q → False :=
  fun h169 h71 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down169 h169)) (down71 h71)) rfl

theorem bann170_1_188_830 (_rows : Prices q) : ¬ hit170 q → hit1 q → hit188 q → hit830 q → False :=
  fun h170 h1 h188 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down170 h170)) (Strict.weak (up188 h188))) (Strict.weak (up830 h830))) rfl

theorem bann174_170_557 (_rows : Prices q) : ¬ hit174 q → hit170 q → hit557 q → False :=
  fun h174 h170 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down174 h174)) (Strict.weak (up557 h557))) (rowBound37 _rows)) rfl

theorem bann178_256_934 (_rows : Prices q) : ¬ hit178 q → hit256 q → hit934 q → False :=
  fun h178 h256 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down178 h178)) (Strict.weak (up934 h934))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann178_254_379 (_rows : Prices q) : ¬ hit178 q → hit254 q → hit379 q → False :=
  fun h178 h254 h379 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down178 h178)) (Strict.weak (up379 h379))) rfl

theorem bann178_244_923 (_rows : Prices q) : ¬ hit178 q → hit244 q → hit923 q → False :=
  fun h178 h244 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down178 h178)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann178_187 (_rows : Prices q) : ¬ hit178 q → hit187 q → False :=
  fun h178 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down178 h178)) (rowBound38 _rows)) rfl

theorem bann178_180 (_rows : Prices q) : ¬ hit178 q → hit180 q → False :=
  fun h178 h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (rowBound42 _rows)) rfl

theorem bann178_177 (_rows : Prices q) : ¬ hit178 q → hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound43 _rows)) rfl

theorem bann179_245_923 (_rows : Prices q) : ¬ hit179 q → hit245 q → hit923 q → False :=
  fun h179 h245 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down179 h179)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann180_256_935 (_rows : Prices q) : ¬ hit180 q → hit256 q → hit935 q → False :=
  fun h180 h256 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down180 h180)) (Strict.weak (up935 h935))) (rowBound37 _rows)) rfl

theorem bann180_246_923 (_rows : Prices q) : ¬ hit180 q → hit246 q → hit923 q → False :=
  fun h180 h246 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down180 h180)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann181_256_1254 (_rows : Prices q) : ¬ hit181 q → hit256 q → hit1254 q → False :=
  fun h181 h256 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down181 h181)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem bann181_256_935 (_rows : Prices q) : ¬ hit181 q → hit256 q → hit935 q → False :=
  fun h181 h256 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down181 h181)) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann181_254_382 (_rows : Prices q) : ¬ hit181 q → hit254 q → hit382 q → False :=
  fun h181 h254 h382 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down181 h181)) (Strict.weak (up382 h382))) rfl

theorem bann181_250_742 (_rows : Prices q) : ¬ hit181 q → hit250 q → hit742 q → False :=
  fun h181 _h250 h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down181 h181)) (rowBound36 _rows)) rfl

theorem bann181_247_923 (_rows : Prices q) : ¬ hit181 q → hit247 q → hit923 q → False :=
  fun h181 h247 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down181 h181)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann181_180 (_rows : Prices q) : ¬ hit181 q → hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound44 _rows)) rfl

theorem bann181_152_250_422_544 (_rows : Prices q) : ¬ hit181 q → hit152 q → hit250 q → hit422 q → hit544 q → False :=
  fun h181 h152 h250 h422 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down181 h181)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up544 h544))) (rowBound37 _rows)) rfl

theorem bann181_n71_226 (_rows : Prices q) : ¬ hit181 q → ¬ hit71 q → hit226 q → False :=
  fun h181 h71 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down181 h181)) (down71 h71)) (down71 h71)) rfl

theorem bann183_169_481 (_rows : Prices q) : ¬ hit183 q → hit169 q → hit481 q → False :=
  fun h183 h169 h481 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down183 h183)) (Strict.weak (up481 h481))) rfl

theorem bann183_71_178_923 (_rows : Prices q) : ¬ hit183 q → hit71 q → hit178 q → hit923 q → False :=
  fun h183 h71 h178 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down183 h183)) (Strict.weak (up178 h178))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann184_169_483 (_rows : Prices q) : ¬ hit184 q → hit169 q → hit483 q → False :=
  fun h184 h169 h483 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down184 h184)) (Strict.weak (up483 h483))) rfl

theorem bann184_1_169_934_1057 (_rows : Prices q) : ¬ hit184 q → hit1 q → hit169 q → hit934 q → hit1057 q → False :=
  fun h184 h1 h169 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down184 h184)) (Strict.weak (up169 h169))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann184_n95_224 (_rows : Prices q) : ¬ hit184 q → ¬ hit95 q → hit224 q → False :=
  fun h184 h95 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down184 h184)) (down95 h95)) (rowBound37 _rows)) rfl

theorem bann186_562_1268 (_rows : Prices q) : ¬ hit186 q → hit562 q → hit1268 q → False :=
  fun h186 h562 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down186 h186)) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann186_250_936_947 (_rows : Prices q) : ¬ hit186 q → hit250 q → hit936 q → hit947 q → False :=
  fun h186 h250 h936 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down186 h186)) (Strict.weak (up936 h936))) (Strict.weak (up947 h947))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann186_250_935_1272 (_rows : Prices q) : ¬ hit186 q → hit250 q → hit935 q → hit1272 q → False :=
  fun h186 h250 h935 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down186 h186)) (Strict.weak (up935 h935))) (Strict.weak (up1272 h1272))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann186_250_690 (_rows : Prices q) : ¬ hit186 q → hit250 q → hit690 q → False :=
  fun h186 h250 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down186 h186)) (Strict.weak (up690 h690))) (rowBound37 _rows)) rfl

theorem bann186_232_923_1035 (_rows : Prices q) : ¬ hit186 q → hit232 q → hit923 q → hit1035 q → False :=
  fun h186 h232 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down186 h186)) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann186_24_250_422_1271 (_rows : Prices q) : ¬ hit186 q → hit24 q → hit250 q → hit422 q → hit1271 q → False :=
  fun h186 h24 h250 h422 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down186 h186)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1271 h1271))) (rowBound47 _rows)) rfl

theorem bann186_1_171_935 (_rows : Prices q) : ¬ hit186 q → hit1 q → hit171 q → hit935 q → False :=
  fun h186 h1 h171 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down186 h186)) (Strict.weak (up171 h171))) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann186_n71_232 (_rows : Prices q) : ¬ hit186 q → ¬ hit71 q → hit232 q → False :=
  fun h186 h71 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down186 h186)) (down71 h71)) rfl

theorem bann188_263_667 (_rows : Prices q) : ¬ hit188 q → hit263 q → hit667 q → False :=
  fun h188 h263 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down188 h188)) (Strict.weak (up667 h667))) (rowBound39 _rows)) rfl

theorem bann188_254_528_923 (_rows : Prices q) : ¬ hit188 q → hit254 q → hit528 q → hit923 q → False :=
  fun h188 h254 h528 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down188 h188)) (Strict.weak (up528 h528))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann188_254_391 (_rows : Prices q) : ¬ hit188 q → hit254 q → hit391 q → False :=
  fun h188 h254 h391 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down188 h188)) (Strict.weak (up391 h391))) rfl

theorem bann188_249_923 (_rows : Prices q) : ¬ hit188 q → hit249 q → hit923 q → False :=
  fun h188 h249 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down188 h188)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann188_210_254_380_932 (_rows : Prices q) : ¬ hit188 q → hit210 q → hit254 q → hit380 q → hit932 q → False :=
  fun h188 h210 h254 h380 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down188 h188)) (Strict.weak (up254 h254))) (Strict.weak (up380 h380))) (Strict.weak (up932 h932))) (rowBound37 _rows)) rfl

theorem bann188_179_210_932 (_rows : Prices q) : ¬ hit188 q → hit179 q → hit210 q → hit932 q → False :=
  fun h188 h179 h210 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down188 h188)) (Strict.weak (up210 h210))) (Strict.weak (up932 h932))) (rowBound37 _rows)) rfl

theorem bann188_169_485 (_rows : Prices q) : ¬ hit188 q → hit169 q → hit485 q → False :=
  fun h188 h169 h485 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down188 h188)) (Strict.weak (up485 h485))) rfl

theorem bann196_250_803_1345 (_rows : Prices q) : ¬ hit196 q → hit250 q → hit803 q → hit1345 q → False :=
  fun h196 h250 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down196 h196)) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann196_201_250_644 (_rows : Prices q) : ¬ hit196 q → hit201 q → hit250 q → hit644 q → False :=
  fun h196 h201 h250 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down196 h196)) (down196 h196)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann196_200_250_803 (_rows : Prices q) : ¬ hit196 q → hit200 q → hit250 q → hit803 q → False :=
  fun h196 h200 h250 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down196 h196)) (down196 h196)) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) rfl

theorem bann203_209 (_rows : Prices q) : ¬ hit203 q → hit209 q → False :=
  fun h203 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down203 h203)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann203_208 (_rows : Prices q) : ¬ hit203 q → hit208 q → False :=
  fun h203 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down203 h203)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann203_207 (_rows : Prices q) : ¬ hit203 q → hit207 q → False :=
  fun h203 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down203 h203)) (rowBound27 _rows)) rfl

theorem bann203_206 (_rows : Prices q) : ¬ hit203 q → hit206 q → False :=
  fun h203 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down203 h203)) (rowBound12 _rows)) rfl

theorem bann203_205 (_rows : Prices q) : ¬ hit203 q → hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound7 _rows)) rfl

theorem bann203_204 (_rows : Prices q) : ¬ hit203 q → hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound0 _rows)) rfl

theorem bann210_250_1098_1345 (_rows : Prices q) : ¬ hit210 q → hit250 q → hit1098 q → hit1345 q → False :=
  fun h210 h250 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down210 h210)) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann210_216 (_rows : Prices q) : ¬ hit210 q → hit216 q → False :=
  fun h210 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann210_215_250_1159 (_rows : Prices q) : ¬ hit210 q → hit215 q → hit250 q → hit1159 q → False :=
  fun h210 h215 _h250 _h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann210_215_250_934_1050_1127 (_rows : Prices q) : ¬ hit210 q → hit215 q → hit250 q → hit934 q → hit1050 q → hit1127 q → False :=
  fun h210 h215 _h250 _h934 _h1050 _h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann210_214 (_rows : Prices q) : ¬ hit210 q → hit214 q → False :=
  fun h210 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound27 _rows)) rfl

theorem bann210_213 (_rows : Prices q) : ¬ hit210 q → hit213 q → False :=
  fun h210 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound12 _rows)) rfl

theorem bann210_211 (_rows : Prices q) : ¬ hit210 q → hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound0 _rows)) rfl

theorem bann210_153_250 (_rows : Prices q) : ¬ hit210 q → hit153 q → hit250 q → False :=
  fun h210 h153 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down210 h210)) (Strict.weak (up250 h250))) (rowBound7 _rows)) rfl

theorem bann210_92_137 (_rows : Prices q) : ¬ hit210 q → hit92 q → hit137 q → False :=
  fun h210 h92 h137 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down210 h210)) (Strict.weak (up137 h137))) rfl

theorem bann210_71_161 (_rows : Prices q) : ¬ hit210 q → hit71 q → hit161 q → False :=
  fun h210 h71 h161 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down210 h210)) (Strict.weak (up161 h161))) rfl

theorem bann210_1_219 (_rows : Prices q) : ¬ hit210 q → hit1 q → hit219 q → False :=
  fun h210 h1 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down210 h210)) (down210 h210)) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann210_1_215_923_1163 (_rows : Prices q) : ¬ hit210 q → hit1 q → hit215 q → hit923 q → hit1163 q → False :=
  fun h210 _h1 h215 _h923 _h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann210_1_215_256_1127 (_rows : Prices q) : ¬ hit210 q → hit1 q → hit215 q → hit256 q → hit1127 q → False :=
  fun h210 _h1 h215 _h256 _h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann210_1_212 (_rows : Prices q) : ¬ hit210 q → hit1 q → hit212 q → False :=
  fun h210 h1 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down210 h210)) (down210 h210)) (Strict.weak (up212 h212))) (rowBound18 _rows)) rfl

theorem bann212_1_151 (_rows : Prices q) : ¬ hit212 q → hit1 q → hit151 q → False :=
  fun h212 h1 h151 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down212 h212)) (Strict.weak (up151 h151))) rfl

theorem bann217_254_486 (_rows : Prices q) : ¬ hit217 q → hit254 q → hit486 q → False :=
  fun h217 h254 h486 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down217 h217)) (Strict.weak (up486 h486))) rfl

theorem bann217_234 (_rows : Prices q) : ¬ hit217 q → hit234 q → False :=
  fun h217 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down217 h217)) (rowBound28 _rows)) rfl

theorem bann217_233 (_rows : Prices q) : ¬ hit217 q → hit233 q → False :=
  fun h217 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down217 h217)) (rowBound27 _rows)) rfl

theorem bann217_226_861 (_rows : Prices q) : ¬ hit217 q → hit226 q → hit861 q → False :=
  fun h217 h226 h861 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down217 h217)) (Strict.weak (up861 h861))) rfl

theorem bann217_224_840 (_rows : Prices q) : ¬ hit217 q → hit224 q → hit840 q → False :=
  fun h217 h224 h840 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down217 h217)) (Strict.weak (up840 h840))) rfl

theorem bann217_223_803 (_rows : Prices q) : ¬ hit217 q → hit223 q → hit803 q → False :=
  fun h217 h223 h803 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down217 h217)) (Strict.weak (up803 h803))) rfl

theorem bann217_222_840 (_rows : Prices q) : ¬ hit217 q → hit222 q → hit840 q → False :=
  fun h217 h222 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down217 h217)) (Strict.weak (up840 h840))) (rowBound44 _rows)) rfl

theorem bann217_219 (_rows : Prices q) : ¬ hit217 q → hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound7 _rows)) rfl

theorem bann217_161_231_613 (_rows : Prices q) : ¬ hit217 q → hit161 q → hit231 q → hit613 q → False :=
  fun h217 h161 h231 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down217 h217)) (Strict.weak (up231 h231))) (Strict.weak (up613 h613))) rfl

theorem bann217_161_228_573 (_rows : Prices q) : ¬ hit217 q → hit161 q → hit228 q → hit573 q → False :=
  fun h217 h161 h228 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down217 h217)) (Strict.weak (up228 h228))) (Strict.weak (up573 h573))) rfl

theorem bann217_71_168 (_rows : Prices q) : ¬ hit217 q → hit71 q → hit168 q → False :=
  fun h217 h71 h168 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down217 h217)) (Strict.weak (up168 h168))) rfl

theorem bann219_364_748 (_rows : Prices q) : ¬ hit219 q → hit364 q → hit748 q → False :=
  fun h219 h364 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down219 h219)) (Strict.weak (up748 h748))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann219_234_1163 (_rows : Prices q) : ¬ hit219 q → hit234 q → hit1163 q → False :=
  fun h219 h234 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down219 h219)) (Strict.weak (up1163 h1163))) (rowBound39 _rows)) rfl

theorem bann219_234_827 (_rows : Prices q) : ¬ hit219 q → hit234 q → hit827 q → False :=
  fun h219 h234 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down219 h219)) (down219 h219)) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up827 h827))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann219_234_644_833 (_rows : Prices q) : ¬ hit219 q → hit234 q → hit644 q → hit833 q → False :=
  fun h219 h234 h644 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down219 h219)) (down219 h219)) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up644 h644))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann219_229_1163 (_rows : Prices q) : ¬ hit219 q → hit229 q → hit1163 q → False :=
  fun h219 h229 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down219 h219)) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) rfl

theorem bann219_226_923_1163 (_rows : Prices q) : ¬ hit219 q → hit226 q → hit923 q → hit1163 q → False :=
  fun h219 h226 h923 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down219 h219)) (Strict.weak (up923 h923))) (Strict.weak (up1163 h1163))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann219_226_748 (_rows : Prices q) : ¬ hit219 q → hit226 q → hit748 q → False :=
  fun h219 h226 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down219 h219)) (Strict.weak (up748 h748))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann219_224_923_1174 (_rows : Prices q) : ¬ hit219 q → hit224 q → hit923 q → hit1174 q → False :=
  fun h219 h224 h923 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (Strict.weak (up923 h923))) (Strict.weak (up1174 h1174))) (rowBound37 _rows)) rfl

theorem bann219_224_923_1163 (_rows : Prices q) : ¬ hit219 q → hit224 q → hit923 q → hit1163 q → False :=
  fun h219 h224 h923 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (Strict.weak (up923 h923))) (Strict.weak (up1163 h1163))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann219_223_807 (_rows : Prices q) : ¬ hit219 q → hit223 q → hit807 q → False :=
  fun h219 h223 h807 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (Strict.weak (up807 h807))) rfl

theorem bann219_169_223_578_644 (_rows : Prices q) : ¬ hit219 q → hit169 q → hit223 q → hit578 q → hit644 q → False :=
  fun h219 h169 h223 h578 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down219 h219)) (Strict.weak (up223 h223))) (Strict.weak (up578 h578))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann219_168_221_923 (_rows : Prices q) : ¬ hit219 q → hit168 q → hit221 q → hit923 q → False :=
  fun h219 h168 h221 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down219 h219)) (Strict.weak (up221 h221))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann219_161_227 (_rows : Prices q) : ¬ hit219 q → hit161 q → hit227 q → False :=
  fun h219 h161 h227 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down219 h219)) (Strict.weak (up227 h227))) rfl

theorem bann219_95_169_923 (_rows : Prices q) : ¬ hit219 q → hit95 q → hit169 q → hit923 q → False :=
  fun h219 h95 h169 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down219 h219)) (Strict.weak (up169 h169))) (Strict.weak (up923 h923))) rfl

theorem bann219_71_169 (_rows : Prices q) : ¬ hit219 q → hit71 q → hit169 q → False :=
  fun h219 h71 h169 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down219 h219)) (Strict.weak (up169 h169))) rfl

theorem bann219_1_169_221_644 (_rows : Prices q) : ¬ hit219 q → hit1 q → hit169 q → hit221 q → hit644 q → False :=
  fun h219 h1 h169 h221 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down219 h219)) (down219 h219)) (down219 h219)) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann219_1_169_218_413 (_rows : Prices q) : ¬ hit219 q → hit1 q → hit169 q → hit218 q → hit413 q → False :=
  fun h219 _h1 h169 h218 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down219 h219)) (down219 h219)) (down219 h219)) (Strict.weak (up169 h169))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up413 h413))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem bann219_n183_169_229 (_rows : Prices q) : ¬ hit219 q → ¬ hit183 q → hit169 q → hit229 q → False :=
  fun h219 h183 h169 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down219 h219)) (down183 h183)) (Strict.weak (up229 h229))) rfl

theorem bann219_n184_169_230 (_rows : Prices q) : ¬ hit219 q → ¬ hit184 q → hit169 q → hit230 q → False :=
  fun h219 h184 h169 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down219 h219)) (down184 h184)) (Strict.weak (up230 h230))) rfl

theorem bann219_n186_169_232 (_rows : Prices q) : ¬ hit219 q → ¬ hit186 q → hit169 q → hit232 q → False :=
  fun h219 h186 h169 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down219 h219)) (down186 h186)) (Strict.weak (up232 h232))) rfl

theorem bann219_n188_169_234 (_rows : Prices q) : ¬ hit219 q → ¬ hit188 q → hit169 q → hit234 q → False :=
  fun h219 h188 h169 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down219 h219)) (down188 h188)) (Strict.weak (up234 h234))) rfl

theorem bann221_250_397_1166 (_rows : Prices q) : ¬ hit221 q → hit250 q → hit397 q → hit1166 q → False :=
  fun _h221 _h250 h397 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up1166 h1166))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann223_225 (_rows : Prices q) : ¬ hit223 q → hit225 q → False :=
  fun h223 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound42 _rows)) rfl

theorem bann224_222 (_rows : Prices q) : ¬ hit224 q → hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (rowBound44 _rows)) rfl

theorem bann226_153_250_543 (_rows : Prices q) : ¬ hit226 q → hit153 q → hit250 q → hit543 q → False :=
  fun h226 h153 h250 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down226 h226)) (Strict.weak (up250 h250))) (Strict.weak (up543 h543))) rfl

theorem bann226_23_223_816_1159 (_rows : Prices q) : ¬ hit226 q → hit23 q → hit223 q → hit816 q → hit1159 q → False :=
  fun h226 h23 h223 h816 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down226 h226)) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up816 h816))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann229_227_1345 (_rows : Prices q) : ¬ hit229 q → hit227 q → hit1345 q → False :=
  fun h229 h227 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann230_224_923 (_rows : Prices q) : ¬ hit230 q → hit224 q → hit923 q → False :=
  fun h230 h224 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down230 h230)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann232_231 (_rows : Prices q) : ¬ hit232 q → hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound44 _rows)) rfl

theorem bann232_226_923 (_rows : Prices q) : ¬ hit232 q → hit226 q → hit923 q → False :=
  fun h232 h226 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down232 h232)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann234_71_188 (_rows : Prices q) : ¬ hit234 q → hit71 q → hit188 q → False :=
  fun h234 h71 h188 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down234 h234)) (Strict.weak (up188 h188))) rfl

theorem bann235_1_248_803 (_rows : Prices q) : ¬ hit235 q → hit1 q → hit248 q → hit803 q → False :=
  fun h235 h1 h248 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down235 h235)) (Strict.weak (up248 h248))) (Strict.weak (up803 h803))) rfl

theorem bann237_247_1120 (_rows : Prices q) : ¬ hit237 q → hit247 q → hit1120 q → False :=
  fun h237 h247 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down237 h237)) (Strict.weak (up1120 h1120))) (rowBound42 _rows)) rfl

theorem bann237_245_1120 (_rows : Prices q) : ¬ hit237 q → hit245 q → hit1120 q → False :=
  fun h237 h245 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down237 h237)) (Strict.weak (up1120 h1120))) (rowBound43 _rows)) rfl

theorem bann237_244_1120 (_rows : Prices q) : ¬ hit237 q → hit244 q → hit1120 q → False :=
  fun h237 h244 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down237 h237)) (Strict.weak (up1120 h1120))) (rowBound44 _rows)) rfl

theorem bann237_236_923 (_rows : Prices q) : ¬ hit237 q → hit236 q → hit923 q → False :=
  fun h237 h236 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (Strict.weak (up236 h236))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem bann237_138_247_624 (_rows : Prices q) : ¬ hit237 q → hit138 q → hit247 q → hit624 q → False :=
  fun h237 h138 h247 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down237 h237)) (Strict.weak (up247 h247))) (Strict.weak (up624 h624))) rfl

theorem bann245_256_470_562 (_rows : Prices q) : ¬ hit245 q → hit256 q → hit470 q → hit562 q → False :=
  fun h245 h256 h470 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down245 h245)) (Strict.weak (up256 h256))) (Strict.weak (up470 h470))) (Strict.weak (up562 h562))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann249_137_245_928 (_rows : Prices q) : ¬ hit249 q → hit137 q → hit245 q → hit928 q → False :=
  fun h249 h137 h245 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down249 h249)) (Strict.weak (up245 h245))) (Strict.weak (up928 h928))) (rowBound37 _rows)) rfl

theorem bann250_271 (_rows : Prices q) : ¬ hit250 q → hit271 q → False :=
  fun h250 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down250 h250)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann250_270 (_rows : Prices q) : ¬ hit250 q → hit270 q → False :=
  fun h250 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down250 h250)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann250_268 (_rows : Prices q) : ¬ hit250 q → hit268 q → False :=
  fun h250 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down250 h250)) (rowBound27 _rows)) rfl

theorem bann250_257 (_rows : Prices q) : ¬ hit250 q → hit257 q → False :=
  fun h250 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down250 h250)) (rowBound12 _rows)) rfl

theorem bann250_254 (_rows : Prices q) : ¬ hit250 q → hit254 q → False :=
  fun h250 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down250 h250)) (rowBound7 _rows)) rfl

theorem bann250_251 (_rows : Prices q) : ¬ hit250 q → hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound0 _rows)) rfl

theorem bann252_92_1266 (_rows : Prices q) : ¬ hit252 q → hit92 q → hit1266 q → False :=
  fun h252 h92 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down252 h252)) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann252_1_254 (_rows : Prices q) : ¬ hit252 q → hit1 q → hit254 q → False :=
  fun h252 h1 h254 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down252 h252)) (Strict.weak (up254 h254))) rfl

theorem bann254_262_827 (_rows : Prices q) : ¬ hit254 q → hit262 q → hit827 q → False :=
  fun h254 h262 h827 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down254 h254)) (Strict.weak (up827 h827))) rfl

theorem bann254_262_780 (_rows : Prices q) : ¬ hit254 q → hit262 q → hit780 q → False :=
  fun h254 h262 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down254 h254)) (Strict.weak (up780 h780))) (rowBound39 _rows)) rfl

theorem bann254_261_780 (_rows : Prices q) : ¬ hit254 q → hit261 q → hit780 q → False :=
  fun h254 h261 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down254 h254)) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem bann254_260_780 (_rows : Prices q) : ¬ hit254 q → hit260 q → hit780 q → False :=
  fun h254 h260 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down254 h254)) (Strict.weak (up780 h780))) (rowBound43 _rows)) rfl

theorem bann254_259_780 (_rows : Prices q) : ¬ hit254 q → hit259 q → hit780 q → False :=
  fun h254 h259 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (Strict.weak (up780 h780))) (rowBound44 _rows)) rfl

theorem bann254_250_1137_1333 (_rows : Prices q) : ¬ hit254 q → hit250 q → hit1137 q → hit1333 q → False :=
  fun h254 h250 h1137 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down254 h254)) (Strict.weak (up1137 h1137))) (Strict.weak (up1333 h1333))) (rowBound47 _rows)) rfl

theorem bann254_250_744_840_1286 (_rows : Prices q) : ¬ hit254 q → hit250 q → hit744 q → hit840 q → hit1286 q → False :=
  fun h254 h250 h744 h840 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down254 h254)) (Strict.weak (up744 h744))) (Strict.weak (up840 h840))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann254_247_1121 (_rows : Prices q) : ¬ hit254 q → hit247 q → hit1121 q → False :=
  fun h254 h247 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down254 h254)) (Strict.weak (up1121 h1121))) (rowBound42 _rows)) rfl

theorem bann254_244_1121 (_rows : Prices q) : ¬ hit254 q → hit244 q → hit1121 q → False :=
  fun h254 h244 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down254 h254)) (Strict.weak (up1121 h1121))) (rowBound44 _rows)) rfl

theorem bann254_237 (_rows : Prices q) : ¬ hit254 q → hit237 q → False :=
  fun h254 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down254 h254)) (rowBound39 _rows)) rfl

theorem bann254_223_808 (_rows : Prices q) : ¬ hit254 q → hit223 q → hit808 q → False :=
  fun h254 h223 h808 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down254 h254)) (Strict.weak (up808 h808))) rfl

theorem bann254_219 (_rows : Prices q) : ¬ hit254 q → hit219 q → False :=
  fun h254 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down254 h254)) (rowBound38 _rows)) rfl

theorem bann254_203_263_661_1121 (_rows : Prices q) : ¬ hit254 q → hit203 q → hit263 q → hit661 q → hit1121 q → False :=
  fun h254 h203 h263 h661 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down254 h254)) (down254 h254)) (down254 h254)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up661 h661))) (Strict.weak (up1121 h1121))) (rowBound43 _rows)) rfl

theorem bann254_203_263_660_1121 (_rows : Prices q) : ¬ hit254 q → hit203 q → hit263 q → hit660 q → hit1121 q → False :=
  fun h254 h203 h263 h660 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down254 h254)) (down254 h254)) (down254 h254)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up660 h660))) (Strict.weak (up1121 h1121))) (rowBound44 _rows)) rfl

theorem bann254_174_203 (_rows : Prices q) : ¬ hit254 q → hit174 q → hit203 q → False :=
  fun h254 h174 h203 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down254 h254)) (Strict.weak (up203 h203))) rfl

theorem bann254_171_210 (_rows : Prices q) : ¬ hit254 q → hit171 q → hit210 q → False :=
  fun h254 h171 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down254 h254)) (Strict.weak (up210 h210))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann254_146_263_644_1127 (_rows : Prices q) : ¬ hit254 q → hit146 q → hit263 q → hit644 q → hit1127 q → False :=
  fun h254 h146 h263 h644 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down254 h254)) (down254 h254)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up644 h644))) (Strict.weak (up1127 h1127))) rfl

theorem bann254_143_263_644_1111 (_rows : Prices q) : ¬ hit254 q → hit143 q → hit263 q → hit644 q → hit1111 q → False :=
  fun h254 h143 h263 h644 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down254 h254)) (down254 h254)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up644 h644))) (Strict.weak (up1111 h1111))) rfl

theorem bann254_137_263 (_rows : Prices q) : ¬ hit254 q → hit137 q → hit263 q → False :=
  fun h254 h137 h263 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down254 h254)) (Strict.weak (up263 h263))) rfl

theorem bann254_71_168 (_rows : Prices q) : ¬ hit254 q → hit71 q → hit168 q → False :=
  fun h254 h71 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down254 h254)) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound37 _rows)) rfl

theorem bann254_1_169 (_rows : Prices q) : ¬ hit254 q → hit1 q → hit169 q → False :=
  fun h254 h1 h169 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down254 h254)) (Strict.weak (up169 h169))) rfl

theorem bann254_n244_203_263_660 (_rows : Prices q) : ¬ hit254 q → ¬ hit244 q → hit203 q → hit263 q → hit660 q → False :=
  fun h254 h244 h203 h263 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down254 h254)) (down254 h254)) (down244 h244)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up660 h660))) rfl

theorem bann254_n247_203_263_663 (_rows : Prices q) : ¬ hit254 q → ¬ hit247 q → hit203 q → hit263 q → hit663 q → False :=
  fun h254 h247 h203 h263 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down254 h254)) (down254 h254)) (down247 h247)) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up663 h663))) rfl

theorem bann255_360 (_rows : Prices q) : ¬ hit255 q → hit360 q → False :=
  fun h255 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down255 h255)) (rowBound44 _rows)) rfl

theorem bann255_265_1121 (_rows : Prices q) : ¬ hit255 q → hit265 q → hit1121 q → False :=
  fun h255 h265 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down255 h255)) (Strict.weak (up1121 h1121))) (rowBound43 _rows)) rfl

theorem bann255_254 (_rows : Prices q) : ¬ hit255 q → hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound39 _rows)) rfl

theorem bann255_253_752 (_rows : Prices q) : ¬ hit255 q → hit253 q → hit752 q → False :=
  fun h255 h253 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down255 h255)) (Strict.weak (up752 h752))) (rowBound37 _rows)) rfl

theorem bann255_n92_252 (_rows : Prices q) : ¬ hit255 q → ¬ hit92 q → hit252 q → False :=
  fun h255 h92 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down255 h255)) (down92 h92)) rfl

theorem bann256_262_830 (_rows : Prices q) : ¬ hit256 q → hit262 q → hit830 q → False :=
  fun h256 h262 h830 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down256 h256)) (Strict.weak (up830 h830))) rfl

theorem bann256_262_781 (_rows : Prices q) : ¬ hit256 q → hit262 q → hit781 q → False :=
  fun h256 h262 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down256 h256)) (Strict.weak (up781 h781))) (rowBound39 _rows)) rfl

theorem bann256_261_781 (_rows : Prices q) : ¬ hit256 q → hit261 q → hit781 q → False :=
  fun h256 h261 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down256 h256)) (Strict.weak (up781 h781))) (rowBound42 _rows)) rfl

theorem bann256_260_786 (_rows : Prices q) : ¬ hit256 q → hit260 q → hit786 q → False :=
  fun h256 h260 h786 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down256 h256)) (Strict.weak (up786 h786))) rfl

theorem bann256_260_781 (_rows : Prices q) : ¬ hit256 q → hit260 q → hit781 q → False :=
  fun h256 h260 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down256 h256)) (Strict.weak (up781 h781))) (rowBound43 _rows)) rfl

theorem bann256_259_781 (_rows : Prices q) : ¬ hit256 q → hit259 q → hit781 q → False :=
  fun h256 h259 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (Strict.weak (up781 h781))) (rowBound44 _rows)) rfl

theorem bann256_1_171_1035 (_rows : Prices q) : ¬ hit256 q → hit1 q → hit171 q → hit1035 q → False :=
  fun h256 h1 h171 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down256 h256)) (Strict.weak (up171 h171))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann256_1_170 (_rows : Prices q) : ¬ hit256 q → hit1 q → hit170 q → False :=
  fun h256 h1 h170 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down256 h256)) (Strict.weak (up170 h170))) rfl

theorem bann258_71_369 (_rows : Prices q) : ¬ hit258 q → hit71 q → hit369 q → False :=
  fun h258 h71 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down258 h258)) (Strict.weak (up369 h369))) (rowBound44 _rows)) rfl

theorem bann259_955 (_rows : Prices q) : ¬ hit259 q → hit955 q → False :=
  fun h259 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down259 h259)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann259_250_1295 (_rows : Prices q) : ¬ hit259 q → hit250 q → hit1295 q → False :=
  fun h259 h250 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down259 h259)) (Strict.weak (up1295 h1295))) (rowBound47 _rows)) rfl

theorem bann259_250_957 (_rows : Prices q) : ¬ hit259 q → hit250 q → hit957 q → False :=
  fun h259 h250 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down259 h259)) (Strict.weak (up957 h957))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann260_254_475_486 (_rows : Prices q) : ¬ hit260 q → hit254 q → hit475 q → hit486 q → False :=
  fun h260 h254 h475 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down260 h260)) (Strict.weak (up254 h254))) (Strict.weak (up475 h475))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann260_250_1296 (_rows : Prices q) : ¬ hit260 q → hit250 q → hit1296 q → False :=
  fun h260 h250 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down260 h260)) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) rfl

theorem bann260_250_956 (_rows : Prices q) : ¬ hit260 q → hit250 q → hit956 q → False :=
  fun h260 h250 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down260 h260)) (Strict.weak (up956 h956))) (rowBound37 _rows)) rfl

theorem bann261_250_1298 (_rows : Prices q) : ¬ hit261 q → hit250 q → hit1298 q → False :=
  fun h261 h250 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down261 h261)) (Strict.weak (up1298 h1298))) (rowBound47 _rows)) rfl

theorem bann262_365 (_rows : Prices q) : ¬ hit262 q → hit365 q → False :=
  fun h262 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down262 h262)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem bann262_250_1303 (_rows : Prices q) : ¬ hit262 q → hit250 q → hit1303 q → False :=
  fun h262 h250 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up1303 h1303))) (rowBound47 _rows)) rfl

theorem bann262_250_505 (_rows : Prices q) : ¬ hit262 q → hit250 q → hit505 q → False :=
  fun h262 h250 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up505 h505))) (rowBound37 _rows)) rfl

theorem bann262_250_489_703_1282 (_rows : Prices q) : ¬ hit262 q → hit250 q → hit489 q → hit703 q → hit1282 q → False :=
  fun h262 h250 h489 h703 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up703 h703))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann262_250_489_644_705_1282_1345 (_rows : Prices q) : ¬ hit262 q → hit250 q → hit489 q → hit644 q → hit705 q → hit1282 q → hit1345 q → False :=
  fun h262 h250 h489 h644 h705 h1282 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up644 h644))) (Strict.weak (up705 h705))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann262_250_422_489_644_704_1282_1345 (_rows : Prices q) : ¬ hit262 q → hit250 q → hit422 q → hit489 q → hit644 q → hit704 q → hit1282 q → hit1345 q → False :=
  fun h262 h250 _h422 h489 _h644 h704 h1282 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up704 h704))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem bann262_250_413_704_1011_1291 (_rows : Prices q) : ¬ hit262 q → hit250 q → hit413 q → hit704 q → hit1011 q → hit1291 q → False :=
  fun h262 h250 h413 h704 h1011 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up704 h704))) (Strict.weak (up1011 h1011))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann262_226 (_rows : Prices q) : ¬ hit262 q → hit226 q → False :=
  fun h262 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down262 h262)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem bann262_224 (_rows : Prices q) : ¬ hit262 q → hit224 q → False :=
  fun h262 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down262 h262)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann262_223 (_rows : Prices q) : ¬ hit262 q → hit223 q → False :=
  fun h262 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down262 h262)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem bann262_81_250_1345 (_rows : Prices q) : ¬ hit262 q → hit81 q → hit250 q → hit1345 q → False :=
  fun h262 h81 h250 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem bann262_71_266 (_rows : Prices q) : ¬ hit262 q → hit71 q → hit266 q → False :=
  fun h262 h71 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down262 h262)) (Strict.weak (up266 h266))) (rowBound42 _rows)) rfl

theorem bann262_71_265 (_rows : Prices q) : ¬ hit262 q → hit71 q → hit265 q → False :=
  fun h262 h71 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down262 h262)) (Strict.weak (up265 h265))) (rowBound43 _rows)) rfl

theorem bann262_71_264 (_rows : Prices q) : ¬ hit262 q → hit71 q → hit264 q → False :=
  fun h262 h71 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down262 h262)) (Strict.weak (up264 h264))) (rowBound44 _rows)) rfl

theorem bann262_71_250_412 (_rows : Prices q) : ¬ hit262 q → hit71 q → hit250 q → hit412 q → False :=
  fun h262 h71 h250 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up412 h412))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem bann262_71_250_391 (_rows : Prices q) : ¬ hit262 q → hit71 q → hit250 q → hit391 q → False :=
  fun h262 h71 h250 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up391 h391))) (rowBound37 _rows)) rfl

theorem bann262_21_250_517 (_rows : Prices q) : ¬ hit262 q → hit21 q → hit250 q → hit517 q → False :=
  fun h262 _h21 h250 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down262 h262)) (Strict.weak (up517 h517))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann262_21_250_261 (_rows : Prices q) : ¬ hit262 q → hit21 q → hit250 q → hit261 q → False :=
  fun h262 h21 h250 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down262 h262)) (Strict.weak (up250 h250))) (Strict.weak (up261 h261))) (rowBound1 _rows)) rfl

theorem bann262_1_188 (_rows : Prices q) : ¬ hit262 q → hit1 q → hit188 q → False :=
  fun h262 h1 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down262 h262)) (Strict.weak (up1 h1))) (Strict.weak (up188 h188))) rfl

theorem bann263_262_833 (_rows : Prices q) : ¬ hit263 q → hit262 q → hit833 q → False :=
  fun h263 h262 h833 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (Strict.weak (up833 h833))) rfl

theorem bann263_261_782 (_rows : Prices q) : ¬ hit263 q → hit261 q → hit782 q → False :=
  fun h263 h261 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down263 h263)) (Strict.weak (up782 h782))) (rowBound42 _rows)) rfl

theorem bann263_260_782 (_rows : Prices q) : ¬ hit263 q → hit260 q → hit782 q → False :=
  fun h263 h260 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down263 h263)) (Strict.weak (up782 h782))) (rowBound43 _rows)) rfl

theorem bann263_259_782 (_rows : Prices q) : ¬ hit263 q → hit259 q → hit782 q → False :=
  fun h263 h259 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down263 h263)) (Strict.weak (up782 h782))) (rowBound44 _rows)) rfl

theorem bann263_256_557 (_rows : Prices q) : ¬ hit263 q → hit256 q → hit557 q → False :=
  fun h263 h256 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down263 h263)) (Strict.weak (up557 h557))) (rowBound37 _rows)) rfl

theorem bann263_256_556 (_rows : Prices q) : ¬ hit263 q → hit256 q → hit556 q → False :=
  fun h263 h256 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down263 h263)) (Strict.weak (up556 h556))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann263_256_470_561_1111 (_rows : Prices q) : ¬ hit263 q → hit256 q → hit470 q → hit561 q → hit1111 q → False :=
  fun h263 h256 h470 h561 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down263 h263)) (Strict.weak (up256 h256))) (Strict.weak (up470 h470))) (Strict.weak (up561 h561))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann263_23_254_544_613_1163 (_rows : Prices q) : ¬ hit263 q → hit23 q → hit254 q → hit544 q → hit613 q → hit1163 q → False :=
  fun h263 h23 h254 h544 h613 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down263 h263)) (Strict.weak (up254 h254))) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up1163 h1163))) (rowBound42 _rows)) rfl

theorem bann263_n137_254 (_rows : Prices q) : ¬ hit263 q → ¬ hit137 q → hit254 q → False :=
  fun h263 h137 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down263 h263)) (down137 h137)) rfl

theorem bann264_244 (_rows : Prices q) : ¬ hit264 q → hit244 q → False :=
  fun h264 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down264 h264)) (rowBound39 _rows)) rfl

theorem bann265_255_525 (_rows : Prices q) : ¬ hit265 q → hit255 q → hit525 q → False :=
  fun h265 h255 h525 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down265 h265)) (Strict.weak (up525 h525))) rfl

theorem bann265_245 (_rows : Prices q) : ¬ hit265 q → hit245 q → False :=
  fun h265 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down265 h265)) (rowBound39 _rows)) rfl

theorem bann266_255_526 (_rows : Prices q) : ¬ hit266 q → hit255 q → hit526 q → False :=
  fun h266 h255 h526 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down266 h266)) (Strict.weak (up526 h526))) rfl

theorem bann266_250_542_685 (_rows : Prices q) : ¬ hit266 q → hit250 q → hit542 q → hit685 q → False :=
  fun h266 h250 h542 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down266 h266)) (down266 h266)) (Strict.weak (up250 h250))) (Strict.weak (up542 h542))) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann266_1_256_935 (_rows : Prices q) : ¬ hit266 q → hit1 q → hit256 q → hit935 q → False :=
  fun h266 h1 h256 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down266 h266)) (Strict.weak (up256 h256))) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann266_1_181 (_rows : Prices q) : ¬ hit266 q → hit1 q → hit181 q → False :=
  fun h266 h1 h181 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down266 h266)) (Strict.weak (up181 h181))) rfl

theorem bann267_n92_262 (_rows : Prices q) : ¬ hit267 q → ¬ hit92 q → hit262 q → False :=
  fun h267 h92 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down267 h267)) (down92 h92)) rfl

theorem bann268_71_178 (_rows : Prices q) : ¬ hit268 q → hit71 q → hit178 q → False :=
  fun h268 h71 h178 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down268 h268)) (Strict.weak (up178 h178))) rfl

theorem bann269_255_528 (_rows : Prices q) : ¬ hit269 q → hit255 q → hit528 q → False :=
  fun h269 h255 h528 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down269 h269)) (Strict.weak (up528 h528))) rfl

theorem bann269_234 (_rows : Prices q) : ¬ hit269 q → hit234 q → False :=
  fun h269 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down269 h269)) (rowBound38 _rows)) rfl

theorem bann269_1_188 (_rows : Prices q) : ¬ hit269 q → hit1 q → hit188 q → False :=
  fun h269 h1 h188 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down269 h269)) (Strict.weak (up188 h188))) rfl

theorem bann272_895 (_rows : Prices q) : ¬ hit272 q → hit895 q → False :=
  fun h272 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down272 h272)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem bann272_292 (_rows : Prices q) : ¬ hit272 q → hit292 q → False :=
  fun h272 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down272 h272)) (rowBound23 _rows)) rfl

theorem bann272_291 (_rows : Prices q) : ¬ hit272 q → hit291 q → False :=
  fun h272 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down272 h272)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann272_287 (_rows : Prices q) : ¬ hit272 q → hit287 q → False :=
  fun h272 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down272 h272)) (rowBound17 _rows)) rfl

theorem bann272_286 (_rows : Prices q) : ¬ hit272 q → hit286 q → False :=
  fun h272 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down272 h272)) (rowBound15 _rows)) rfl

theorem bann272_282_644 (_rows : Prices q) : ¬ hit272 q → hit282 q → hit644 q → False :=
  fun h272 h282 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down272 h272)) (Strict.weak (up644 h644))) (rowBound38 _rows)) rfl

theorem bann272_277 (_rows : Prices q) : ¬ hit272 q → hit277 q → False :=
  fun h272 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down272 h272)) (rowBound10 _rows)) rfl

theorem bann272_274 (_rows : Prices q) : ¬ hit272 q → hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (rowBound7 _rows)) rfl

theorem bann272_273 (_rows : Prices q) : ¬ hit272 q → hit273 q → False :=
  fun h272 h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound0 _rows)) rfl

theorem bann272_250_977 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit977 q → False :=
  fun h272 h250 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (Strict.weak (up250 h250))) (Strict.weak (up977 h977))) (rowBound37 _rows)) rfl

theorem bann272_250_975 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit975 q → False :=
  fun h272 h250 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann272_250_644_976 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit644 q → hit976 q → False :=
  fun h272 h250 h644 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up976 h976))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann272_250_486_984 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit486 q → hit984 q → False :=
  fun h272 h250 h486 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (down272 h272)) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up984 h984))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann272_250_486_644_990 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit486 q → hit644 q → hit990 q → False :=
  fun h272 h250 h486 h644 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (down272 h272)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up644 h644))) (Strict.weak (up990 h990))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann272_250_299 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit299 q → False :=
  fun h272 h250 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (down272 h272)) (Strict.weak (up299 h299))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann272_250_296 (_rows : Prices q) : ¬ hit272 q → hit250 q → hit296 q → False :=
  fun h272 h250 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (down272 h272)) (Strict.weak (up296 h296))) (rowBound27 _rows)) rfl

theorem bann272_203_293 (_rows : Prices q) : ¬ hit272 q → hit203 q → hit293 q → False :=
  fun h272 h203 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down272 h272)) (down272 h272)) (Strict.weak (up293 h293))) (rowBound27 _rows)) rfl

theorem bann272_1_951 (_rows : Prices q) : ¬ hit272 q → hit1 q → hit951 q → False :=
  fun h272 h1 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down272 h272)) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann272_1_250_983 (_rows : Prices q) : ¬ hit272 q → hit1 q → hit250 q → hit983 q → False :=
  fun h272 h1 h250 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down272 h272)) (down272 h272)) (Strict.weak (up250 h250))) (Strict.weak (up983 h983))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann272_1_250_297_644 (_rows : Prices q) : ¬ hit272 q → hit1 q → hit250 q → hit297 q → hit644 q → False :=
  fun h272 h1 _h250 h297 _h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down272 h272)) (down272 h272)) (Strict.weak (up297 h297))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann272_1_23_250_803 (_rows : Prices q) : ¬ hit272 q → hit1 q → hit23 q → hit250 q → hit803 q → False :=
  fun h272 h1 h23 h250 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down272 h272)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) rfl

theorem bann272_n179_256 (_rows : Prices q) : ¬ hit272 q → ¬ hit179 q → hit256 q → False :=
  fun h272 h179 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down272 h272)) (down179 h179)) (rowBound44 _rows)) rfl

theorem bann274_210_256_566_923 (_rows : Prices q) : ¬ hit274 q → hit210 q → hit256 q → hit566 q → hit923 q → False :=
  fun h274 h210 h256 h566 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down274 h274)) (Strict.weak (up256 h256))) (Strict.weak (up566 h566))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann288_250_400 (_rows : Prices q) : ¬ hit288 q → hit250 q → hit400 q → False :=
  fun h288 h250 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down288 h288)) (Strict.weak (up250 h250))) (Strict.weak (up400 h400))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann288_16_250_1127 (_rows : Prices q) : ¬ hit288 q → hit16 q → hit250 q → hit1127 q → False :=
  fun h288 h16 h250 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down288 h288)) (Strict.weak (up250 h250))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem bann300_318 (_rows : Prices q) : ¬ hit300 q → hit318 q → False :=
  fun h300 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down300 h300)) (rowBound17 _rows)) rfl

theorem bann300_311_644 (_rows : Prices q) : ¬ hit300 q → hit311 q → hit644 q → False :=
  fun h300 h311 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down300 h300)) (Strict.weak (up644 h644))) (rowBound38 _rows)) rfl

theorem bann300_304 (_rows : Prices q) : ¬ hit300 q → hit304 q → False :=
  fun h300 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down300 h300)) (rowBound7 _rows)) rfl

theorem bann300_301 (_rows : Prices q) : ¬ hit300 q → hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound0 _rows)) rfl

theorem bann300_250_1351 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit1351 q → False :=
  fun h300 h250 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down300 h300)) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann300_250_991 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit991 q → False :=
  fun h300 h250 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down300 h300)) (Strict.weak (up991 h991))) (rowBound37 _rows)) rfl

theorem bann300_250_396 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit396 q → False :=
  fun h300 h250 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down300 h300)) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem bann300_250_331 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit331 q → False :=
  fun h300 h250 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down300 h300)) (down300 h300)) (Strict.weak (up331 h331))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann300_250_330_486_840 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit330 q → hit486 q → hit840 q → False :=
  fun h300 _h250 h330 _h486 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down300 h300)) (Strict.weak (up840 h840))) (rowBound34 _rows)) rfl

theorem bann300_250_329 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit329 q → False :=
  fun h300 h250 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down300 h300)) (down300 h300)) (Strict.weak (up329 h329))) (rowBound27 _rows)) rfl

theorem bann300_250_324_1111 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit324 q → hit1111 q → False :=
  fun h300 h250 h324 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down300 h300)) (down300 h300)) (Strict.weak (up324 h324))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) rfl

theorem bann300_250_310_489_1233 (_rows : Prices q) : ¬ hit300 q → hit250 q → hit310 q → hit489 q → hit1233 q → False :=
  fun h300 _h250 h310 _h489 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down300 h300)) (down300 h300)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann300_161_203_250_321_422_489 (_rows : Prices q) : ¬ hit300 q → hit161 q → hit203 q → hit250 q → hit321 q → hit422 q → hit489 q → False :=
  fun h300 _h161 h203 _h250 h321 _h422 _h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down300 h300)) (Strict.weak (up321 h321))) (rowBound1 _rows)) rfl

theorem bann300_1_307 (_rows : Prices q) : ¬ hit300 q → hit1 q → hit307 q → False :=
  fun h300 h1 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down300 h300)) (Strict.weak (up307 h307))) (rowBound1 _rows)) rfl

theorem bann300_n23_316 (_rows : Prices q) : ¬ hit300 q → ¬ hit23 q → hit316 q → False :=
  fun h300 h23 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down300 h300)) (down300 h300)) (down23 h23)) (rowBound33 _rows)) rfl

theorem bann304_161_319 (_rows : Prices q) : ¬ hit304 q → hit161 q → hit319 q → False :=
  fun h304 h161 h319 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down304 h304)) (Strict.weak (up319 h319))) rfl

theorem bann311_250_959_1111 (_rows : Prices q) : ¬ hit311 q → hit250 q → hit959 q → hit1111 q → False :=
  fun h311 h250 h959 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down311 h311)) (Strict.weak (up959 h959))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann329_330_1011 (_rows : Prices q) : ¬ hit329 q → hit330 q → hit1011 q → False :=
  fun h329 h330 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann332_353_1111 (_rows : Prices q) : ¬ hit332 q → hit353 q → hit1111 q → False :=
  fun h332 h353 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down332 h332)) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) rfl

theorem bann332_352_1111 (_rows : Prices q) : ¬ hit332 q → hit352 q → hit1111 q → False :=
  fun h332 h352 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down332 h332)) (Strict.weak (up1111 h1111))) (rowBound43 _rows)) rfl

theorem bann332_351 (_rows : Prices q) : ¬ hit332 q → hit351 q → False :=
  fun h332 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down332 h332)) (rowBound23 _rows)) rfl

theorem bann332_348 (_rows : Prices q) : ¬ hit332 q → hit348 q → False :=
  fun h332 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down332 h332)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann332_346 (_rows : Prices q) : ¬ hit332 q → hit346 q → False :=
  fun h332 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down332 h332)) (rowBound17 _rows)) rfl

theorem bann332_339 (_rows : Prices q) : ¬ hit332 q → hit339 q → False :=
  fun h332 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down332 h332)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann332_337 (_rows : Prices q) : ¬ hit332 q → hit337 q → False :=
  fun h332 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down332 h332)) (rowBound8 _rows)) rfl

theorem bann332_334 (_rows : Prices q) : ¬ hit332 q → hit334 q → False :=
  fun h332 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound7 _rows)) rfl

theorem bann332_333 (_rows : Prices q) : ¬ hit332 q → hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound0 _rows)) rfl

theorem bann332_250_1014 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit1014 q → False :=
  fun h332 h250 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (Strict.weak (up1014 h1014))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem bann332_250_1011 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit1011 q → False :=
  fun h332 h250 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann332_250_644_1019 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit644 q → hit1019 q → False :=
  fun h332 h250 h644 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (down332 h332)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up1019 h1019))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann332_250_644_1012 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit644 q → hit1012 q → False :=
  fun h332 h250 h644 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up1012 h1012))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann332_250_356 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit356 q → False :=
  fun h332 h250 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (down332 h332)) (Strict.weak (up356 h356))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann332_250_355 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit355 q → False :=
  fun h332 h250 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (down332 h332)) (Strict.weak (up355 h355))) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem bann332_250_354 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit354 q → False :=
  fun h332 h250 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (down332 h332)) (Strict.weak (up354 h354))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann332_250_345_923 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit345 q → hit923 q → False :=
  fun h332 h250 h345 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (Strict.weak (up345 h345))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann332_250_343_644_1087 (_rows : Prices q) : ¬ hit332 q → hit250 q → hit343 q → hit644 q → hit1087 q → False :=
  fun h332 h250 h343 h644 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (down332 h332)) (Strict.weak (up343 h343))) (Strict.weak (up644 h644))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem bann332_234_1087 (_rows : Prices q) : ¬ hit332 q → hit234 q → hit1087 q → False :=
  fun h332 h234 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down332 h332)) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann332_230_1087_1172 (_rows : Prices q) : ¬ hit332 q → hit230 q → hit1087 q → hit1172 q → False :=
  fun h332 h230 h1087 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down332 h332)) (Strict.weak (up1087 h1087))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann332_217_1087 (_rows : Prices q) : ¬ hit332 q → hit217 q → hit1087 q → False :=
  fun h332 h217 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down332 h332)) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem bann332_1_945_1172 (_rows : Prices q) : ¬ hit332 q → hit1 q → hit945 q → hit1172 q → False :=
  fun h332 h1 h945 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down332 h332)) (Strict.weak (up945 h945))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann332_n9_250 (_rows : Prices q) : ¬ hit332 q → ¬ hit9 q → hit250 q → False :=
  fun h332 h9 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down332 h332)) (down9 h9)) (rowBound37 _rows)) rfl

theorem bann332_n217_9_343_644 (_rows : Prices q) : ¬ hit332 q → ¬ hit217 q → hit9 q → hit343 q → hit644 q → False :=
  fun h332 _h217 _h9 h343 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down332 h332)) (Strict.weak (up644 h644))) (rowBound38 _rows)) rfl

theorem bann348_1163_1295 (_rows : Prices q) : ¬ hit348 q → hit1163 q → hit1295 q → False :=
  fun h348 h1163 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down348 h348)) (Strict.weak (up1295 h1295))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann359_367_808 (_rows : Prices q) : ¬ hit359 q → hit367 q → hit808 q → False :=
  fun h359 h367 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down359 h359)) (Strict.weak (up808 h808))) (rowBound42 _rows)) rfl

theorem bann359_365_808 (_rows : Prices q) : ¬ hit359 q → hit365 q → hit808 q → False :=
  fun h359 h365 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down359 h359)) (Strict.weak (up808 h808))) (rowBound43 _rows)) rfl

theorem bann359_360_1035 (_rows : Prices q) : ¬ hit359 q → hit360 q → hit1035 q → False :=
  fun h359 h360 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down359 h359)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann359_262_365_644_806_1191 (_rows : Prices q) : ¬ hit359 q → hit262 q → hit365 q → hit644 q → hit806 q → hit1191 q → False :=
  fun h359 h262 h365 h644 h806 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down359 h359)) (down359 h359)) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann359_250_782_1345 (_rows : Prices q) : ¬ hit359 q → hit250 q → hit782 q → hit1345 q → False :=
  fun h359 h250 h782 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down359 h359)) (Strict.weak (up250 h250))) (Strict.weak (up782 h782))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann359_161_369 (_rows : Prices q) : ¬ hit359 q → hit161 q → hit369 q → False :=
  fun h359 h161 h369 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down359 h359)) (Strict.weak (up369 h369))) rfl

theorem bann359_n89_n60_367_644_752 (_rows : Prices q) : ¬ hit359 q → ¬ hit89 q → ¬ hit60 q → hit367 q → hit644 q → hit752 q → False :=
  fun h359 h89 h60 h367 h644 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down359 h359)) (down89 h89)) (down60 h60)) (Strict.weak (up367 h367))) (Strict.weak (up644 h644))) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann359_n123_365_644_1191 (_rows : Prices q) : ¬ hit359 q → ¬ hit123 q → hit365 q → hit644 q → hit1191 q → False :=
  fun h359 h123 h365 h644 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down359 h359)) (down123 h123)) (Strict.weak (up365 h365))) (Strict.weak (up644 h644))) (Strict.weak (up1191 h1191))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_367_809 (_rows : Prices q) : ¬ hit360 q → hit367 q → hit809 q → False :=
  fun h360 h367 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down360 h360)) (Strict.weak (up809 h809))) (rowBound42 _rows)) rfl

theorem bann360_365_809 (_rows : Prices q) : ¬ hit360 q → hit365 q → hit809 q → False :=
  fun h360 h365 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down360 h360)) (Strict.weak (up809 h809))) (rowBound43 _rows)) rfl

theorem bann362_367_812 (_rows : Prices q) : ¬ hit362 q → hit367 q → hit812 q → False :=
  fun h362 h367 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down362 h362)) (Strict.weak (up812 h812))) (rowBound42 _rows)) rfl

theorem bann362_365_812 (_rows : Prices q) : ¬ hit362 q → hit365 q → hit812 q → False :=
  fun h362 h365 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down362 h362)) (Strict.weak (up812 h812))) (rowBound43 _rows)) rfl

theorem bann365_n359_203_371_816_991_1158 (_rows : Prices q) : ¬ hit365 q → ¬ hit359 q → hit203 q → hit371 q → hit816 q → hit991 q → hit1158 q → False :=
  fun _h365 h359 _h203 h371 h816 _h991 _h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down359 h359)) (Strict.weak (up371 h371))) (Strict.weak (up816 h816))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem bann369_367_816 (_rows : Prices q) : ¬ hit369 q → hit367 q → hit816 q → False :=
  fun h369 h367 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down369 h369)) (Strict.weak (up816 h816))) (rowBound42 _rows)) rfl

theorem bann369_365_816 (_rows : Prices q) : ¬ hit369 q → hit365 q → hit816 q → False :=
  fun h369 h365 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down369 h369)) (Strict.weak (up816 h816))) (rowBound43 _rows)) rfl

theorem bann369_362_557 (_rows : Prices q) : ¬ hit369 q → hit362 q → hit557 q → False :=
  fun h369 h362 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down369 h369)) (Strict.weak (up557 h557))) (rowBound37 _rows)) rfl

theorem bann372_1087_1255 (_rows : Prices q) : ¬ hit372 q → hit1087 q → hit1255 q → False :=
  fun h372 h1087 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down372 h372)) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) rfl

theorem bann372_1068_1254 (_rows : Prices q) : ¬ hit372 q → hit1068 q → hit1254 q → False :=
  fun h372 h1068 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down372 h372)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann372_1050_1253 (_rows : Prices q) : ¬ hit372 q → hit1050 q → hit1253 q → False :=
  fun h372 h1050 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down372 h372)) (Strict.weak (up1253 h1253))) (rowBound47 _rows)) rfl

theorem bann372_936_1087 (_rows : Prices q) : ¬ hit372 q → hit936 q → hit1087 q → False :=
  fun h372 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down372 h372)) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem bann372_935_1068 (_rows : Prices q) : ¬ hit372 q → hit935 q → hit1068 q → False :=
  fun h372 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down372 h372)) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann372_934_1050 (_rows : Prices q) : ¬ hit372 q → hit934 q → hit1050 q → False :=
  fun h372 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down372 h372)) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) rfl

theorem bann372_923_1170_1349 (_rows : Prices q) : ¬ hit372 q → hit923 q → hit1170 q → hit1349 q → False :=
  fun h372 h923 h1170 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down372 h372)) (Strict.weak (up1170 h1170))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem bann372_743_929 (_rows : Prices q) : ¬ hit372 q → hit743 q → hit929 q → False :=
  fun h372 h743 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down372 h372)) (Strict.weak (up929 h929))) (rowBound37 _rows)) rfl

theorem bann372_613_861_1045_1349 (_rows : Prices q) : ¬ hit372 q → hit613 q → hit861 q → hit1045 q → hit1349 q → False :=
  fun h372 h613 h861 h1045 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down372 h372)) (Strict.weak (up861 h861))) (Strict.weak (up1045 h1045))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann372_613_724_1349 (_rows : Prices q) : ¬ hit372 q → hit613 q → hit724 q → hit1349 q → False :=
  fun h372 h613 h724 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down372 h372)) (Strict.weak (up724 h724))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann372_578_655_1326 (_rows : Prices q) : ¬ hit372 q → hit578 q → hit655 q → hit1326 q → False :=
  fun h372 h578 h655 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down372 h372)) (Strict.weak (up655 h655))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem bann372_528_923 (_rows : Prices q) : ¬ hit372 q → hit528 q → hit923 q → False :=
  fun h372 h528 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down372 h372)) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann372_525_923_1127 (_rows : Prices q) : ¬ hit372 q → hit525 q → hit923 q → hit1127 q → False :=
  fun h372 h525 h923 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down372 h372)) (Strict.weak (up923 h923))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem bann372_524_923_1111 (_rows : Prices q) : ¬ hit372 q → hit524 q → hit923 q → hit1111 q → False :=
  fun h372 h524 h923 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down372 h372)) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem bann372_524_578_923 (_rows : Prices q) : ¬ hit372 q → hit524 q → hit578 q → hit923 q → False :=
  fun h372 h524 h578 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down372 h372)) (down372 h372)) (Strict.weak (up578 h578))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann372_520_923 (_rows : Prices q) : ¬ hit372 q → hit520 q → hit923 q → False :=
  fun h372 h520 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down372 h372)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann372_486_1242 (_rows : Prices q) : ¬ hit372 q → hit486 q → hit1242 q → False :=
  fun h372 h486 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down372 h372)) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) rfl

theorem bann372_486_923_1035 (_rows : Prices q) : ¬ hit372 q → hit486 q → hit923 q → hit1035 q → False :=
  fun h372 h486 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down372 h372)) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann372_478_923_1159 (_rows : Prices q) : ¬ hit372 q → hit478 q → hit923 q → hit1159 q → False :=
  fun h372 h478 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down372 h372)) (down372 h372)) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) rfl

theorem bann372_477_578_655_923 (_rows : Prices q) : ¬ hit372 q → hit477 q → hit578 q → hit655 q → hit923 q → False :=
  fun h372 h477 h578 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down372 h372)) (down372 h372)) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann372_422_1087_1351 (_rows : Prices q) : ¬ hit372 q → hit422 q → hit1087 q → hit1351 q → False :=
  fun h372 h422 h1087 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down372 h372)) (Strict.weak (up1087 h1087))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) rfl

theorem bann372_422_1068_1349 (_rows : Prices q) : ¬ hit372 q → hit422 q → hit1068 q → hit1349 q → False :=
  fun h372 h422 h1068 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down372 h372)) (Strict.weak (up1068 h1068))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann372_422_1050_1345 (_rows : Prices q) : ¬ hit372 q → hit422 q → hit1050 q → hit1345 q → False :=
  fun h372 h422 h1050 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down372 h372)) (Strict.weak (up1050 h1050))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann372_412 (_rows : Prices q) : ¬ hit372 q → hit412 q → False :=
  fun h372 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down372 h372)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann372_410_458_991 (_rows : Prices q) : ¬ hit372 q → hit410 q → hit458 q → hit991 q → False :=
  fun h372 h410 h458 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down372 h372)) (down372 h372)) (Strict.weak (up458 h458))) (Strict.weak (up991 h991))) (rowBound39 _rows)) rfl

theorem bann372_408_1111 (_rows : Prices q) : ¬ hit372 q → hit408 q → hit1111 q → False :=
  fun h372 h408 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down372 h372)) (Strict.weak (up1111 h1111))) (rowBound39 _rows)) rfl

theorem bann372_393 (_rows : Prices q) : ¬ hit372 q → hit393 q → False :=
  fun h372 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down372 h372)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann372_392 (_rows : Prices q) : ¬ hit372 q → hit392 q → False :=
  fun h372 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down372 h372)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann372_391 (_rows : Prices q) : ¬ hit372 q → hit391 q → False :=
  fun h372 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down372 h372)) (rowBound28 _rows)) rfl

theorem bann372_390 (_rows : Prices q) : ¬ hit372 q → hit390 q → False :=
  fun h372 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down372 h372)) (rowBound27 _rows)) rfl

theorem bann372_389_1182 (_rows : Prices q) : ¬ hit372 q → hit389 q → hit1182 q → False :=
  fun h372 h389 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down372 h372)) (Strict.weak (up1182 h1182))) (rowBound43 _rows)) rfl

theorem bann372_389_1172 (_rows : Prices q) : ¬ hit372 q → hit389 q → hit1172 q → False :=
  fun h372 h389 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down372 h372)) (Strict.weak (up1172 h1172))) (rowBound42 _rows)) rfl

theorem bann372_388_1182 (_rows : Prices q) : ¬ hit372 q → hit388 q → hit1182 q → False :=
  fun h372 h388 h1182 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down372 h372)) (Strict.weak (up1182 h1182))) rfl

theorem bann372_387_1178 (_rows : Prices q) : ¬ hit372 q → hit387 q → hit1178 q → False :=
  fun h372 h387 h1178 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down372 h372)) (Strict.weak (up1178 h1178))) rfl

theorem bann372_386_1172 (_rows : Prices q) : ¬ hit372 q → hit386 q → hit1172 q → False :=
  fun h372 h386 h1172 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down372 h372)) (Strict.weak (up1172 h1172))) rfl

theorem bann372_384_1172 (_rows : Prices q) : ¬ hit372 q → hit384 q → hit1172 q → False :=
  fun h372 h384 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down372 h372)) (Strict.weak (up1172 h1172))) (rowBound44 _rows)) rfl

theorem bann372_382_1135 (_rows : Prices q) : ¬ hit372 q → hit382 q → hit1135 q → False :=
  fun h372 h382 h1135 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down372 h372)) (Strict.weak (up1135 h1135))) rfl

theorem bann372_382_486_861 (_rows : Prices q) : ¬ hit372 q → hit382 q → hit486 q → hit861 q → False :=
  fun h372 h382 h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down372 h372)) (down372 h372)) (Strict.weak (up486 h486))) (Strict.weak (up861 h861))) rfl

theorem bann372_381_1111 (_rows : Prices q) : ¬ hit372 q → hit381 q → hit1111 q → False :=
  fun h372 h381 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down372 h372)) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) rfl

theorem bann372_380_1127 (_rows : Prices q) : ¬ hit372 q → hit380 q → hit1127 q → False :=
  fun h372 h380 h1127 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down372 h372)) (Strict.weak (up1127 h1127))) rfl

theorem bann372_379_1111 (_rows : Prices q) : ¬ hit372 q → hit379 q → hit1111 q → False :=
  fun h372 h379 h1111 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down372 h372)) (Strict.weak (up1111 h1111))) rfl

theorem bann372_377 (_rows : Prices q) : ¬ hit372 q → hit377 q → False :=
  fun h372 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down372 h372)) (rowBound23 _rows)) rfl

theorem bann372_376 (_rows : Prices q) : ¬ hit372 q → hit376 q → False :=
  fun h372 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down372 h372)) (down372 h372)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem bann372_250_383_771_1345 (_rows : Prices q) : ¬ hit372 q → hit250 q → hit383 q → hit771 q → hit1345 q → False :=
  fun h372 h250 h383 _h771 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down372 h372)) (Strict.weak (up383 h383))) (rowBound1 _rows)) rfl

theorem bann372_250_375 (_rows : Prices q) : ¬ hit372 q → hit250 q → hit375 q → False :=
  fun h372 h250 h375 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down372 h372)) (Strict.weak (up375 h375))) rfl

theorem bann372_250_374_573_771_1345 (_rows : Prices q) : ¬ hit372 q → hit250 q → hit374 q → hit573 q → hit771 q → hit1345 q → False :=
  fun h372 h250 h374 _h573 _h771 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down372 h372)) (Strict.weak (up374 h374))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann372_181_486_861 (_rows : Prices q) : ¬ hit372 q → hit181 q → hit486 q → hit861 q → False :=
  fun h372 h181 h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down372 h372)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem bann372_168_470 (_rows : Prices q) : ¬ hit372 q → hit168 q → hit470 q → False :=
  fun h372 h168 h470 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down372 h372)) (Strict.weak (up470 h470))) rfl

theorem bann372_161_385_578 (_rows : Prices q) : ¬ hit372 q → hit161 q → hit385 q → hit578 q → False :=
  fun h372 h161 h385 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down372 h372)) (Strict.weak (up385 h385))) (Strict.weak (up578 h578))) rfl

theorem bann372_137_458_541_655 (_rows : Prices q) : ¬ hit372 q → hit137 q → hit458 q → hit541 q → hit655 q → False :=
  fun h372 h137 h458 h541 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down372 h372)) (Strict.weak (up458 h458))) (Strict.weak (up541 h541))) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann372_137_381_613 (_rows : Prices q) : ¬ hit372 q → hit137 q → hit381 q → hit613 q → False :=
  fun h372 h137 h381 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down372 h372)) (Strict.weak (up381 h381))) (Strict.weak (up613 h613))) rfl

theorem bann372_137_378_573 (_rows : Prices q) : ¬ hit372 q → hit137 q → hit378 q → hit573 q → False :=
  fun h372 h137 h378 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down372 h372)) (Strict.weak (up378 h378))) (Strict.weak (up573 h573))) rfl

theorem bann372_92_385_803 (_rows : Prices q) : ¬ hit372 q → hit92 q → hit385 q → hit803 q → False :=
  fun h372 h92 h385 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down372 h372)) (Strict.weak (up385 h385))) (Strict.weak (up803 h803))) rfl

theorem bann372_21_573_724 (_rows : Prices q) : ¬ hit372 q → hit21 q → hit573 q → hit724 q → False :=
  fun h372 h21 h573 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down372 h372)) (Strict.weak (up573 h573))) (Strict.weak (up724 h724))) rfl

theorem bann372_21_250_573_723 (_rows : Prices q) : ¬ hit372 q → hit21 q → hit250 q → hit573 q → hit723 q → False :=
  fun h372 h21 h250 h573 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down372 h372)) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up723 h723))) rfl

theorem bann372_21_250_464_573_684_840 (_rows : Prices q) : ¬ hit372 q → hit21 q → hit250 q → hit464 q → hit573 q → hit684 q → hit840 q → False :=
  fun h372 h21 h250 h464 _h573 h684 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down372 h372)) (down372 h372)) (Strict.weak (up250 h250))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up684 h684))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann372_21_250_422_473_573_684_840 (_rows : Prices q) : ¬ hit372 q → hit21 q → hit250 q → hit422 q → hit473 q → hit573 q → hit684 q → hit840 q → False :=
  fun h372 h21 h250 h422 h473 _h573 h684 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down372 h372)) (down372 h372)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up684 h684))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann372_16_458 (_rows : Prices q) : ¬ hit372 q → hit16 q → hit458 q → False :=
  fun h372 h16 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down372 h372)) (Strict.weak (up458 h458))) (rowBound18 _rows)) rfl

theorem bann372_16_413_1046 (_rows : Prices q) : ¬ hit372 q → hit16 q → hit413 q → hit1046 q → False :=
  fun h372 h16 h413 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down372 h372)) (Strict.weak (up413 h413))) (Strict.weak (up1046 h1046))) rfl

theorem bann372_15_445 (_rows : Prices q) : ¬ hit372 q → hit15 q → hit445 q → False :=
  fun h372 h15 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down372 h372)) (Strict.weak (up445 h445))) (rowBound18 _rows)) rfl

theorem bann372_14_573_655 (_rows : Prices q) : ¬ hit372 q → hit14 q → hit573 q → hit655 q → False :=
  fun h372 h14 h573 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down372 h372)) (Strict.weak (up573 h573))) (Strict.weak (up655 h655))) rfl

theorem bann372_1_727_915_923 (_rows : Prices q) : ¬ hit372 q → hit1 q → hit727 q → hit915 q → hit923 q → False :=
  fun h372 h1 h727 h915 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (down372 h372)) (Strict.weak (up1 h1))) (Strict.weak (up727 h727))) (Strict.weak (up915 h915))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann372_1_726_915 (_rows : Prices q) : ¬ hit372 q → hit1 q → hit726 q → hit915 q → False :=
  fun h372 h1 h726 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (down372 h372)) (Strict.weak (up726 h726))) (Strict.weak (up915 h915))) (rowBound44 _rows)) rfl

theorem bann372_1_655_1249 (_rows : Prices q) : ¬ hit372 q → hit1 q → hit655 q → hit1249 q → False :=
  fun h372 h1 h655 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (Strict.weak (up655 h655))) (Strict.weak (up1249 h1249))) (rowBound47 _rows)) rfl

theorem bann372_1_250_729_915 (_rows : Prices q) : ¬ hit372 q → hit1 q → hit250 q → hit729 q → hit915 q → False :=
  fun h372 h1 h250 h729 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (Strict.weak (up250 h250))) (Strict.weak (up729 h729))) (Strict.weak (up915 h915))) (rowBound37 _rows)) rfl

theorem bann372_1_168_374 (_rows : Prices q) : ¬ hit372 q → hit1 q → hit168 q → hit374 q → False :=
  fun h372 h1 h168 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (Strict.weak (up168 h168))) (Strict.weak (up374 h374))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann372_1_137_373 (_rows : Prices q) : ¬ hit372 q → hit1 q → hit137 q → hit373 q → False :=
  fun h372 h1 h137 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (Strict.weak (up137 h137))) (Strict.weak (up373 h373))) rfl

theorem bann372_n10_933 (_rows : Prices q) : ¬ hit372 q → ¬ hit10 q → hit933 q → False :=
  fun h372 h10 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down372 h372)) (down10 h10)) (rowBound37 _rows)) rfl

theorem bann372_n12_935 (_rows : Prices q) : ¬ hit372 q → ¬ hit12 q → hit935 q → False :=
  fun h372 h12 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down372 h372)) (down12 h12)) (rowBound37 _rows)) rfl

theorem bann372_n12_422_1349 (_rows : Prices q) : ¬ hit372 q → ¬ hit12 q → hit422 q → hit1349 q → False :=
  fun h372 h12 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down372 h372)) (down12 h12)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann372_n12_23_422 (_rows : Prices q) : ¬ hit372 q → ¬ hit12 q → hit23 q → hit422 q → False :=
  fun h372 h12 h23 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down372 h372)) (down12 h12)) (Strict.weak (up422 h422))) rfl

theorem bann372_n19_385 (_rows : Prices q) : ¬ hit372 q → ¬ hit19 q → hit385 q → False :=
  fun h372 h19 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down372 h372)) (down19 h19)) rfl

theorem bann372_n71_991_1349 (_rows : Prices q) : ¬ hit372 q → ¬ hit71 q → hit991 q → hit1349 q → False :=
  fun h372 h71 h991 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down372 h372)) (down71 h71)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann372_n71_486 (_rows : Prices q) : ¬ hit372 q → ¬ hit71 q → hit486 q → False :=
  fun h372 h71 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down372 h372)) (down71 h71)) rfl

theorem bann372_n137_644 (_rows : Prices q) : ¬ hit372 q → ¬ hit137 q → hit644 q → False :=
  fun h372 h137 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down372 h372)) (down137 h137)) rfl

theorem bann372_n138_655_923 (_rows : Prices q) : ¬ hit372 q → ¬ hit138 q → hit655 q → hit923 q → False :=
  fun h372 h138 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down372 h372)) (down372 h372)) (down138 h138)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann372_n168_923_1036 (_rows : Prices q) : ¬ hit372 q → ¬ hit168 q → hit923 q → hit1036 q → False :=
  fun h372 h168 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down372 h372)) (down372 h372)) (down168 h168)) (down168 h168)) (Strict.weak (up1036 h1036))) rfl

theorem bann372_n168_524_803_923 (_rows : Prices q) : ¬ hit372 q → ¬ hit168 q → hit524 q → hit803 q → hit923 q → False :=
  fun h372 h168 h524 h803 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down372 h372)) (down372 h372)) (down168 h168)) (Strict.weak (up803 h803))) (Strict.weak (up923 h923))) rfl

theorem bann372_n168_177_573_644 (_rows : Prices q) : ¬ hit372 q → ¬ hit168 q → hit177 q → hit573 q → hit644 q → False :=
  fun h372 h168 h177 h573 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down372 h372)) (down168 h168)) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) rfl

theorem bann372_n169_171 (_rows : Prices q) : ¬ hit372 q → ¬ hit169 q → hit171 q → False :=
  fun h372 h169 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down372 h372)) (down169 h169)) (rowBound1 _rows)) rfl

theorem bann372_n169_170_413 (_rows : Prices q) : ¬ hit372 q → ¬ hit169 q → hit170 q → hit413 q → False :=
  fun h372 h169 h170 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down372 h372)) (down169 h169)) (Strict.weak (up413 h413))) rfl

theorem bann372_n186_382_923 (_rows : Prices q) : ¬ hit372 q → ¬ hit186 q → hit382 q → hit923 q → False :=
  fun h372 h186 h382 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down372 h372)) (down372 h372)) (down186 h186)) (Strict.weak (up923 h923))) rfl

theorem bann372_n210_1_655 (_rows : Prices q) : ¬ hit372 q → ¬ hit210 q → hit1 q → hit655 q → False :=
  fun h372 h210 h1 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down372 h372)) (down210 h210)) (Strict.weak (up655 h655))) rfl

theorem bann372_n212_655 (_rows : Prices q) : ¬ hit372 q → ¬ hit212 q → hit655 q → False :=
  fun h372 h212 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down372 h372)) (down372 h372)) (down212 h212)) rfl

theorem bann372_n215_21_92_573_684 (_rows : Prices q) : ¬ hit372 q → ¬ hit215 q → hit21 q → hit92 q → hit573 q → hit684 q → False :=
  fun h372 h215 h21 h92 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down372 h372)) (down215 h215)) (Strict.weak (up92 h92))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) rfl

theorem bann372_n252_250 (_rows : Prices q) : ¬ hit372 q → ¬ hit252 q → hit250 q → False :=
  fun h372 h252 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down372 h372)) (down252 h252)) rfl

theorem bann372_n254_923_1035 (_rows : Prices q) : ¬ hit372 q → ¬ hit254 q → hit923 q → hit1035 q → False :=
  fun h372 h254 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down372 h372)) (down372 h372)) (down254 h254)) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem bann372_n254_724 (_rows : Prices q) : ¬ hit372 q → ¬ hit254 q → hit724 q → False :=
  fun h372 h254 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down372 h372)) (down372 h372)) (down254 h254)) rfl

theorem bann372_n254_256_655_923 (_rows : Prices q) : ¬ hit372 q → ¬ hit254 q → hit256 q → hit655 q → hit923 q → False :=
  fun h372 h254 h256 _h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down372 h372)) (down372 h372)) (down372 h372)) (down254 h254)) (down254 h254)) (Strict.weak (up923 h923))) (rowBound1 _rows)) rfl

theorem bann372_n254_256_413 (_rows : Prices q) : ¬ hit372 q → ¬ hit254 q → hit256 q → hit413 q → False :=
  fun h372 h254 h256 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down372 h372)) (down254 h254)) (Strict.weak (up413 h413))) rfl

theorem bann372_n254_168 (_rows : Prices q) : ¬ hit372 q → ¬ hit254 q → hit168 q → False :=
  fun h372 h254 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down372 h372)) (down254 h254)) rfl

theorem bann372_n272_1050 (_rows : Prices q) : ¬ hit372 q → ¬ hit272 q → hit1050 q → False :=
  fun h372 h272 h1050 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down372 h372)) (down272 h272)) rfl

theorem bann373_377_422 (_rows : Prices q) : ¬ hit373 q → hit377 q → hit422 q → False :=
  fun h373 h377 h422 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down373 h373)) (Strict.weak (up422 h422))) rfl

theorem bann375_552_613_685_1159 (_rows : Prices q) : ¬ hit375 q → hit552 q → hit613 q → hit685 q → hit1159 q → False :=
  fun h375 h552 h613 h685 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down375 h375)) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann375_550_573_684 (_rows : Prices q) : ¬ hit375 q → hit550 q → hit573 q → hit684 q → False :=
  fun h375 h550 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down375 h375)) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (rowBound37 _rows)) rfl

theorem bann375_489_724 (_rows : Prices q) : ¬ hit375 q → hit489 q → hit724 q → False :=
  fun h375 h489 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down375 h375)) (Strict.weak (up724 h724))) (rowBound37 _rows)) rfl

theorem bann375_486_534_662_752_991 (_rows : Prices q) : ¬ hit375 q → hit486 q → hit534 q → hit662 q → hit752 q → hit991 q → False :=
  fun h375 h486 h534 h662 h752 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down375 h375)) (Strict.weak (up534 h534))) (Strict.weak (up662 h662))) (Strict.weak (up752 h752))) (Strict.weak (up991 h991))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann375_391_1159 (_rows : Prices q) : ¬ hit375 q → hit391 q → hit1159 q → False :=
  fun h375 h391 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down375 h375)) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) rfl

theorem bann375_388_1159 (_rows : Prices q) : ¬ hit375 q → hit388 q → hit1159 q → False :=
  fun h375 h388 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down375 h375)) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) rfl

theorem bann375_386_1159 (_rows : Prices q) : ¬ hit375 q → hit386 q → hit1159 q → False :=
  fun h375 h386 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down375 h375)) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) rfl

theorem bann375_385_1159 (_rows : Prices q) : ¬ hit375 q → hit385 q → hit1159 q → False :=
  fun h375 h385 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down375 h375)) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) rfl

theorem bann375_383 (_rows : Prices q) : ¬ hit375 q → hit383 q → False :=
  fun h375 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down375 h375)) (rowBound1 _rows)) rfl

theorem bann375_377_413 (_rows : Prices q) : ¬ hit375 q → hit377 q → hit413 q → False :=
  fun h375 h377 h413 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down375 h375)) (Strict.weak (up413 h413))) rfl

theorem bann375_373_489_644 (_rows : Prices q) : ¬ hit375 q → hit373 q → hit489 q → hit644 q → False :=
  fun h375 h373 h489 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down375 h375)) (down375 h375)) (Strict.weak (up489 h489))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem bann375_137_373_486 (_rows : Prices q) : ¬ hit375 q → hit137 q → hit373 q → hit486 q → False :=
  fun h375 h137 h373 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down375 h375)) (Strict.weak (up373 h373))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem bann375_1_374_655 (_rows : Prices q) : ¬ hit375 q → hit1 q → hit374 q → hit655 q → False :=
  fun h375 _h1 h374 _h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down375 h375)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann375_n71_489 (_rows : Prices q) : ¬ hit375 q → ¬ hit71 q → hit489 q → False :=
  fun h375 h71 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down375 h375)) (down71 h71)) rfl

theorem bann375_n92_522 (_rows : Prices q) : ¬ hit375 q → ¬ hit92 q → hit522 q → False :=
  fun h375 h92 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down375 h375)) (down92 h92)) rfl

theorem bann375_n137_656 (_rows : Prices q) : ¬ hit375 q → ¬ hit137 q → hit656 q → False :=
  fun h375 h137 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down375 h375)) (down137 h137)) (rowBound39 _rows)) rfl

theorem bann375_n255_923 (_rows : Prices q) : ¬ hit375 q → ¬ hit255 q → hit923 q → False :=
  fun h375 h255 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down375 h375)) (down255 h255)) (rowBound37 _rows)) rfl

theorem bann375_n264_379 (_rows : Prices q) : ¬ hit375 q → ¬ hit264 q → hit379 q → False :=
  fun h375 h264 h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down375 h375)) (down264 h264)) rfl

theorem bann375_n265_380 (_rows : Prices q) : ¬ hit375 q → ¬ hit265 q → hit380 q → False :=
  fun h375 h265 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down375 h375)) (down265 h265)) rfl

theorem bann375_n266_382 (_rows : Prices q) : ¬ hit375 q → ¬ hit266 q → hit382 q → False :=
  fun h375 h266 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down375 h375)) (down266 h266)) rfl

theorem bann375_n269_553_573_684 (_rows : Prices q) : ¬ hit375 q → ¬ hit269 q → hit553 q → hit573 q → hit684 q → False :=
  fun h375 h269 h553 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down375 h375)) (down269 h269)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann375_n269_391 (_rows : Prices q) : ¬ hit375 q → ¬ hit269 q → hit391 q → False :=
  fun h375 h269 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down375 h375)) (down269 h269)) rfl

theorem bann379_408 (_rows : Prices q) : ¬ hit379 q → hit408 q → False :=
  fun h379 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down379 h379)) (rowBound39 _rows)) rfl

theorem bann380_409 (_rows : Prices q) : ¬ hit380 q → hit409 q → False :=
  fun h380 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down380 h380)) (rowBound39 _rows)) rfl

theorem bann382_526_923 (_rows : Prices q) : ¬ hit382 q → hit526 q → hit923 q → False :=
  fun h382 h526 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down382 h382)) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann382_410 (_rows : Prices q) : ¬ hit382 q → hit410 q → False :=
  fun h382 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down382 h382)) (rowBound39 _rows)) rfl

theorem bann385_934_1056 (_rows : Prices q) : ¬ hit385 q → hit934 q → hit1056 q → False :=
  fun h385 h934 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down385 h385)) (Strict.weak (up934 h934))) (Strict.weak (up1056 h1056))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann386_265_489_923 (_rows : Prices q) : ¬ hit386 q → hit265 q → hit489 q → hit923 q → False :=
  fun h386 h265 h489 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down386 h386)) (Strict.weak (up489 h489))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem bann391_934_1058 (_rows : Prices q) : ¬ hit391 q → hit934 q → hit1058 q → False :=
  fun h391 h934 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down391 h391)) (Strict.weak (up934 h934))) (Strict.weak (up1058 h1058))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann391_553_613_685 (_rows : Prices q) : ¬ hit391 q → hit553 q → hit613 q → hit685 q → False :=
  fun h391 h553 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down391 h391)) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann391_412 (_rows : Prices q) : ¬ hit391 q → hit412 q → False :=
  fun h391 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down391 h391)) (rowBound39 _rows)) rfl

theorem bann391_n254_188 (_rows : Prices q) : ¬ hit391 q → ¬ hit254 q → hit188 q → False :=
  fun h391 h254 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down391 h391)) (down254 h254)) rfl

theorem bann397_931_1349 (_rows : Prices q) : ¬ hit397 q → hit931 q → hit1349 q → False :=
  fun h397 h931 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down397 h397)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

end Submission.Eleven.Thinu21ar
