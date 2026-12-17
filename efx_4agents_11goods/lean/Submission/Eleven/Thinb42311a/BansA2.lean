import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5_133_360 (_rows : Prices q) : hit5 q → hit133 q → hit360 q → False :=
  fun h5 h133 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban5_132_360 (_rows : Prices q) : hit5 q → hit132 q → hit360 q → False :=
  fun h5 h132 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up132 h132))) (Strict.weak (up360 h360))) (rowBound3 _rows)) rfl

theorem ban5_102_416_690_780 (_rows : Prices q) : hit5 q → hit102 q → hit416 q → hit690 q → hit780 q → False :=
  fun h5 h102 h416 h690 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up102 h102))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban5_102_349_737 (_rows : Prices q) : hit5 q → hit102 q → hit349 q → hit737 q → False :=
  fun h5 h102 h349 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up102 h102))) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban5_99_365 (_rows : Prices q) : hit5 q → hit99 q → hit365 q → False :=
  fun h5 h99 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up99 h99))) (Strict.weak (up365 h365))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban5_99_165_284 (_rows : Prices q) : hit5 q → hit99 q → hit165 q → hit284 q → False :=
  fun h5 h99 h165 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up99 h99))) (Strict.weak (up165 h165))) (Strict.weak (up284 h284))) (rowBound8 _rows)) rfl

theorem ban5_84_555_969 (_rows : Prices q) : hit5 q → hit84 q → hit555 q → hit969 q → False :=
  fun h5 h84 h555 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up555 h555))) (Strict.weak (up969 h969))) rfl

theorem ban5_78 (_rows : Prices q) : hit5 q → hit78 q → False :=
  fun h5 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up78 h78))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban5_74_555 (_rows : Prices q) : hit5 q → hit74 q → hit555 q → False :=
  fun h5 h74 h555 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (Strict.weak (up555 h555))) rfl

theorem ban5_65_780 (_rows : Prices q) : hit5 q → hit65 q → hit780 q → False :=
  fun h5 h65 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up65 h65))) (Strict.weak (up780 h780))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban5_10_430_629 (_rows : Prices q) : hit5 q → hit10 q → hit430 q → hit629 q → False :=
  fun h5 h10 h430 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up430 h430))) (Strict.weak (up629 h629))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban5_7_33_360_616 (_rows : Prices q) : hit5 q → hit7 q → hit33 q → hit360 q → hit616 q → False :=
  fun h5 h7 h33 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban4_901 (_rows : Prices q) : hit4 q → hit901 q → False :=
  fun h4 h901 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up901 h901))) rfl

theorem ban4_430_700_1032 (_rows : Prices q) : hit4 q → hit430 q → hit700 q → hit1032 q → False :=
  fun h4 h430 h700 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1032 h1032))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban4_168_295 (_rows : Prices q) : hit4 q → hit168 q → hit295 q → False :=
  fun h4 h168 h295 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up168 h168))) (Strict.weak (up295 h295))) rfl

theorem ban3_896 (_rows : Prices q) : hit3 q → hit896 q → False :=
  fun h3 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up896 h896))) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban3_891 (_rows : Prices q) : hit3 q → hit891 q → False :=
  fun h3 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban3_889 (_rows : Prices q) : hit3 q → hit889 q → False :=
  fun h3 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up889 h889))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban3_882 (_rows : Prices q) : hit3 q → hit882 q → False :=
  fun h3 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up882 h882))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban3_880 (_rows : Prices q) : hit3 q → hit880 q → False :=
  fun h3 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up880 h880))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban3_878 (_rows : Prices q) : hit3 q → hit878 q → False :=
  fun h3 h878 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up878 h878))) rfl

theorem ban3_430_700_1080 (_rows : Prices q) : hit3 q → hit430 q → hit700 q → hit1080 q → False :=
  fun h3 h430 h700 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1080 h1080))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban3_430_700_1032 (_rows : Prices q) : hit3 q → hit430 q → hit700 q → hit1032 q → False :=
  fun h3 h430 h700 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1032 h1032))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban3_430_700_1031 (_rows : Prices q) : hit3 q → hit430 q → hit700 q → hit1031 q → False :=
  fun h3 h430 h700 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1031 h1031))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban3_430_700_887 (_rows : Prices q) : hit3 q → hit430 q → hit700 q → hit887 q → False :=
  fun h3 h430 h700 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up887 h887))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban3_360_709 (_rows : Prices q) : hit3 q → hit360 q → hit709 q → False :=
  fun h3 h360 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up360 h360))) (Strict.weak (up709 h709))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban3_360_700_1130 (_rows : Prices q) : hit3 q → hit360 q → hit700 q → hit1130 q → False :=
  fun h3 h360 h700 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (Strict.weak (up1130 h1130))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban3_349_886 (_rows : Prices q) : hit3 q → hit349 q → hit886 q → False :=
  fun h3 h349 h886 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up349 h349))) (Strict.weak (up886 h886))) rfl

theorem ban3_223_295_918 (_rows : Prices q) : hit3 q → hit223 q → hit295 q → hit918 q → False :=
  fun h3 h223 h295 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up918 h918))) rfl

theorem ban3_218 (_rows : Prices q) : hit3 q → hit218 q → False :=
  fun h3 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up218 h218))) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban3_12_464_616_821 (_rows : Prices q) : hit3 q → hit12 q → hit464 q → hit616 q → hit821 q → False :=
  fun h3 h12 h464 h616 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up464 h464))) (Strict.weak (up616 h616))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban3_12_146_340_690 (_rows : Prices q) : hit3 q → hit12 q → hit146 q → hit340 q → hit690 q → False :=
  fun h3 h12 _h146 h340 _h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up340 h340))) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban3_12_139_339_777 (_rows : Prices q) : hit3 q → hit12 q → hit139 q → hit339 q → hit777 q → False :=
  fun _h3 h12 h139 h339 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up339 h339))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_5_33_193_360_557_700_885 (_rows : Prices q) : hit3 q → hit5 q → hit33 q → hit193 q → hit360 q → hit557 q → hit700 q → hit885 q → False :=
  fun h3 h5 h33 h193 h360 h557 h700 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up5 h5))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (Strict.weak (up700 h700))) (Strict.weak (up885 h885))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann3_1016 (_rows : Prices q) : ¬ hit3 q → hit1016 q → False :=
  fun h3 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down3 h3)) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem bann3_838 (_rows : Prices q) : ¬ hit3 q → hit838 q → False :=
  fun h3 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down3 h3)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem bann3_12_277 (_rows : Prices q) : ¬ hit3 q → hit12 q → hit277 q → False :=
  fun h3 h12 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down3 h3)) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann4_1017 (_rows : Prices q) : ¬ hit4 q → hit1017 q → False :=
  fun h4 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down4 h4)) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem bann5_1111 (_rows : Prices q) : ¬ hit5 q → hit1111 q → False :=
  fun h5 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down5 h5)) (rowBound45 _rows)) rfl

theorem bann5_1018 (_rows : Prices q) : ¬ hit5 q → hit1018 q → False :=
  fun h5 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down5 h5)) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem bann5_840 (_rows : Prices q) : ¬ hit5 q → hit840 q → False :=
  fun h5 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down5 h5)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem bann5_322_1038 (_rows : Prices q) : ¬ hit5 q → hit322 q → hit1038 q → False :=
  fun h5 h322 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down5 h5)) (Strict.weak (up1038 h1038))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem bann5_322_847 (_rows : Prices q) : ¬ hit5 q → hit322 q → hit847 q → False :=
  fun h5 h322 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down5 h5)) (Strict.weak (up847 h847))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann5_69_102_295_740 (_rows : Prices q) : ¬ hit5 q → hit69 q → hit102 q → hit295 q → hit740 q → False :=
  fun h5 h69 h102 h295 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down5 h5)) (down5 h5)) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up102 h102))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann5_11 (_rows : Prices q) : ¬ hit5 q → hit11 q → False :=
  fun h5 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down5 h5)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann6_1113 (_rows : Prices q) : ¬ hit6 q → hit1113 q → False :=
  fun h6 h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down6 h6)) (rowBound45 _rows)) rfl

theorem bann6_873 (_rows : Prices q) : ¬ hit6 q → hit873 q → False :=
  fun h6 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down6 h6)) (rowBound36 _rows)) rfl

theorem bann6_139_310 (_rows : Prices q) : ¬ hit6 q → hit139 q → hit310 q → False :=
  fun h6 h139 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down6 h6)) (Strict.weak (up310 h310))) (rowBound36 _rows)) rfl

theorem bann11_1118 (_rows : Prices q) : ¬ hit11 q → hit1118 q → False :=
  fun h11 h1118 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down11 h11)) (rowBound45 _rows)) rfl

theorem bann12_1121 (_rows : Prices q) : ¬ hit12 q → hit1121 q → False :=
  fun h12 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down12 h12)) (rowBound45 _rows)) rfl

theorem bann12_1113 (_rows : Prices q) : ¬ hit12 q → hit1113 q → False :=
  fun h12 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down12 h12)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann12_25 (_rows : Prices q) : ¬ hit12 q → hit25 q → False :=
  fun h12 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down12 h12)) (rowBound37 _rows)) rfl

theorem bann12_6 (_rows : Prices q) : ¬ hit12 q → hit6 q → False :=
  fun h12 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down12 h12)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann14_1123 (_rows : Prices q) : ¬ hit14 q → hit1123 q → False :=
  fun h14 h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down14 h14)) (rowBound45 _rows)) rfl

theorem bann16_1128 (_rows : Prices q) : ¬ hit16 q → hit1128 q → False :=
  fun h16 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down16 h16)) (rowBound45 _rows)) rfl

theorem bann16_1102 (_rows : Prices q) : ¬ hit16 q → hit1102 q → False :=
  fun h16 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down16 h16)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem bann19_1131 (_rows : Prices q) : ¬ hit19 q → hit1131 q → False :=
  fun h19 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down19 h19)) (rowBound45 _rows)) rfl

theorem bann33_34_928 (_rows : Prices q) : ¬ hit33 q → hit34 q → hit928 q → False :=
  fun h33 h34 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (Strict.weak (up928 h928))) (rowBound37 _rows)) rfl

theorem bann37_201_732 (_rows : Prices q) : ¬ hit37 q → hit201 q → hit732 q → False :=
  fun h37 h201 h732 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down37 h37)) (Strict.weak (up732 h732))) rfl

theorem bann37_140_427 (_rows : Prices q) : ¬ hit37 q → hit140 q → hit427 q → False :=
  fun h37 h140 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down37 h37)) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann52_985_1074 (_rows : Prices q) : ¬ hit52 q → hit985 q → hit1074 q → False :=
  fun h52 h985 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down52 h52)) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) rfl

theorem bann52_259_295 (_rows : Prices q) : ¬ hit52 q → hit259 q → hit295 q → False :=
  fun h52 h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down52 h52)) (Strict.weak (up295 h295))) (rowBound42 _rows)) rfl

theorem bann52_237_377_1104 (_rows : Prices q) : ¬ hit52 q → hit237 q → hit377 q → hit1104 q → False :=
  fun h52 h237 h377 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down52 h52)) (Strict.weak (up377 h377))) (Strict.weak (up1104 h1104))) (rowBound45 _rows)) rfl

theorem bann52_237_322_1088 (_rows : Prices q) : ¬ hit52 q → hit237 q → hit322 q → hit1088 q → False :=
  fun h52 h237 h322 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down52 h52)) (Strict.weak (up322 h322))) (Strict.weak (up1088 h1088))) (rowBound45 _rows)) rfl

theorem bann52_202 (_rows : Prices q) : ¬ hit52 q → hit202 q → False :=
  fun h52 h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down52 h52)) (rowBound1 _rows)) rfl

theorem bann52_196_284_432 (_rows : Prices q) : ¬ hit52 q → hit196 q → hit284 q → hit432 q → False :=
  fun h52 h196 h284 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down52 h52)) (Strict.weak (up284 h284))) (Strict.weak (up432 h432))) rfl

theorem bann52_184_300 (_rows : Prices q) : ¬ hit52 q → hit184 q → hit300 q → False :=
  fun h52 h184 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down52 h52)) (Strict.weak (up300 h300))) (rowBound37 _rows)) rfl

theorem bann52_84_1104 (_rows : Prices q) : ¬ hit52 q → hit84 q → hit1104 q → False :=
  fun h52 h84 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down52 h52)) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann52_83_1104 (_rows : Prices q) : ¬ hit52 q → hit83 q → hit1104 q → False :=
  fun h52 h83 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down52 h52)) (down52 h52)) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem bann52_75_1104 (_rows : Prices q) : ¬ hit52 q → hit75 q → hit1104 q → False :=
  fun h52 h75 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down52 h52)) (Strict.weak (up1104 h1104))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem bann52_74_1104 (_rows : Prices q) : ¬ hit52 q → hit74 q → hit1104 q → False :=
  fun h52 h74 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down52 h52)) (Strict.weak (up1104 h1104))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem bann52_72 (_rows : Prices q) : ¬ hit52 q → hit72 q → False :=
  fun h52 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down52 h52)) (rowBound25 _rows)) rfl

theorem bann52_69 (_rows : Prices q) : ¬ hit52 q → hit69 q → False :=
  fun h52 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down52 h52)) (rowBound21 _rows)) rfl

theorem bann52_68_804 (_rows : Prices q) : ¬ hit52 q → hit68 q → hit804 q → False :=
  fun h52 h68 h804 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down52 h52)) (Strict.weak (up804 h804))) rfl

theorem bann52_67_804 (_rows : Prices q) : ¬ hit52 q → hit67 q → hit804 q → False :=
  fun h52 h67 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down52 h52)) (Strict.weak (up804 h804))) (rowBound42 _rows)) rfl

theorem bann52_67_397 (_rows : Prices q) : ¬ hit52 q → hit67 q → hit397 q → False :=
  fun h52 h67 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down52 h52)) (Strict.weak (up397 h397))) (rowBound31 _rows)) rfl

theorem bann52_66_780 (_rows : Prices q) : ¬ hit52 q → hit66 q → hit780 q → False :=
  fun h52 h66 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down52 h52)) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem bann52_65_780 (_rows : Prices q) : ¬ hit52 q → hit65 q → hit780 q → False :=
  fun h52 h65 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down52 h52)) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem bann52_65_764 (_rows : Prices q) : ¬ hit52 q → hit65 q → hit764 q → False :=
  fun h52 h65 h764 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down52 h52)) (Strict.weak (up764 h764))) rfl

theorem bann52_62 (_rows : Prices q) : ¬ hit52 q → hit62 q → False :=
  fun h52 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down52 h52)) (rowBound17 _rows)) rfl

theorem bann52_60_690 (_rows : Prices q) : ¬ hit52 q → hit60 q → hit690 q → False :=
  fun h52 h60 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down52 h52)) (Strict.weak (up690 h690))) (rowBound40 _rows)) rfl

theorem bann52_58_690 (_rows : Prices q) : ¬ hit52 q → hit58 q → hit690 q → False :=
  fun h52 h58 h690 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (Strict.weak (up690 h690))) rfl

theorem bann52_57_690 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit690 q → False :=
  fun h52 h57 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up690 h690))) (rowBound41 _rows)) rfl

theorem bann52_55 (_rows : Prices q) : ¬ hit52 q → hit55 q → False :=
  fun h52 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound13 _rows)) rfl

theorem bann52_54_969 (_rows : Prices q) : ¬ hit52 q → hit54 q → hit969 q → False :=
  fun h52 h54 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (down52 h52)) (Strict.weak (up969 h969))) rfl

theorem bann52_53_616 (_rows : Prices q) : ¬ hit52 q → hit53 q → hit616 q → False :=
  fun h52 h53 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (Strict.weak (up616 h616))) (rowBound42 _rows)) rfl

theorem bann52_n12_53 (_rows : Prices q) : ¬ hit52 q → ¬ hit12 q → hit53 q → False :=
  fun h52 h12 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (down52 h52)) (down12 h12)) rfl

theorem bann53_76_1101 (_rows : Prices q) : ¬ hit53 q → hit76 q → hit1101 q → False :=
  fun h53 h76 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down53 h53)) (Strict.weak (up1101 h1101))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann59_12_252_277_792_961 (_rows : Prices q) : ¬ hit59 q → hit12 q → hit252 q → hit277 q → hit792 q → hit961 q → False :=
  fun _h59 h12 h252 h277 h792 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up792 h792))) (Strict.weak (up961 h961))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann62_5_263 (_rows : Prices q) : ¬ hit62 q → hit5 q → hit263 q → False :=
  fun h62 h5 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down62 h62)) (Strict.weak (up263 h263))) (rowBound8 _rows)) rfl

theorem bann68_67 (_rows : Prices q) : ¬ hit68 q → hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound42 _rows)) rfl

theorem bann74_255 (_rows : Prices q) : ¬ hit74 q → hit255 q → False :=
  fun h74 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down74 h74)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann74_252 (_rows : Prices q) : ¬ hit74 q → hit252 q → False :=
  fun h74 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down74 h74)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann74_84_969 (_rows : Prices q) : ¬ hit74 q → hit84 q → hit969 q → False :=
  fun h74 h84 h969 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down74 h74)) (Strict.weak (up969 h969))) rfl

theorem bann74_83 (_rows : Prices q) : ¬ hit74 q → hit83 q → False :=
  fun h74 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down74 h74)) (rowBound25 _rows)) rfl

theorem bann74_81 (_rows : Prices q) : ¬ hit74 q → hit81 q → False :=
  fun h74 h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down74 h74)) (rowBound21 _rows)) rfl

theorem bann74_80 (_rows : Prices q) : ¬ hit74 q → hit80 q → False :=
  fun h74 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (down74 h74)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann74_79 (_rows : Prices q) : ¬ hit74 q → hit79 q → False :=
  fun h74 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (down74 h74)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann74_77 (_rows : Prices q) : ¬ hit74 q → hit77 q → False :=
  fun h74 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound17 _rows)) rfl

theorem bann74_75_555 (_rows : Prices q) : ¬ hit74 q → hit75 q → hit555 q → False :=
  fun h74 h75 _h555 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound13 _rows)) rfl

theorem bann74_n5_52 (_rows : Prices q) : ¬ hit74 q → ¬ hit5 q → hit52 q → False :=
  fun h74 h5 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down74 h74)) (down5 h5)) (rowBound36 _rows)) rfl

theorem bann74_n12_82 (_rows : Prices q) : ¬ hit74 q → ¬ hit12 q → hit82 q → False :=
  fun h74 h12 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down74 h74)) (down12 h12)) rfl

theorem bann77_78_237_1104 (_rows : Prices q) : ¬ hit77 q → hit78 q → hit237 q → hit1104 q → False :=
  fun h77 h78 _h237 _h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann81_76_322_555 (_rows : Prices q) : ¬ hit81 q → hit76 q → hit322 q → hit555 q → False :=
  fun h81 h76 _h322 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down81 h81)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem bann85_580 (_rows : Prices q) : ¬ hit85 q → hit580 q → False :=
  fun h85 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down85 h85)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem bann85_193_640 (_rows : Prices q) : ¬ hit85 q → hit193 q → hit640 q → False :=
  fun h85 h193 h640 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down85 h85)) (Strict.weak (up640 h640))) rfl

theorem bann85_183_555 (_rows : Prices q) : ¬ hit85 q → hit183 q → hit555 q → False :=
  fun h85 h183 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down85 h85)) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann85_140_732 (_rows : Prices q) : ¬ hit85 q → hit140 q → hit732 q → False :=
  fun h85 h140 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down85 h85)) (Strict.weak (up732 h732))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann85_140_638 (_rows : Prices q) : ¬ hit85 q → hit140 q → hit638 q → False :=
  fun h85 h140 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down85 h85)) (Strict.weak (up638 h638))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann85_88 (_rows : Prices q) : ¬ hit85 q → hit88 q → False :=
  fun h85 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann85_86 (_rows : Prices q) : ¬ hit85 q → hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound25 _rows)) rfl

theorem bann85_n52_37_99 (_rows : Prices q) : ¬ hit85 q → ¬ hit52 q → hit37 q → hit99 q → False :=
  fun h85 h52 h37 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down85 h85)) (down52 h52)) (Strict.weak (up99 h99))) rfl

theorem bann85_n69_183 (_rows : Prices q) : ¬ hit85 q → ¬ hit69 q → hit183 q → False :=
  fun h85 h69 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down85 h85)) (down85 h85)) (down69 h69)) rfl

theorem bann99_213_638 (_rows : Prices q) : ¬ hit99 q → hit213 q → hit638 q → False :=
  fun h99 h213 h638 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down99 h99)) (Strict.weak (up638 h638))) rfl

theorem bann99_206_629_651 (_rows : Prices q) : ¬ hit99 q → hit206 q → hit629 q → hit651 q → False :=
  fun h99 h206 h629 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down99 h99)) (Strict.weak (up629 h629))) (Strict.weak (up651 h651))) rfl

theorem bann99_195_300 (_rows : Prices q) : ¬ hit99 q → hit195 q → hit300 q → False :=
  fun h99 h195 h300 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down99 h99)) (Strict.weak (up300 h300))) rfl

theorem bann99_104_472 (_rows : Prices q) : ¬ hit99 q → hit104 q → hit472 q → False :=
  fun h99 h104 h472 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down99 h99)) (Strict.weak (up472 h472))) rfl

theorem bann99_102 (_rows : Prices q) : ¬ hit99 q → hit102 q → False :=
  fun h99 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound8 _rows)) rfl

theorem bann102_214_703 (_rows : Prices q) : ¬ hit102 q → hit214 q → hit703 q → False :=
  fun h102 h214 h703 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down102 h102)) (Strict.weak (up703 h703))) rfl

theorem bann102_119_192_555_774 (_rows : Prices q) : ¬ hit102 q → hit119 q → hit192 q → hit555 q → hit774 q → False :=
  fun h102 h119 h192 _h555 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down102 h102)) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up774 h774))) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem bann102_119_184_555 (_rows : Prices q) : ¬ hit102 q → hit119 q → hit184 q → hit555 q → False :=
  fun h102 h119 h184 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down102 h102)) (down102 h102)) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up184 h184))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann102_116_780 (_rows : Prices q) : ¬ hit102 q → hit116 q → hit780 q → False :=
  fun h102 h116 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down102 h102)) (Strict.weak (up780 h780))) (rowBound41 _rows)) rfl

theorem bann102_114_780 (_rows : Prices q) : ¬ hit102 q → hit114 q → hit780 q → False :=
  fun h102 h114 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down102 h102)) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem bann102_104_140_472_481_777 (_rows : Prices q) : ¬ hit102 q → hit104 q → hit140 q → hit472 q → hit481 q → hit777 q → False :=
  fun h102 h104 h140 h472 h481 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (down102 h102)) (down102 h102)) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up481 h481))) (Strict.weak (up777 h777))) (rowBound36 _rows)) rfl

theorem bann102_99_128_295_738_780 (_rows : Prices q) : ¬ hit102 q → hit99 q → hit128 q → hit295 q → hit738 q → hit780 q → False :=
  fun h102 h99 h128 h295 h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down102 h102)) (down102 h102)) (down102 h102)) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up128 h128))) (Strict.weak (up295 h295))) (Strict.weak (up738 h738))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann102_99_106_596_738 (_rows : Prices q) : ¬ hit102 q → hit99 q → hit106 q → hit596 q → hit738 q → False :=
  fun h102 h99 h106 h596 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down102 h102)) (Strict.weak (up106 h106))) (Strict.weak (up596 h596))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann102_99_101_821 (_rows : Prices q) : ¬ hit102 q → hit99 q → hit101 q → hit821 q → False :=
  fun h102 _h99 h101 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down102 h102)) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem bann102_85_119 (_rows : Prices q) : ¬ hit102 q → hit85 q → hit119 q → False :=
  fun h102 h85 h119 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down102 h102)) (Strict.weak (up119 h119))) rfl

theorem bann102_37_125_690_777 (_rows : Prices q) : ¬ hit102 q → hit37 q → hit125 q → hit690 q → hit777 q → False :=
  fun _h102 h37 h125 _h690 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up125 h125))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann102_12_140_277_555_677_690_780_1091 (_rows : Prices q) : ¬ hit102 q → hit12 q → hit140 q → hit277 q → hit555 q → hit677 q → hit690 q → hit780 q → hit1091 q → False :=
  fun h102 h12 h140 h277 _h555 h677 _h690 h780 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down102 h102)) (down102 h102)) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up677 h677))) (Strict.weak (up780 h780))) (Strict.weak (up1091 h1091))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann102_12_121_774_901 (_rows : Prices q) : ¬ hit102 q → hit12 q → hit121 q → hit774 q → hit901 q → False :=
  fun _h102 h12 h121 h774 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up774 h774))) (Strict.weak (up901 h901))) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem bann102_12_37_101_277_591 (_rows : Prices q) : ¬ hit102 q → hit12 q → hit37 q → hit101 q → hit277 q → hit591 q → False :=
  fun _h102 h12 h37 h101 h277 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up591 h591))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann102_n55_106_140 (_rows : Prices q) : ¬ hit102 q → ¬ hit55 q → hit106 q → hit140 q → False :=
  fun h102 h55 h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (down102 h102)) (down102 h102)) (down55 h55)) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) rfl

theorem bann111_127 (_rows : Prices q) : ¬ hit111 q → hit127 q → False :=
  fun h111 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down111 h111)) (rowBound33 _rows)) rfl

theorem bann111_104_406_480 (_rows : Prices q) : ¬ hit111 q → hit104 q → hit406 q → hit480 q → False :=
  fun h111 h104 h406 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down111 h111)) (Strict.weak (up104 h104))) (Strict.weak (up406 h406))) (Strict.weak (up480 h480))) rfl

theorem bann112_102_425 (_rows : Prices q) : ¬ hit112 q → hit102 q → hit425 q → False :=
  fun h112 h102 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down112 h112)) (Strict.weak (up102 h102))) (Strict.weak (up425 h425))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann116_95 (_rows : Prices q) : ¬ hit116 q → hit95 q → False :=
  fun h116 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down116 h116)) (rowBound37 _rows)) rfl

theorem bann119_106_821 (_rows : Prices q) : ¬ hit119 q → hit106 q → hit821 q → False :=
  fun h119 h106 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down119 h119)) (Strict.weak (up821 h821))) (rowBound36 _rows)) rfl

theorem bann119_5_266 (_rows : Prices q) : ¬ hit119 q → hit5 q → hit266 q → False :=
  fun h119 h5 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down119 h119)) (Strict.weak (up266 h266))) (rowBound13 _rows)) rfl

theorem bann125_102_423 (_rows : Prices q) : ¬ hit125 q → hit102 q → hit423 q → False :=
  fun h125 h102 h423 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down125 h125)) (Strict.weak (up423 h423))) rfl

theorem bann126_127 (_rows : Prices q) : ¬ hit126 q → hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound41 _rows)) rfl

theorem bann126_104_406_485 (_rows : Prices q) : ¬ hit126 q → hit104 q → hit406 q → hit485 q → False :=
  fun h126 h104 h406 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down126 h126)) (Strict.weak (up104 h104))) (Strict.weak (up406 h406))) (Strict.weak (up485 h485))) rfl

theorem bann126_n66_n6_12_113_277 (_rows : Prices q) : ¬ hit126 q → ¬ hit66 q → ¬ hit6 q → hit12 q → hit113 q → hit277 q → False :=
  fun h126 _h66 _h6 h12 h113 _h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down126 h126)) (Strict.weak (up113 h113))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem bann127_1016_1055 (_rows : Prices q) : ¬ hit127 q → hit1016 q → hit1055 q → False :=
  fun h127 h1016 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down127 h127)) (Strict.weak (up1055 h1055))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann127_102_424 (_rows : Prices q) : ¬ hit127 q → hit102 q → hit424 q → False :=
  fun h127 h102 h424 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down127 h127)) (Strict.weak (up424 h424))) rfl

theorem bann130_183_312 (_rows : Prices q) : ¬ hit130 q → hit183 q → hit312 q → False :=
  fun h130 h183 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down130 h130)) (Strict.weak (up312 h312))) (rowBound41 _rows)) rfl

theorem bann130_129 (_rows : Prices q) : ¬ hit130 q → hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound42 _rows)) rfl

theorem bann130_102_426 (_rows : Prices q) : ¬ hit130 q → hit102 q → hit426 q → False :=
  fun h130 h102 h426 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down130 h130)) (Strict.weak (up426 h426))) rfl

theorem bann130_98 (_rows : Prices q) : ¬ hit130 q → hit98 q → False :=
  fun h130 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down130 h130)) (rowBound37 _rows)) rfl

theorem bann130_5_257 (_rows : Prices q) : ¬ hit130 q → hit5 q → hit257 q → False :=
  fun h130 h5 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down130 h130)) (Strict.weak (up5 h5))) (Strict.weak (up257 h257))) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem bann130_5_114 (_rows : Prices q) : ¬ hit130 q → hit5 q → hit114 q → False :=
  fun h130 h5 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down130 h130)) (Strict.weak (up114 h114))) (rowBound17 _rows)) rfl

theorem bann132_135_430_732 (_rows : Prices q) : ¬ hit132 q → hit135 q → hit430 q → hit732 q → False :=
  fun h132 h135 _h430 _h732 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound21 _rows)) rfl

theorem bann139_985_1038 (_rows : Prices q) : ¬ hit139 q → hit985 q → hit1038 q → False :=
  fun h139 h985 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down139 h139)) (Strict.weak (up1038 h1038))) (rowBound45 _rows)) rfl

theorem bann139_195_358 (_rows : Prices q) : ¬ hit139 q → hit195 q → hit358 q → False :=
  fun h139 h195 h358 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down139 h139)) (Strict.weak (up358 h358))) rfl

theorem bann139_151 (_rows : Prices q) : ¬ hit139 q → hit151 q → False :=
  fun h139 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down139 h139)) (rowBound26 _rows)) rfl

theorem bann139_149 (_rows : Prices q) : ¬ hit139 q → hit149 q → False :=
  fun h139 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down139 h139)) (rowBound21 _rows)) rfl

theorem bann139_148_721 (_rows : Prices q) : ¬ hit139 q → hit148 q → hit721 q → False :=
  fun h139 h148 h721 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (Strict.weak (up721 h721))) rfl

theorem bann139_147_710 (_rows : Prices q) : ¬ hit139 q → hit147 q → hit710 q → False :=
  fun h139 h147 h710 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down139 h139)) (Strict.weak (up710 h710))) rfl

theorem bann139_146_690 (_rows : Prices q) : ¬ hit139 q → hit146 q → hit690 q → False :=
  fun h139 h146 h690 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (Strict.weak (up690 h690))) rfl

theorem bann139_144 (_rows : Prices q) : ¬ hit139 q → hit144 q → False :=
  fun h139 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down139 h139)) (rowBound13 _rows)) rfl

theorem bann139_143_397 (_rows : Prices q) : ¬ hit139 q → hit143 q → hit397 q → False :=
  fun h139 h143 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (Strict.weak (up397 h397))) (rowBound33 _rows)) rfl

theorem bann139_142_472 (_rows : Prices q) : ¬ hit139 q → hit142 q → hit472 q → False :=
  fun h139 h142 h472 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (Strict.weak (up472 h472))) rfl

theorem bann139_140 (_rows : Prices q) : ¬ hit139 q → hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound8 _rows)) rfl

theorem bann140_214_780 (_rows : Prices q) : ¬ hit140 q → hit214 q → hit780 q → False :=
  fun h140 h214 h780 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down140 h140)) (Strict.weak (up780 h780))) rfl

theorem bann140_213_733 (_rows : Prices q) : ¬ hit140 q → hit213 q → hit733 q → False :=
  fun h140 h213 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down140 h140)) (Strict.weak (up213 h213))) (Strict.weak (up733 h733))) (rowBound1 _rows)) rfl

theorem bann140_183_821 (_rows : Prices q) : ¬ hit140 q → hit183 q → hit821 q → False :=
  fun h140 h183 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down140 h140)) (Strict.weak (up821 h821))) (rowBound36 _rows)) rfl

theorem bann140_183_555_1076 (_rows : Prices q) : ¬ hit140 q → hit183 q → hit555 q → hit1076 q → False :=
  fun h140 h183 h555 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down140 h140)) (Strict.weak (up555 h555))) (Strict.weak (up1076 h1076))) (rowBound45 _rows)) rfl

theorem bann140_151_780 (_rows : Prices q) : ¬ hit140 q → hit151 q → hit780 q → False :=
  fun h140 h151 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down140 h140)) (Strict.weak (up780 h780))) (rowBound33 _rows)) rfl

theorem bann140_148_724 (_rows : Prices q) : ¬ hit140 q → hit148 q → hit724 q → False :=
  fun h140 h148 h724 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down140 h140)) (Strict.weak (up724 h724))) rfl

theorem bann140_148_703 (_rows : Prices q) : ¬ hit140 q → hit148 q → hit703 q → False :=
  fun h140 h148 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down140 h140)) (Strict.weak (up703 h703))) (rowBound40 _rows)) rfl

theorem bann140_147_703 (_rows : Prices q) : ¬ hit140 q → hit147 q → hit703 q → False :=
  fun h140 h147 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (Strict.weak (up703 h703))) (rowBound41 _rows)) rfl

theorem bann140_147_616_690_1091_1121 (_rows : Prices q) : ¬ hit140 q → hit147 q → hit616 q → hit690 q → hit1091 q → hit1121 q → False :=
  fun h140 h147 h616 h690 h1091 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (Strict.weak (up147 h147))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up690 h690))) (Strict.weak (up1091 h1091))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem bann140_147_195_619 (_rows : Prices q) : ¬ hit140 q → hit147 q → hit195 q → hit619 q → False :=
  fun h140 h147 h195 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (down140 h140)) (Strict.weak (up195 h195))) (Strict.weak (up619 h619))) rfl

theorem bann140_146_703 (_rows : Prices q) : ¬ hit140 q → hit146 q → hit703 q → False :=
  fun h140 h146 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (Strict.weak (up703 h703))) (rowBound42 _rows)) rfl

theorem bann140_146_695 (_rows : Prices q) : ¬ hit140 q → hit146 q → hit695 q → False :=
  fun h140 h146 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (Strict.weak (up695 h695))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann140_146_694 (_rows : Prices q) : ¬ hit140 q → hit146 q → hit694 q → False :=
  fun h140 h146 h694 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (Strict.weak (up694 h694))) rfl

theorem bann140_102_146_780 (_rows : Prices q) : ¬ hit140 q → hit102 q → hit146 q → hit780 q → False :=
  fun h140 h102 h146 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down140 h140)) (down140 h140)) (Strict.weak (up146 h146))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem bann140_99_147_616 (_rows : Prices q) : ¬ hit140 q → hit99 q → hit147 q → hit616 q → False :=
  fun h140 h99 h147 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down140 h140)) (Strict.weak (up147 h147))) (Strict.weak (up616 h616))) (rowBound36 _rows)) rfl

theorem bann140_99_146_766 (_rows : Prices q) : ¬ hit140 q → hit99 q → hit146 q → hit766 q → False :=
  fun h140 h99 h146 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down140 h140)) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (Strict.weak (up766 h766))) (rowBound36 _rows)) rfl

theorem bann140_85_149 (_rows : Prices q) : ¬ hit140 q → hit85 q → hit149 q → False :=
  fun h140 h85 h149 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down140 h140)) (Strict.weak (up149 h149))) rfl

theorem bann140_52_102_616_739 (_rows : Prices q) : ¬ hit140 q → hit52 q → hit102 q → hit616 q → hit739 q → False :=
  fun h140 h52 h102 h616 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down140 h140)) (Strict.weak (up102 h102))) (Strict.weak (up616 h616))) (Strict.weak (up739 h739))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann140_37_102_821 (_rows : Prices q) : ¬ hit140 q → hit37 q → hit102 q → hit821 q → False :=
  fun h140 h37 h102 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down140 h140)) (Strict.weak (up102 h102))) (Strict.weak (up821 h821))) (rowBound36 _rows)) rfl

theorem bann140_12_147_623_690 (_rows : Prices q) : ¬ hit140 q → hit12 q → hit147 q → hit623 q → hit690 q → False :=
  fun h140 h12 h147 h623 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down140 h140)) (down140 h140)) (Strict.weak (up12 h12))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem bann140_12_33_139_338_700 (_rows : Prices q) : ¬ hit140 q → hit12 q → hit33 q → hit139 q → hit338 q → hit700 q → False :=
  fun h140 h12 h33 h139 h338 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down140 h140)) (Strict.weak (up12 h12))) (Strict.weak (up33 h33))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up338 h338))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem bann140_n33_183 (_rows : Prices q) : ¬ hit140 q → ¬ hit33 q → hit183 q → False :=
  fun h140 h33 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down140 h140)) (down33 h33)) rfl

theorem bann140_n68_65_102_295_740 (_rows : Prices q) : ¬ hit140 q → ¬ hit68 q → hit65 q → hit102 q → hit295 q → hit740 q → False :=
  fun h140 h68 h65 h102 h295 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down140 h140)) (down140 h140)) (down68 h68)) (Strict.weak (up65 h65))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann146_140_436 (_rows : Prices q) : ¬ hit146 q → hit140 q → hit436 q → False :=
  fun h146 h140 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down146 h146)) (Strict.weak (up436 h436))) (rowBound37 _rows)) rfl

theorem bann146_55_102_738 (_rows : Prices q) : ¬ hit146 q → hit55 q → hit102 q → hit738 q → False :=
  fun h146 h55 h102 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down146 h146)) (down146 h146)) (Strict.weak (up102 h102))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann146_52_99_738_821 (_rows : Prices q) : ¬ hit146 q → hit52 q → hit99 q → hit738 q → hit821 q → False :=
  fun h146 h52 h99 h738 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down146 h146)) (Strict.weak (up99 h99))) (Strict.weak (up738 h738))) (Strict.weak (up821 h821))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann146_n140_147_277_616_621_1121 (_rows : Prices q) : ¬ hit146 q → ¬ hit140 q → hit147 q → hit277 q → hit616 q → hit621 q → hit1121 q → False :=
  fun h146 h140 h147 h277 h616 h621 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (down140 h140)) (down140 h140)) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up277 h277))) (Strict.weak (up616 h616))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann147_140_437 (_rows : Prices q) : ¬ hit147 q → hit140 q → hit437 q → False :=
  fun h147 h140 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down147 h147)) (Strict.weak (up437 h437))) (rowBound37 _rows)) rfl

theorem bann147_53_99_738_777_821 (_rows : Prices q) : ¬ hit147 q → hit53 q → hit99 q → hit738 q → hit777 q → hit821 q → False :=
  fun h147 h53 h99 h738 h777 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down147 h147)) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up738 h738))) (Strict.weak (up777 h777))) (Strict.weak (up821 h821))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann147_12_139_1067 (_rows : Prices q) : ¬ hit147 q → hit12 q → hit139 q → hit1067 q → False :=
  fun h147 h12 h139 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down147 h147)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem bann148_140_438 (_rows : Prices q) : ¬ hit148 q → hit140 q → hit438 q → False :=
  fun h148 h140 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down148 h148)) (Strict.weak (up438 h438))) (rowBound37 _rows)) rfl

theorem bann148_69_736 (_rows : Prices q) : ¬ hit148 q → hit69 q → hit736 q → False :=
  fun h148 h69 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down148 h148)) (Strict.weak (up736 h736))) (rowBound32 _rows)) rfl

theorem bann148_55_102_740 (_rows : Prices q) : ¬ hit148 q → hit55 q → hit102 q → hit740 q → False :=
  fun h148 h55 h102 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down148 h148)) (down148 h148)) (Strict.weak (up102 h102))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann149_252_277_1032 (_rows : Prices q) : ¬ hit149 q → hit252 q → hit277 q → hit1032 q → False :=
  fun h149 h252 h277 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down149 h149)) (Strict.weak (up277 h277))) (Strict.weak (up1032 h1032))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem bann149_146_697 (_rows : Prices q) : ¬ hit149 q → hit146 q → hit697 q → False :=
  fun h149 h146 h697 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down149 h149)) (Strict.weak (up697 h697))) rfl

theorem bann149_125_783 (_rows : Prices q) : ¬ hit149 q → hit125 q → hit783 q → False :=
  fun h149 h125 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down149 h149)) (Strict.weak (up783 h783))) (rowBound42 _rows)) rfl

theorem bann149_5_266 (_rows : Prices q) : ¬ hit149 q → hit5 q → hit266 q → False :=
  fun h149 h5 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down149 h149)) (Strict.weak (up266 h266))) (rowBound17 _rows)) rfl

theorem bann151_140_444 (_rows : Prices q) : ¬ hit151 q → hit140 q → hit444 q → False :=
  fun h151 h140 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down151 h151)) (Strict.weak (up444 h444))) (rowBound37 _rows)) rfl

theorem bann151_120_738 (_rows : Prices q) : ¬ hit151 q → hit120 q → hit738 q → False :=
  fun h151 h120 h738 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down151 h151)) (Strict.weak (up738 h738))) rfl

theorem bann151_5_257 (_rows : Prices q) : ¬ hit151 q → hit5 q → hit257 q → False :=
  fun h151 h5 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down151 h151)) (Strict.weak (up5 h5))) (Strict.weak (up257 h257))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem bann152_229_377 (_rows : Prices q) : ¬ hit152 q → hit229 q → hit377 q → False :=
  fun h152 h229 h377 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down152 h152)) (Strict.weak (up377 h377))) rfl

theorem bann159_167_804 (_rows : Prices q) : ¬ hit159 q → hit167 q → hit804 q → False :=
  fun h159 h167 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down159 h159)) (down159 h159)) (Strict.weak (up804 h804))) (rowBound3 _rows)) rfl

theorem bann159_161 (_rows : Prices q) : ¬ hit159 q → hit161 q → False :=
  fun h159 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound8 _rows)) rfl

theorem bann168_179 (_rows : Prices q) : ¬ hit168 q → hit179 q → False :=
  fun h168 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down168 h168)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann168_178 (_rows : Prices q) : ¬ hit168 q → hit178 q → False :=
  fun h168 h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down168 h168)) (rowBound25 _rows)) rfl

theorem bann168_177 (_rows : Prices q) : ¬ hit168 q → hit177 q → False :=
  fun h168 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down168 h168)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann168_173 (_rows : Prices q) : ¬ hit168 q → hit173 q → False :=
  fun h168 h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (rowBound10 _rows)) rfl

theorem bann168_171_377 (_rows : Prices q) : ¬ hit168 q → hit171 q → hit377 q → False :=
  fun h168 h171 h377 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (Strict.weak (up377 h377))) rfl

theorem bann168_140_412 (_rows : Prices q) : ¬ hit168 q → hit140 q → hit412 q → False :=
  fun h168 h140 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down168 h168)) (Strict.weak (up412 h412))) (rowBound13 _rows)) rfl

theorem bann183_191_780 (_rows : Prices q) : ¬ hit183 q → hit191 q → hit780 q → False :=
  fun h183 h191 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (Strict.weak (up780 h780))) (rowBound40 _rows)) rfl

theorem bann183_190_780 (_rows : Prices q) : ¬ hit183 q → hit190 q → hit780 q → False :=
  fun h183 h190 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (Strict.weak (up780 h780))) (rowBound41 _rows)) rfl

theorem bann183_189_780 (_rows : Prices q) : ¬ hit183 q → hit189 q → hit780 q → False :=
  fun h183 h189 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down183 h183)) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem bann183_187_703 (_rows : Prices q) : ¬ hit183 q → hit187 q → hit703 q → False :=
  fun h183 h187 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down183 h183)) (Strict.weak (up703 h703))) (rowBound40 _rows)) rfl

theorem bann183_186_703 (_rows : Prices q) : ¬ hit183 q → hit186 q → hit703 q → False :=
  fun h183 h186 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (Strict.weak (up703 h703))) (rowBound41 _rows)) rfl

theorem bann183_185_703 (_rows : Prices q) : ¬ hit183 q → hit185 q → hit703 q → False :=
  fun h183 h185 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (Strict.weak (up703 h703))) (rowBound42 _rows)) rfl

theorem bann183_181 (_rows : Prices q) : ¬ hit183 q → hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down183 h183)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem bann183_102_184_555 (_rows : Prices q) : ¬ hit183 q → hit102 q → hit184 q → hit555 q → False :=
  fun h183 h102 h184 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down183 h183)) (down183 h183)) (down183 h183)) (Strict.weak (up102 h102))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up555 h555))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann183_37_102 (_rows : Prices q) : ¬ hit183 q → hit37 q → hit102 q → False :=
  fun h183 h37 h102 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down183 h183)) (Strict.weak (up102 h102))) rfl

theorem bann183_33_140 (_rows : Prices q) : ¬ hit183 q → hit33 q → hit140 q → False :=
  fun h183 h33 h140 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down183 h183)) (Strict.weak (up140 h140))) rfl

theorem bann183_12_33_109_139_383_700 (_rows : Prices q) : ¬ hit183 q → hit12 q → hit33 q → hit109 q → hit139 q → hit383 q → hit700 q → False :=
  fun h183 h12 h33 h109 h139 h383 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down183 h183)) (Strict.weak (up12 h12))) (Strict.weak (up33 h33))) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up383 h383))) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem bann183_3_430_700_1037 (_rows : Prices q) : ¬ hit183 q → hit3 q → hit430 q → hit700 q → hit1037 q → False :=
  fun _h183 h3 h430 h700 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1037 h1037))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann183_3_193_430_700_1054 (_rows : Prices q) : ¬ hit183 q → hit3 q → hit193 q → hit430 q → hit700 q → hit1054 q → False :=
  fun _h183 h3 h193 h430 h700 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up193 h193))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann183_n69_140_188 (_rows : Prices q) : ¬ hit183 q → ¬ hit69 q → hit140 q → hit188 q → False :=
  fun h183 h69 h140 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down183 h183)) (down183 h183)) (down183 h183)) (down69 h69)) (Strict.weak (up140 h140))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) rfl

theorem bann183_n102_140_182 (_rows : Prices q) : ¬ hit183 q → ¬ hit102 q → hit140 q → hit182 q → False :=
  fun h183 h102 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down183 h183)) (down102 h102)) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann183_n130_102_192 (_rows : Prices q) : ¬ hit183 q → ¬ hit130 q → hit102 q → hit192 q → False :=
  fun h183 h130 h102 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down183 h183)) (down130 h130)) (Strict.weak (up192 h192))) rfl

theorem bann185_52_99_738 (_rows : Prices q) : ¬ hit185 q → hit52 q → hit99 q → hit738 q → False :=
  fun h185 h52 h99 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down185 h185)) (Strict.weak (up99 h99))) (Strict.weak (up738 h738))) (rowBound36 _rows)) rfl

theorem bann189_34 (_rows : Prices q) : ¬ hit189 q → hit34 q → False :=
  fun h189 h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down189 h189)) (rowBound3 _rows)) rfl

theorem bann190_35 (_rows : Prices q) : ¬ hit190 q → hit35 q → False :=
  fun h190 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down190 h190)) (rowBound3 _rows)) rfl

theorem bann191_36 (_rows : Prices q) : ¬ hit191 q → hit36 q → False :=
  fun h191 h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down191 h191)) (rowBound3 _rows)) rfl

theorem bann192_65_703_738 (_rows : Prices q) : ¬ hit192 q → hit65 q → hit703 q → hit738 q → False :=
  fun h192 h65 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down192 h192)) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann193_206_641 (_rows : Prices q) : ¬ hit193 q → hit206 q → hit641 q → False :=
  fun h193 h206 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down193 h193)) (Strict.weak (up206 h206))) (Strict.weak (up641 h641))) (rowBound1 _rows)) rfl

theorem bann193_196_435 (_rows : Prices q) : ¬ hit193 q → hit196 q → hit435 q → False :=
  fun h193 h196 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (Strict.weak (up196 h196))) (Strict.weak (up435 h435))) (rowBound1 _rows)) rfl

theorem bann193_195 (_rows : Prices q) : ¬ hit193 q → hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound32 _rows)) rfl

theorem bann193_194 (_rows : Prices q) : ¬ hit193 q → hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (Strict.weak (up194 h194))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann193_139 (_rows : Prices q) : ¬ hit193 q → hit139 q → False :=
  fun h193 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down193 h193)) (Strict.weak (up139 h139))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann193_102 (_rows : Prices q) : ¬ hit193 q → hit102 q → False :=
  fun h193 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down193 h193)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann195_255 (_rows : Prices q) : ¬ hit195 q → hit255 q → False :=
  fun h195 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down195 h195)) (rowBound42 _rows)) rfl

theorem bann195_210_780 (_rows : Prices q) : ¬ hit195 q → hit210 q → hit780 q → False :=
  fun h195 h210 h780 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down195 h195)) (Strict.weak (up780 h780))) rfl

theorem bann195_210_610 (_rows : Prices q) : ¬ hit195 q → hit210 q → hit610 q → False :=
  fun h195 h210 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down195 h195)) (Strict.weak (up610 h610))) (rowBound32 _rows)) rfl

theorem bann195_205_610 (_rows : Prices q) : ¬ hit195 q → hit205 q → hit610 q → False :=
  fun h195 h205 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down195 h195)) (Strict.weak (up610 h610))) (rowBound40 _rows)) rfl

theorem bann195_204_610 (_rows : Prices q) : ¬ hit195 q → hit204 q → hit610 q → False :=
  fun h195 h204 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down195 h195)) (Strict.weak (up610 h610))) (rowBound41 _rows)) rfl

theorem bann195_203_599 (_rows : Prices q) : ¬ hit195 q → hit203 q → hit599 q → False :=
  fun h195 h203 h599 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down195 h195)) (Strict.weak (up599 h599))) rfl

theorem bann195_183 (_rows : Prices q) : ¬ hit195 q → hit183 q → False :=
  fun h195 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down195 h195)) (rowBound37 _rows)) rfl

theorem bann195_140 (_rows : Prices q) : ¬ hit195 q → hit140 q → False :=
  fun h195 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down195 h195)) (rowBound33 _rows)) rfl

theorem bann195_139_1040 (_rows : Prices q) : ¬ hit195 q → hit139 q → hit1040 q → False :=
  fun h195 h139 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down195 h195)) (Strict.weak (up1040 h1040))) (rowBound45 _rows)) rfl

theorem bann195_102 (_rows : Prices q) : ¬ hit195 q → hit102 q → False :=
  fun h195 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down195 h195)) (rowBound32 _rows)) rfl

theorem bann195_99_206_732 (_rows : Prices q) : ¬ hit195 q → hit99 q → hit206 q → hit732 q → False :=
  fun h195 h99 h206 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down195 h195)) (Strict.weak (up99 h99))) (Strict.weak (up206 h206))) (Strict.weak (up732 h732))) (rowBound36 _rows)) rfl

theorem bann196_1050 (_rows : Prices q) : ¬ hit196 q → hit1050 q → False :=
  fun h196 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down196 h196)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann196_195 (_rows : Prices q) : ¬ hit196 q → hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down196 h196)) (rowBound37 _rows)) rfl

theorem bann196_102 (_rows : Prices q) : ¬ hit196 q → hit102 q → False :=
  fun h196 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down196 h196)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann196_n37_193 (_rows : Prices q) : ¬ hit196 q → ¬ hit37 q → hit193 q → False :=
  fun h196 h37 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down196 h196)) (down37 h37)) rfl

theorem bann199_87 (_rows : Prices q) : ¬ hit199 q → hit87 q → False :=
  fun h199 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down199 h199)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann201_200_508 (_rows : Prices q) : ¬ hit201 q → hit200 q → hit508 q → False :=
  fun h201 h200 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (Strict.weak (up508 h508))) (rowBound40 _rows)) rfl

theorem bann201_199_508 (_rows : Prices q) : ¬ hit201 q → hit199 q → hit508 q → False :=
  fun h201 h199 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down201 h201)) (Strict.weak (up508 h508))) (rowBound41 _rows)) rfl

theorem bann201_198_508 (_rows : Prices q) : ¬ hit201 q → hit198 q → hit508 q → False :=
  fun h201 h198 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down201 h201)) (Strict.weak (up508 h508))) (rowBound42 _rows)) rfl

theorem bann201_52_85 (_rows : Prices q) : ¬ hit201 q → hit52 q → hit85 q → False :=
  fun h201 h52 _h85 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down201 h201)) (rowBound35 _rows)) rfl

theorem bann203_1070 (_rows : Prices q) : ¬ hit203 q → hit1070 q → False :=
  fun h203 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down203 h203)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann203_209 (_rows : Prices q) : ¬ hit203 q → hit209 q → False :=
  fun h203 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down203 h203)) (rowBound32 _rows)) rfl

theorem bann203_12_337_360 (_rows : Prices q) : ¬ hit203 q → hit12 q → hit337 q → hit360 q → False :=
  fun h203 h12 h337 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down203 h203)) (Strict.weak (up12 h12))) (Strict.weak (up337 h337))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann204_258 (_rows : Prices q) : ¬ hit204 q → hit258 q → False :=
  fun h204 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down204 h204)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann204_147 (_rows : Prices q) : ¬ hit204 q → hit147 q → False :=
  fun h204 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down204 h204)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann205_195_415 (_rows : Prices q) : ¬ hit205 q → hit195 q → hit415 q → False :=
  fun h205 h195 h415 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down205 h205)) (Strict.weak (up415 h415))) rfl

theorem bann206_1076 (_rows : Prices q) : ¬ hit206 q → hit1076 q → False :=
  fun h206 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down206 h206)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann206_199_511 (_rows : Prices q) : ¬ hit206 q → hit199 q → hit511 q → False :=
  fun h206 h199 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down206 h206)) (Strict.weak (up511 h511))) (rowBound41 _rows)) rfl

theorem bann206_12_140_500 (_rows : Prices q) : ¬ hit206 q → hit12 q → hit140 q → hit500 q → False :=
  fun h206 h12 h140 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down206 h206)) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem bann206_n85_193 (_rows : Prices q) : ¬ hit206 q → ¬ hit85 q → hit193 q → False :=
  fun h206 h85 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down206 h206)) (down85 h85)) rfl

theorem bann207_214 (_rows : Prices q) : ¬ hit207 q → hit214 q → False :=
  fun h207 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down207 h207)) (rowBound32 _rows)) rfl

theorem bann207_n140_87_149 (_rows : Prices q) : ¬ hit207 q → ¬ hit140 q → hit87 q → hit149 q → False :=
  fun _h207 h140 h87 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down140 h140)) (Strict.weak (up149 h149))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann209_196_440 (_rows : Prices q) : ¬ hit209 q → hit196 q → hit440 q → False :=
  fun h209 h196 h440 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down209 h209)) (Strict.weak (up440 h440))) rfl

theorem bann209_189 (_rows : Prices q) : ¬ hit209 q → hit189 q → False :=
  fun h209 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down209 h209)) (rowBound37 _rows)) rfl

theorem bann209_12_108_140 (_rows : Prices q) : ¬ hit209 q → hit12 q → hit108 q → hit140 q → False :=
  fun h209 h12 h108 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down209 h209)) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann210_1100 (_rows : Prices q) : ¬ hit210 q → hit1100 q → False :=
  fun h210 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down210 h210)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann210_94 (_rows : Prices q) : ¬ hit210 q → hit94 q → False :=
  fun h210 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down210 h210)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann210_37_115 (_rows : Prices q) : ¬ hit210 q → hit37 q → hit115 q → False :=
  fun h210 h37 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down210 h210)) (Strict.weak (up115 h115))) (rowBound37 _rows)) rfl

theorem bann210_37_111 (_rows : Prices q) : ¬ hit210 q → hit37 q → hit111 q → False :=
  fun h210 h37 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down210 h210)) (Strict.weak (up111 h111))) (rowBound41 _rows)) rfl

theorem bann212_37_112 (_rows : Prices q) : ¬ hit212 q → hit37 q → hit112 q → False :=
  fun h212 h37 h112 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down212 h212)) (Strict.weak (up112 h112))) rfl

theorem bann213_n55_214_511_703 (_rows : Prices q) : ¬ hit213 q → ¬ hit55 q → hit214 q → hit511 q → hit703 q → False :=
  fun h213 _h55 h214 h511 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (down213 h213)) (Strict.weak (up214 h214))) (Strict.weak (up511 h511))) (Strict.weak (up703 h703))) (rowBound37 _rows)) rfl

theorem bann214_206_653 (_rows : Prices q) : ¬ hit214 q → hit206 q → hit653 q → False :=
  fun h214 h206 h653 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down214 h214)) (Strict.weak (up653 h653))) rfl

theorem bann214_201_566 (_rows : Prices q) : ¬ hit214 q → hit201 q → hit566 q → False :=
  fun h214 h201 h566 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down214 h214)) (Strict.weak (up566 h566))) rfl

theorem bann214_196_444 (_rows : Prices q) : ¬ hit214 q → hit196 q → hit444 q → False :=
  fun h214 h196 h444 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down214 h214)) (Strict.weak (up444 h444))) rfl

theorem bann214_193_318 (_rows : Prices q) : ¬ hit214 q → hit193 q → hit318 q → False :=
  fun h214 h193 h318 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down214 h214)) (Strict.weak (up318 h318))) rfl

theorem bann214_192 (_rows : Prices q) : ¬ hit214 q → hit192 q → False :=
  fun h214 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down214 h214)) (rowBound37 _rows)) rfl

theorem bann214_151 (_rows : Prices q) : ¬ hit214 q → hit151 q → False :=
  fun h214 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down214 h214)) (rowBound33 _rows)) rfl

theorem bann214_109_738 (_rows : Prices q) : ¬ hit214 q → hit109 q → hit738 q → False :=
  fun h214 h109 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down214 h214)) (Strict.weak (up738 h738))) (rowBound37 _rows)) rfl

theorem bann214_102_416 (_rows : Prices q) : ¬ hit214 q → hit102 q → hit416 q → False :=
  fun h214 h102 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down214 h214)) (Strict.weak (up416 h416))) (rowBound42 _rows)) rfl

theorem bann214_52_70_99_738_821 (_rows : Prices q) : ¬ hit214 q → hit52 q → hit70 q → hit99 q → hit738 q → hit821 q → False :=
  fun h214 _h52 h70 h99 h738 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down214 h214)) (Strict.weak (up99 h99))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem bann214_37_126 (_rows : Prices q) : ¬ hit214 q → hit37 q → hit126 q → False :=
  fun h214 h37 h126 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down214 h214)) (Strict.weak (up126 h126))) rfl

theorem bann214_37_125 (_rows : Prices q) : ¬ hit214 q → hit37 q → hit125 q → False :=
  fun h214 h37 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down214 h214)) (Strict.weak (up125 h125))) (rowBound42 _rows)) rfl

theorem bann214_5_203_555 (_rows : Prices q) : ¬ hit214 q → hit5 q → hit203 q → hit555 q → False :=
  fun h214 h5 h203 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down214 h214)) (Strict.weak (up203 h203))) (Strict.weak (up555 h555))) rfl

theorem bann225_901 (_rows : Prices q) : ¬ hit225 q → hit901 q → False :=
  fun h225 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down225 h225)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann225_236_322_804_1128 (_rows : Prices q) : ¬ hit225 q → hit236 q → hit322 q → hit804 q → hit1128 q → False :=
  fun h225 h236 _h322 _h804 _h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down225 h225)) (down225 h225)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann225_233 (_rows : Prices q) : ¬ hit225 q → hit233 q → False :=
  fun h225 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down225 h225)) (rowBound21 _rows)) rfl

theorem bann225_227 (_rows : Prices q) : ¬ hit225 q → hit227 q → False :=
  fun h225 h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound8 _rows)) rfl

theorem bann237_918 (_rows : Prices q) : ¬ hit237 q → hit918 q → False :=
  fun h237 h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down237 h237)) (rowBound35 _rows)) rfl

theorem bann237_251 (_rows : Prices q) : ¬ hit237 q → hit251 q → False :=
  fun h237 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down237 h237)) (down237 h237)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann237_250 (_rows : Prices q) : ¬ hit237 q → hit250 q → False :=
  fun h237 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down237 h237)) (down237 h237)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem bann237_249 (_rows : Prices q) : ¬ hit237 q → hit249 q → False :=
  fun h237 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down237 h237)) (down237 h237)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem bann237_248 (_rows : Prices q) : ¬ hit237 q → hit248 q → False :=
  fun h237 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down237 h237)) (rowBound21 _rows)) rfl

theorem bann237_247_804_1087 (_rows : Prices q) : ¬ hit237 q → hit247 q → hit804 q → hit1087 q → False :=
  fun h237 h247 _h804 _h1087 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down237 h237)) (rowBound19 _rows)) rfl

theorem bann237_245 (_rows : Prices q) : ¬ hit237 q → hit245 q → False :=
  fun h237 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down237 h237)) (rowBound15 _rows)) rfl

theorem bann237_244 (_rows : Prices q) : ¬ hit237 q → hit244 q → False :=
  fun h237 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down237 h237)) (rowBound13 _rows)) rfl

theorem bann237_241_472 (_rows : Prices q) : ¬ hit237 q → hit241 q → hit472 q → False :=
  fun h237 h241 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down237 h237)) (down237 h237)) (down237 h237)) (Strict.weak (up241 h241))) (Strict.weak (up472 h472))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem bann237_239 (_rows : Prices q) : ¬ hit237 q → hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound8 _rows)) rfl

theorem bann237_16 (_rows : Prices q) : ¬ hit237 q → hit16 q → False :=
  fun h237 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down237 h237)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann237_12 (_rows : Prices q) : ¬ hit237 q → hit12 q → False :=
  fun h237 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down237 h237)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem bann237_n5_193 (_rows : Prices q) : ¬ hit237 q → ¬ hit5 q → hit193 q → False :=
  fun h237 h5 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down237 h237)) (down237 h237)) (down5 h5)) (down5 h5)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann248_252 (_rows : Prices q) : ¬ hit248 q → hit252 q → False :=
  fun h248 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down248 h248)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann252_267 (_rows : Prices q) : ¬ hit252 q → hit267 q → False :=
  fun h252 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down252 h252)) (rowBound25 _rows)) rfl

theorem bann252_266 (_rows : Prices q) : ¬ hit252 q → hit266 q → False :=
  fun h252 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down252 h252)) (rowBound21 _rows)) rfl

theorem bann252_262_690 (_rows : Prices q) : ¬ hit252 q → hit262 q → hit690 q → False :=
  fun h252 h262 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down252 h252)) (Strict.weak (up690 h690))) (rowBound40 _rows)) rfl

theorem bann252_260_690 (_rows : Prices q) : ¬ hit252 q → hit260 q → hit690 q → False :=
  fun h252 h260 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down252 h252)) (Strict.weak (up690 h690))) (rowBound41 _rows)) rfl

theorem bann252_255 (_rows : Prices q) : ¬ hit252 q → hit255 q → False :=
  fun h252 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound8 _rows)) rfl

theorem bann254_266_740 (_rows : Prices q) : ¬ hit254 q → hit266 q → hit740 q → False :=
  fun h254 h266 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down254 h254)) (Strict.weak (up266 h266))) (Strict.weak (up740 h740))) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem bann255_146_703 (_rows : Prices q) : ¬ hit255 q → hit146 q → hit703 q → False :=
  fun h255 h146 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down255 h255)) (Strict.weak (up703 h703))) (rowBound33 _rows)) rfl

theorem bann255_140_259_724 (_rows : Prices q) : ¬ hit255 q → hit140 q → hit259 q → hit724 q → False :=
  fun h255 h140 h259 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down255 h255)) (down255 h255)) (Strict.weak (up259 h259))) (Strict.weak (up724 h724))) rfl

theorem bann255_99_140_258_616 (_rows : Prices q) : ¬ hit255 q → hit99 q → hit140 q → hit258 q → hit616 q → False :=
  fun h255 h99 h140 h258 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down255 h255)) (down255 h255)) (Strict.weak (up140 h140))) (Strict.weak (up258 h258))) (Strict.weak (up616 h616))) (rowBound36 _rows)) rfl

theorem bann255_85_266 (_rows : Prices q) : ¬ hit255 q → hit85 q → hit266 q → False :=
  fun h255 h85 h266 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down255 h255)) (Strict.weak (up266 h266))) rfl

theorem bann255_n146_140_261 (_rows : Prices q) : ¬ hit255 q → ¬ hit146 q → hit140 q → hit261 q → False :=
  fun h255 h146 h140 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down255 h255)) (down146 h146)) (Strict.weak (up261 h261))) rfl

theorem bann257_263_742_780 (_rows : Prices q) : ¬ hit257 q → hit263 q → hit742 q → hit780 q → False :=
  fun h257 h263 h742 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (Strict.weak (up263 h263))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem bann257_263_734 (_rows : Prices q) : ¬ hit257 q → hit263 q → hit734 q → False :=
  fun h257 h263 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (Strict.weak (up734 h734))) (rowBound37 _rows)) rfl

theorem bann257_n73_5_261 (_rows : Prices q) : ¬ hit257 q → ¬ hit73 q → hit5 q → hit261 q → False :=
  fun _h257 h73 h5 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down73 h73)) (Strict.weak (up5 h5))) (Strict.weak (up261 h261))) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem bann258_n146_147_261 (_rows : Prices q) : ¬ hit258 q → ¬ hit146 q → hit147 q → hit261 q → False :=
  fun h258 h146 h147 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down258 h258)) (down146 h146)) (down146 h146)) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) rfl

theorem bann261_266_742_928 (_rows : Prices q) : ¬ hit261 q → hit266 q → hit742 q → hit928 q → False :=
  fun h261 h266 h742 _h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down261 h261)) (Strict.weak (up266 h266))) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann261_263_738 (_rows : Prices q) : ¬ hit261 q → hit263 q → hit738 q → False :=
  fun h261 h263 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (Strict.weak (up738 h738))) (rowBound37 _rows)) rfl

theorem bann261_52_266_734 (_rows : Prices q) : ¬ hit261 q → hit52 q → hit266 q → hit734 q → False :=
  fun h261 h52 h266 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down261 h261)) (Strict.weak (up266 h266))) (Strict.weak (up734 h734))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann261_37_102_423_690_780 (_rows : Prices q) : ¬ hit261 q → hit37 q → hit102 q → hit423 q → hit690 q → hit780 q → False :=
  fun h261 h37 h102 h423 h690 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down261 h261)) (down261 h261)) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up690 h690))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem bann261_n130_146_265 (_rows : Prices q) : ¬ hit261 q → ¬ hit130 q → hit146 q → hit265 q → False :=
  fun h261 h130 h146 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down261 h261)) (down261 h261)) (down261 h261)) (down130 h130)) (Strict.weak (up146 h146))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) rfl

theorem bann261_n140_146_255 (_rows : Prices q) : ¬ hit261 q → ¬ hit140 q → hit146 q → hit255 q → False :=
  fun h261 h140 h146 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down261 h261)) (down140 h140)) (Strict.weak (up255 h255))) rfl

theorem bann261_n140_99_146_780 (_rows : Prices q) : ¬ hit261 q → ¬ hit140 q → hit99 q → hit146 q → hit780 q → False :=
  fun h261 h140 h99 h146 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down261 h261)) (down140 h140)) (down140 h140)) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up780 h780))) (rowBound36 _rows)) rfl

theorem bann261_n147_146_258 (_rows : Prices q) : ¬ hit261 q → ¬ hit147 q → hit146 q → hit258 q → False :=
  fun h261 h147 h146 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down261 h261)) (down261 h261)) (down147 h147)) (Strict.weak (up146 h146))) (Strict.weak (up258 h258))) rfl

theorem bann261_n255_n130_140_265 (_rows : Prices q) : ¬ hit261 q → ¬ hit255 q → ¬ hit130 q → hit140 q → hit265 q → False :=
  fun h261 h255 h130 h140 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down261 h261)) (down255 h255)) (down255 h255)) (down130 h130)) (Strict.weak (up140 h140))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) rfl

theorem bann263_5_266_737 (_rows : Prices q) : ¬ hit263 q → hit5 q → hit266 q → hit737 q → False :=
  fun h263 h5 h266 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down263 h263)) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann277_985_1018 (_rows : Prices q) : ¬ hit277 q → hit985 q → hit1018 q → False :=
  fun h277 h985 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down277 h277)) (Strict.weak (up1018 h1018))) (rowBound45 _rows)) rfl

theorem bann277_969_1017 (_rows : Prices q) : ¬ hit277 q → hit969 q → hit1017 q → False :=
  fun h277 h969 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down277 h277)) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) rfl

theorem bann277_284_838 (_rows : Prices q) : ¬ hit277 q → hit284 q → hit838 q → False :=
  fun h277 h284 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down277 h277)) (Strict.weak (up838 h838))) (rowBound35 _rows)) rfl

theorem bann277_283 (_rows : Prices q) : ¬ hit277 q → hit283 q → False :=
  fun h277 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down277 h277)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann277_282 (_rows : Prices q) : ¬ hit277 q → hit282 q → False :=
  fun h277 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down277 h277)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann277_281 (_rows : Prices q) : ¬ hit277 q → hit281 q → False :=
  fun h277 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down277 h277)) (rowBound25 _rows)) rfl

theorem bann277_37_102_284_295_423 (_rows : Prices q) : ¬ hit277 q → hit37 q → hit102 q → hit284 q → hit295 q → hit423 q → False :=
  fun h277 h37 h102 h284 h295 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down277 h277)) (Strict.weak (up102 h102))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up423 h423))) rfl

theorem bann277_3_4_5_322_360_557_700 (_rows : Prices q) : ¬ hit277 q → hit3 q → hit4 q → hit5 q → hit322 q → hit360 q → hit557 q → hit700 q → False :=
  fun h277 h3 h4 h5 h322 h360 h557 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down277 h277)) (down277 h277)) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up322 h322))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann284_377_690_1128 (_rows : Prices q) : ¬ hit284 q → hit377 q → hit690 q → hit1128 q → False :=
  fun h284 h377 h690 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down284 h284)) (Strict.weak (up690 h690))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem bann284_322_764_1128 (_rows : Prices q) : ¬ hit284 q → hit322 q → hit764 q → hit1128 q → False :=
  fun h284 h322 h764 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down284 h284)) (Strict.weak (up764 h764))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem bann291_5_360_700 (_rows : Prices q) : ¬ hit291 q → hit5 q → hit360 q → hit700 q → False :=
  fun h291 h5 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down291 h291)) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (rowBound3 _rows)) rfl

theorem bann295_1115 (_rows : Prices q) : ¬ hit295 q → hit1115 q → False :=
  fun h295 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down295 h295)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem bann295_690_838 (_rows : Prices q) : ¬ hit295 q → hit690 q → hit838 q → False :=
  fun h295 h690 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down295 h295)) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann295_277_901 (_rows : Prices q) : ¬ hit295 q → hit277 q → hit901 q → False :=
  fun h295 h277 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down295 h295)) (Strict.weak (up901 h901))) (rowBound36 _rows)) rfl

theorem bann299_12_377_710 (_rows : Prices q) : ¬ hit299 q → hit12 q → hit377 q → hit710 q → False :=
  fun h299 h12 h377 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down299 h299)) (Strict.weak (up377 h377))) (Strict.weak (up710 h710))) rfl

theorem bann299_n5_277 (_rows : Prices q) : ¬ hit299 q → ¬ hit5 q → hit277 q → False :=
  fun h299 h5 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down299 h299)) (down5 h5)) (rowBound36 _rows)) rfl

theorem bann300_1009 (_rows : Prices q) : ¬ hit300 q → hit1009 q → False :=
  fun h300 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down300 h300)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem bann300_639 (_rows : Prices q) : ¬ hit300 q → hit639 q → False :=
  fun h300 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down300 h300)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann300_533_655 (_rows : Prices q) : ¬ hit300 q → hit533 q → hit655 q → False :=
  fun h300 h533 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down300 h300)) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem bann300_441_616 (_rows : Prices q) : ¬ hit300 q → hit441 q → hit616 q → False :=
  fun h300 h441 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down300 h300)) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem bann300_358_710_1101 (_rows : Prices q) : ¬ hit300 q → hit358 q → hit710 q → hit1101 q → False :=
  fun h300 h358 h710 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down300 h300)) (Strict.weak (up710 h710))) (Strict.weak (up1101 h1101))) (rowBound45 _rows)) rfl

theorem bann300_322_918_1131 (_rows : Prices q) : ¬ hit300 q → hit322 q → hit918 q → hit1131 q → False :=
  fun h300 h322 h918 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down300 h300)) (Strict.weak (up918 h918))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) rfl

theorem bann300_322_901_1128 (_rows : Prices q) : ¬ hit300 q → hit322 q → hit901 q → hit1128 q → False :=
  fun h300 h322 h901 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down300 h300)) (Strict.weak (up901 h901))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem bann300_321 (_rows : Prices q) : ¬ hit300 q → hit321 q → False :=
  fun h300 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down300 h300)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann300_319 (_rows : Prices q) : ¬ hit300 q → hit319 q → False :=
  fun h300 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down300 h300)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann300_318 (_rows : Prices q) : ¬ hit300 q → hit318 q → False :=
  fun h300 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down300 h300)) (rowBound26 _rows)) rfl

theorem bann300_317 (_rows : Prices q) : ¬ hit300 q → hit317 q → False :=
  fun h300 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down300 h300)) (rowBound25 _rows)) rfl

theorem bann300_313_969 (_rows : Prices q) : ¬ hit300 q → hit313 q → hit969 q → False :=
  fun h300 h313 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down300 h300)) (Strict.weak (up969 h969))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann300_309_322 (_rows : Prices q) : ¬ hit300 q → hit309 q → hit322 q → False :=
  fun h300 h309 _h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down300 h300)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann300_308_804 (_rows : Prices q) : ¬ hit300 q → hit308 q → hit804 q → False :=
  fun h300 h308 h804 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down300 h300)) (Strict.weak (up804 h804))) rfl

theorem bann300_307_616 (_rows : Prices q) : ¬ hit300 q → hit307 q → hit616 q → False :=
  fun h300 h307 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down300 h300)) (Strict.weak (up616 h616))) (rowBound32 _rows)) rfl

theorem bann300_307_358_710 (_rows : Prices q) : ¬ hit300 q → hit307 q → hit358 q → hit710 q → False :=
  fun h300 h307 h358 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down300 h300)) (down300 h300)) (Strict.weak (up358 h358))) (Strict.weak (up710 h710))) rfl

theorem bann300_306_764 (_rows : Prices q) : ¬ hit300 q → hit306 q → hit764 q → False :=
  fun h300 h306 h764 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (Strict.weak (up764 h764))) rfl

theorem bann300_303 (_rows : Prices q) : ¬ hit300 q → hit303 q → False :=
  fun h300 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (rowBound3 _rows)) rfl

theorem bann300_302 (_rows : Prices q) : ¬ hit300 q → hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann300_277_648 (_rows : Prices q) : ¬ hit300 q → hit277 q → hit648 q → False :=
  fun h300 h277 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down300 h300)) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann300_237_304 (_rows : Prices q) : ¬ hit300 q → hit237 q → hit304 q → False :=
  fun h300 h237 h304 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down300 h300)) (Strict.weak (up304 h304))) rfl

theorem bann300_114_358_690 (_rows : Prices q) : ¬ hit300 q → hit114 q → hit358 q → hit690 q → False :=
  fun h300 h114 h358 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down300 h300)) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up690 h690))) (rowBound36 _rows)) rfl

theorem bann300_99_430 (_rows : Prices q) : ¬ hit300 q → hit99 q → hit430 q → False :=
  fun h300 h99 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down300 h300)) (Strict.weak (up430 h430))) (rowBound37 _rows)) rfl

theorem bann300_99_411 (_rows : Prices q) : ¬ hit300 q → hit99 q → hit411 q → False :=
  fun h300 h99 h411 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down300 h300)) (Strict.weak (up411 h411))) rfl

theorem bann300_85_310_472 (_rows : Prices q) : ¬ hit300 q → hit85 q → hit310 q → hit472 q → False :=
  fun h300 h85 h310 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down300 h300)) (Strict.weak (up310 h310))) (Strict.weak (up472 h472))) rfl

theorem bann300_12_322_878 (_rows : Prices q) : ¬ hit300 q → hit12 q → hit322 q → hit878 q → False :=
  fun h300 h12 h322 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down300 h300)) (Strict.weak (up322 h322))) (Strict.weak (up878 h878))) rfl

theorem bann300_n3_12_322 (_rows : Prices q) : ¬ hit300 q → ¬ hit3 q → hit12 q → hit322 q → False :=
  fun h300 h3 h12 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down300 h300)) (down3 h3)) (Strict.weak (up322 h322))) rfl

theorem bann300_n52_65_358_690 (_rows : Prices q) : ¬ hit300 q → ¬ hit52 q → hit65 q → hit358 q → hit690 q → False :=
  fun h300 h52 h65 h358 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down300 h300)) (down52 h52)) (Strict.weak (up358 h358))) (Strict.weak (up690 h690))) rfl

theorem bann300_n85_638 (_rows : Prices q) : ¬ hit300 q → ¬ hit85 q → hit638 q → False :=
  fun h300 h85 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down300 h300)) (down85 h85)) rfl

theorem bann300_n102_117_629 (_rows : Prices q) : ¬ hit300 q → ¬ hit102 q → hit117 q → hit629 q → False :=
  fun h300 h102 h117 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down300 h300)) (down102 h102)) (Strict.weak (up629 h629))) rfl

theorem bann300_n152_901 (_rows : Prices q) : ¬ hit300 q → ¬ hit152 q → hit901 q → False :=
  fun h300 h152 h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down300 h300)) (down152 h152)) rfl

theorem bann300_n183_192_703 (_rows : Prices q) : ¬ hit300 q → ¬ hit183 q → hit192 q → hit703 q → False :=
  fun h300 h183 h192 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down300 h300)) (down183 h183)) (down183 h183)) (Strict.weak (up192 h192))) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem bann300_n195_99 (_rows : Prices q) : ¬ hit300 q → ¬ hit195 q → hit99 q → False :=
  fun h300 h195 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down300 h300)) (down195 h195)) rfl

theorem bann300_n196_99 (_rows : Prices q) : ¬ hit300 q → ¬ hit196 q → hit99 q → False :=
  fun h300 h196 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down300 h300)) (down196 h196)) (rowBound37 _rows)) rfl

theorem bann300_n206_52 (_rows : Prices q) : ¬ hit300 q → ¬ hit206 q → hit52 q → False :=
  fun h300 h206 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down300 h300)) (down206 h206)) (rowBound37 _rows)) rfl

theorem bann303_430_823 (_rows : Prices q) : ¬ hit303 q → hit430 q → hit823 q → False :=
  fun h303 h430 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down303 h303)) (Strict.weak (up823 h823))) (rowBound36 _rows)) rfl

theorem bann303_322_360_1043 (_rows : Prices q) : ¬ hit303 q → hit322 q → hit360 q → hit1043 q → False :=
  fun h303 h322 h360 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down303 h303)) (Strict.weak (up360 h360))) (Strict.weak (up1043 h1043))) (rowBound45 _rows)) rfl

theorem bann303_309 (_rows : Prices q) : ¬ hit303 q → hit309 q → False :=
  fun h303 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down303 h303)) (rowBound1 _rows)) rfl

theorem bann303_37_311_700 (_rows : Prices q) : ¬ hit303 q → hit37 q → hit311 q → hit700 q → False :=
  fun h303 h37 h311 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down303 h303)) (Strict.weak (up311 h311))) (Strict.weak (up700 h700))) (rowBound42 _rows)) rfl

theorem bann303_n37_430 (_rows : Prices q) : ¬ hit303 q → ¬ hit37 q → hit430 q → False :=
  fun h303 h37 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down303 h303)) (down37 h37)) rfl

theorem bann303_n209_306 (_rows : Prices q) : ¬ hit303 q → ¬ hit209 q → hit306 q → False :=
  fun h303 h209 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down303 h303)) (down209 h209)) rfl

theorem bann303_n212_308 (_rows : Prices q) : ¬ hit303 q → ¬ hit212 q → hit308 q → False :=
  fun h303 h212 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (down212 h212)) rfl

theorem bann322_838_940 (_rows : Prices q) : ¬ hit322 q → hit838 q → hit940 q → False :=
  fun h322 h838 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down322 h322)) (Strict.weak (up940 h940))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann322_325 (_rows : Prices q) : ¬ hit322 q → hit325 q → False :=
  fun h322 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann322_324 (_rows : Prices q) : ¬ hit322 q → hit324 q → False :=
  fun h322 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann322_323 (_rows : Prices q) : ¬ hit322 q → hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (rowBound25 _rows)) rfl

theorem bann322_277 (_rows : Prices q) : ¬ hit322 q → hit277 q → False :=
  fun h322 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down322 h322)) (rowBound33 _rows)) rfl

theorem bann322_119 (_rows : Prices q) : ¬ hit322 q → hit119 q → False :=
  fun h322 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down322 h322)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem bann326_338_918 (_rows : Prices q) : ¬ hit326 q → hit338 q → hit918 q → False :=
  fun h326 h338 h918 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down326 h326)) (Strict.weak (up918 h918))) rfl

theorem bann326_335 (_rows : Prices q) : ¬ hit326 q → hit335 q → False :=
  fun h326 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down326 h326)) (rowBound21 _rows)) rfl

theorem bann326_328 (_rows : Prices q) : ¬ hit326 q → hit328 q → False :=
  fun h326 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound3 _rows)) rfl

theorem bann326_322_878 (_rows : Prices q) : ¬ hit326 q → hit322 q → hit878 q → False :=
  fun h326 h322 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down326 h326)) (Strict.weak (up878 h878))) (rowBound36 _rows)) rfl

theorem bann326_284 (_rows : Prices q) : ¬ hit326 q → hit284 q → False :=
  fun h326 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down326 h326)) (rowBound33 _rows)) rfl

theorem bann326_277_707 (_rows : Prices q) : ¬ hit326 q → hit277 q → hit707 q → False :=
  fun h326 h277 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down326 h326)) (Strict.weak (up707 h707))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann326_210_383_700 (_rows : Prices q) : ¬ hit326 q → hit210 q → hit383 q → hit700 q → False :=
  fun h326 h210 h383 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down326 h326)) (Strict.weak (up383 h383))) (Strict.weak (up700 h700))) rfl

theorem bann341_344 (_rows : Prices q) : ¬ hit341 q → hit344 q → False :=
  fun h341 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down341 h341)) (rowBound21 _rows)) rfl

theorem bann341_342 (_rows : Prices q) : ¬ hit341 q → hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound17 _rows)) rfl

theorem bann344_343 (_rows : Prices q) : ¬ hit344 q → hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem bann345_348 (_rows : Prices q) : ¬ hit345 q → hit348 q → False :=
  fun h345 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down345 h345)) (rowBound21 _rows)) rfl

theorem bann345_347_555 (_rows : Prices q) : ¬ hit345 q → hit347 q → hit555 q → False :=
  fun h345 h347 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann345_346 (_rows : Prices q) : ¬ hit345 q → hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound17 _rows)) rfl

theorem bann345_322_901 (_rows : Prices q) : ¬ hit345 q → hit322 q → hit901 q → False :=
  fun h345 h322 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down345 h345)) (Strict.weak (up901 h901))) (rowBound36 _rows)) rfl

theorem bann345_295 (_rows : Prices q) : ¬ hit345 q → hit295 q → False :=
  fun h345 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down345 h345)) (rowBound33 _rows)) rfl

theorem bann345_12_690 (_rows : Prices q) : ¬ hit345 q → hit12 q → hit690 q → False :=
  fun h345 h12 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down345 h345)) (Strict.weak (up690 h690))) (rowBound10 _rows)) rfl

theorem bann349_352 (_rows : Prices q) : ¬ hit349 q → hit352 q → False :=
  fun h349 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound19 _rows)) rfl

theorem bann349_351 (_rows : Prices q) : ¬ hit349 q → hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound3 _rows)) rfl

theorem bann349_350 (_rows : Prices q) : ¬ hit349 q → hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann349_295_703_1070 (_rows : Prices q) : ¬ hit349 q → hit295 q → hit703 q → hit1070 q → False :=
  fun h349 h295 h703 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down349 h349)) (Strict.weak (up703 h703))) (Strict.weak (up1070 h1070))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann349_12_277_700 (_rows : Prices q) : ¬ hit349 q → hit12 q → hit277 q → hit700 q → False :=
  fun h349 h12 h277 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down349 h349)) (Strict.weak (up277 h277))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann349_n183_3_430_700 (_rows : Prices q) : ¬ hit349 q → ¬ hit183 q → hit3 q → hit430 q → hit700 q → False :=
  fun h349 _h183 h3 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down349 h349)) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann353_728 (_rows : Prices q) : ¬ hit353 q → hit728 q → False :=
  fun h353 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down353 h353)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann353_341 (_rows : Prices q) : ¬ hit353 q → hit341 q → False :=
  fun h353 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down353 h353)) (rowBound40 _rows)) rfl

theorem bann353_322_918 (_rows : Prices q) : ¬ hit353 q → hit322 q → hit918 q → False :=
  fun h353 h322 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down353 h353)) (Strict.weak (up918 h918))) (rowBound36 _rows)) rfl

theorem bann353_299 (_rows : Prices q) : ¬ hit353 q → hit299 q → False :=
  fun h353 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down353 h353)) (rowBound33 _rows)) rfl

theorem bann353_252_277 (_rows : Prices q) : ¬ hit353 q → hit252 q → hit277 q → False :=
  fun h353 h252 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down353 h353)) (Strict.weak (up277 h277))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem bann353_n139_985 (_rows : Prices q) : ¬ hit353 q → ¬ hit139 q → hit985 q → False :=
  fun h353 h139 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down353 h353)) (down139 h139)) rfl

theorem bann358_1005 (_rows : Prices q) : ¬ hit358 q → hit1005 q → False :=
  fun h358 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down358 h358)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem bann358_418_616 (_rows : Prices q) : ¬ hit358 q → hit418 q → hit616 q → False :=
  fun h358 h418 h616 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down358 h358)) (Strict.weak (up616 h616))) rfl

theorem bann358_377_918_1131 (_rows : Prices q) : ¬ hit358 q → hit377 q → hit918 q → hit1131 q → False :=
  fun h358 h377 h918 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down358 h358)) (Strict.weak (up918 h918))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) rfl

theorem bann358_377_901_1128 (_rows : Prices q) : ¬ hit358 q → hit377 q → hit901 q → hit1128 q → False :=
  fun h358 h377 h901 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down358 h358)) (Strict.weak (up901 h901))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem bann358_370 (_rows : Prices q) : ¬ hit358 q → hit370 q → False :=
  fun h358 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down358 h358)) (rowBound29 _rows)) rfl

theorem bann358_368 (_rows : Prices q) : ¬ hit358 q → hit368 q → False :=
  fun h358 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down358 h358)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann358_367 (_rows : Prices q) : ¬ hit358 q → hit367 q → False :=
  fun h358 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down358 h358)) (rowBound26 _rows)) rfl

theorem bann358_360 (_rows : Prices q) : ¬ hit358 q → hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound3 _rows)) rfl

theorem bann358_300_397_1036 (_rows : Prices q) : ¬ hit358 q → hit300 q → hit397 q → hit1036 q → False :=
  fun h358 h300 h397 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down358 h358)) (Strict.weak (up397 h397))) (Strict.weak (up1036 h1036))) (rowBound45 _rows)) rfl

theorem bann358_52_732 (_rows : Prices q) : ¬ hit358 q → hit52 q → hit732 q → False :=
  fun h358 h52 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down358 h358)) (Strict.weak (up732 h732))) (rowBound37 _rows)) rfl

theorem bann358_12_377_878 (_rows : Prices q) : ¬ hit358 q → hit12 q → hit377 q → hit878 q → False :=
  fun h358 h12 h377 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down358 h358)) (Strict.weak (up377 h377))) (Strict.weak (up878 h878))) rfl

theorem bann358_n85_732 (_rows : Prices q) : ¬ hit358 q → ¬ hit85 q → hit732 q → False :=
  fun h358 h85 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down358 h358)) (down85 h85)) (rowBound3 _rows)) rfl

theorem bann358_n85_37_555 (_rows : Prices q) : ¬ hit358 q → ¬ hit85 q → hit37 q → hit555 q → False :=
  fun h358 h85 h37 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down358 h358)) (down85 h85)) (Strict.weak (up555 h555))) rfl

theorem bann358_n140_147_616 (_rows : Prices q) : ¬ hit358 q → ¬ hit140 q → hit147 q → hit616 q → False :=
  fun h358 h140 h147 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down358 h358)) (down140 h140)) (Strict.weak (up616 h616))) rfl

theorem bann358_n195_146_690 (_rows : Prices q) : ¬ hit358 q → ¬ hit195 q → hit146 q → hit690 q → False :=
  fun h358 h195 h146 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down358 h358)) (down195 h195)) (Strict.weak (up690 h690))) rfl

theorem bann358_n195_139 (_rows : Prices q) : ¬ hit358 q → ¬ hit195 q → hit139 q → False :=
  fun h358 h195 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down358 h358)) (down195 h195)) rfl

theorem bann358_n300_295_433_555 (_rows : Prices q) : ¬ hit358 q → ¬ hit300 q → hit295 q → hit433 q → hit555 q → False :=
  fun h358 h300 h295 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down358 h358)) (down300 h300)) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound37 _rows)) rfl

theorem bann360_416_597 (_rows : Prices q) : ¬ hit360 q → hit416 q → hit597 q → False :=
  fun h360 h416 h597 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down360 h360)) (Strict.weak (up597 h597))) rfl

theorem bann360_364 (_rows : Prices q) : ¬ hit360 q → hit364 q → False :=
  fun h360 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound1 _rows)) rfl

theorem bann360_363_700 (_rows : Prices q) : ¬ hit360 q → hit363 q → hit700 q → False :=
  fun h360 h363 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (Strict.weak (up700 h700))) (rowBound40 _rows)) rfl

theorem bann360_362_700 (_rows : Prices q) : ¬ hit360 q → hit362 q → hit700 q → False :=
  fun h360 h362 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem bann360_361_700 (_rows : Prices q) : ¬ hit360 q → hit361 q → hit700 q → False :=
  fun h360 h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (Strict.weak (up700 h700))) (rowBound42 _rows)) rfl

theorem bann360_359 (_rows : Prices q) : ¬ hit360 q → hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann360_n85_732 (_rows : Prices q) : ¬ hit360 q → ¬ hit85 q → hit732 q → False :=
  fun h360 h85 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down360 h360)) (down85 h85)) rfl

theorem bann363_374 (_rows : Prices q) : ¬ hit363 q → hit374 q → False :=
  fun h363 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down363 h363)) (rowBound37 _rows)) rfl

theorem bann377_397_1017 (_rows : Prices q) : ¬ hit377 q → hit397 q → hit1017 q → False :=
  fun h377 h397 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down377 h377)) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann377_382 (_rows : Prices q) : ¬ hit377 q → hit382 q → False :=
  fun h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann377_381 (_rows : Prices q) : ¬ hit377 q → hit381 q → False :=
  fun h377 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann377_380 (_rows : Prices q) : ¬ hit377 q → hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound25 _rows)) rfl

theorem bann377_379_985 (_rows : Prices q) : ¬ hit377 q → hit379 q → hit985 q → False :=
  fun h377 h379 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (down377 h377)) (Strict.weak (up985 h985))) (rowBound32 _rows)) rfl

theorem bann377_295_378 (_rows : Prices q) : ¬ hit377 q → hit295 q → hit378 q → False :=
  fun h377 h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down377 h377)) (down377 h377)) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem bann383_386 (_rows : Prices q) : ¬ hit383 q → hit386 q → False :=
  fun h383 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound21 _rows)) rfl

theorem bann383_384 (_rows : Prices q) : ¬ hit383 q → hit384 q → False :=
  fun h383 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down383 h383)) (rowBound13 _rows)) rfl

theorem bann383_284 (_rows : Prices q) : ¬ hit383 q → hit284 q → False :=
  fun h383 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down383 h383)) (rowBound32 _rows)) rfl

theorem bann383_12_385_710 (_rows : Prices q) : ¬ hit383 q → hit12 q → hit385 q → hit710 q → False :=
  fun h383 _h12 h385 _h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down383 h383)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann390_255_391_410 (_rows : Prices q) : ¬ hit390 q → hit255 q → hit391 q → hit410 q → False :=
  fun h390 h255 h391 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down390 h390)) (Strict.weak (up391 h391))) (Strict.weak (up410 h410))) rfl

theorem bann397_400 (_rows : Prices q) : ¬ hit397 q → hit400 q → False :=
  fun h397 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound21 _rows)) rfl

theorem bann397_398 (_rows : Prices q) : ¬ hit397 q → hit398 q → False :=
  fun h397 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down397 h397)) (rowBound13 _rows)) rfl

theorem bann397_377_901 (_rows : Prices q) : ¬ hit397 q → hit377 q → hit901 q → False :=
  fun h397 h377 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down397 h397)) (Strict.weak (up901 h901))) (rowBound36 _rows)) rfl

theorem bann397_295 (_rows : Prices q) : ¬ hit397 q → hit295 q → False :=
  fun h397 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down397 h397)) (rowBound32 _rows)) rfl

theorem bann397_12_377 (_rows : Prices q) : ¬ hit397 q → hit12 q → hit377 q → False :=
  fun h397 h12 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down397 h397)) (Strict.weak (up377 h377))) (rowBound25 _rows)) rfl

theorem bann400_399 (_rows : Prices q) : ¬ hit400 q → hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem bann401_403 (_rows : Prices q) : ¬ hit401 q → hit403 q → False :=
  fun h401 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down401 h401)) (rowBound3 _rows)) rfl

theorem bann405_295_433 (_rows : Prices q) : ¬ hit405 q → hit295 q → hit433 q → False :=
  fun h405 h295 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down405 h405)) (Strict.weak (up433 h433))) (rowBound37 _rows)) rfl

theorem bann405_284_432 (_rows : Prices q) : ¬ hit405 q → hit284 q → hit432 q → False :=
  fun h405 h284 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down405 h405)) (Strict.weak (up432 h432))) (rowBound37 _rows)) rfl

theorem bann408_430 (_rows : Prices q) : ¬ hit408 q → hit430 q → False :=
  fun h408 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down408 h408)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann408_416_691 (_rows : Prices q) : ¬ hit408 q → hit416 q → hit691 q → False :=
  fun h408 h416 h691 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down408 h408)) (Strict.weak (up691 h691))) rfl

theorem bann408_407 (_rows : Prices q) : ¬ hit408 q → hit407 q → False :=
  fun h408 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down408 h408)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann408_314_533 (_rows : Prices q) : ¬ hit408 q → hit314 q → hit533 q → False :=
  fun h408 h314 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down408 h408)) (Strict.weak (up533 h533))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann408_237_315_377_1131 (_rows : Prices q) : ¬ hit408 q → hit237 q → hit315 q → hit377 q → hit1131 q → False :=
  fun h408 h237 h315 _h377 _h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down408 h408)) (Strict.weak (up237 h237))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann408_33_410 (_rows : Prices q) : ¬ hit408 q → hit33 q → hit410 q → False :=
  fun h408 h33 h410 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down408 h408)) (Strict.weak (up410 h410))) rfl

theorem bann410_1014 (_rows : Prices q) : ¬ hit410 q → hit1014 q → False :=
  fun h410 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down410 h410)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann410_777_1114 (_rows : Prices q) : ¬ hit410 q → hit777 q → hit1114 q → False :=
  fun h410 h777 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down410 h410)) (Strict.weak (up1114 h1114))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann410_472_1000_1121 (_rows : Prices q) : ¬ hit410 q → hit472 q → hit1000 q → hit1121 q → False :=
  fun h410 _h472 h1000 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down410 h410)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem bann410_430 (_rows : Prices q) : ¬ hit410 q → hit430 q → False :=
  fun h410 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down410 h410)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann410_411 (_rows : Prices q) : ¬ hit410 q → hit411 q → False :=
  fun h410 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound37 _rows)) rfl

theorem bann410_360 (_rows : Prices q) : ¬ hit410 q → hit360 q → False :=
  fun h410 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down410 h410)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann410_104_406_479_777 (_rows : Prices q) : ¬ hit410 q → hit104 q → hit406 q → hit479 q → hit777 q → False :=
  fun h410 h104 h406 h479 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down410 h410)) (Strict.weak (up104 h104))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up479 h479))) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem bann410_12_602 (_rows : Prices q) : ¬ hit410 q → hit12 q → hit602 q → False :=
  fun h410 h12 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down410 h410)) (Strict.weak (up602 h602))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem bann410_n130_312 (_rows : Prices q) : ¬ hit410 q → ¬ hit130 q → hit312 q → False :=
  fun h410 h130 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down410 h410)) (down130 h130)) (rowBound41 _rows)) rfl

theorem bann410_n130_311 (_rows : Prices q) : ¬ hit410 q → ¬ hit130 q → hit311 q → False :=
  fun h410 h130 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down410 h410)) (down130 h130)) (rowBound42 _rows)) rfl

theorem bann411_430 (_rows : Prices q) : ¬ hit411 q → hit430 q → False :=
  fun h411 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down411 h411)) (rowBound37 _rows)) rfl

theorem bann411_414_618 (_rows : Prices q) : ¬ hit411 q → hit414 q → hit618 q → False :=
  fun h411 h414 h618 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down411 h411)) (Strict.weak (up618 h618))) rfl

theorem bann411_360 (_rows : Prices q) : ¬ hit411 q → hit360 q → False :=
  fun h411 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down411 h411)) (rowBound33 _rows)) rfl

theorem bann411_300_358 (_rows : Prices q) : ¬ hit411 q → hit300 q → hit358 q → False :=
  fun h411 h300 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down411 h411)) (Strict.weak (up358 h358))) (rowBound36 _rows)) rfl

theorem bann413_1070 (_rows : Prices q) : ¬ hit413 q → hit1070 q → False :=
  fun h413 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down413 h413)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann413_433 (_rows : Prices q) : ¬ hit413 q → hit433 q → False :=
  fun h413 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down413 h413)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann413_432 (_rows : Prices q) : ¬ hit413 q → hit432 q → False :=
  fun h413 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down413 h413)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem bann413_416 (_rows : Prices q) : ¬ hit413 q → hit416 q → False :=
  fun h413 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound33 _rows)) rfl

theorem bann413_n195_203 (_rows : Prices q) : ¬ hit413 q → ¬ hit195 q → hit203 q → False :=
  fun h413 h195 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down413 h413)) (down195 h195)) rfl

theorem bann414_n195_204 (_rows : Prices q) : ¬ hit414 q → ¬ hit195 q → hit204 q → False :=
  fun h414 h195 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down414 h414)) (down195 h195)) rfl

theorem bann415_433 (_rows : Prices q) : ¬ hit415 q → hit433 q → False :=
  fun h415 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down415 h415)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann416_37_423 (_rows : Prices q) : ¬ hit416 q → hit37 q → hit423 q → False :=
  fun h416 h37 h423 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down416 h416)) (Strict.weak (up423 h423))) rfl

theorem bann417_373 (_rows : Prices q) : ¬ hit417 q → hit373 q → False :=
  fun h417 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down417 h417)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann417_372 (_rows : Prices q) : ¬ hit417 q → hit372 q → False :=
  fun h417 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down417 h417)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann417_363 (_rows : Prices q) : ¬ hit417 q → hit363 q → False :=
  fun h417 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down417 h417)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem bann418_n102_37_127 (_rows : Prices q) : ¬ hit418 q → ¬ hit102 q → hit37 q → hit127 q → False :=
  fun h418 h102 h37 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down418 h418)) (down102 h102)) (Strict.weak (up127 h127))) rfl

theorem bann421_1100 (_rows : Prices q) : ¬ hit421 q → hit1100 q → False :=
  fun h421 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down421 h421)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann427_434_616 (_rows : Prices q) : ¬ hit427 q → hit434 q → hit616 q → False :=
  fun h427 h434 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down427 h427)) (Strict.weak (up616 h616))) (rowBound40 _rows)) rfl

theorem bann427_432_616 (_rows : Prices q) : ¬ hit427 q → hit432 q → hit616 q → False :=
  fun h427 h432 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down427 h427)) (Strict.weak (up616 h616))) (rowBound42 _rows)) rfl

theorem bann427_430 (_rows : Prices q) : ¬ hit427 q → hit430 q → False :=
  fun h427 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound3 _rows)) rfl

theorem bann427_33_360 (_rows : Prices q) : ¬ hit427 q → hit33 q → hit360 q → False :=
  fun h427 h33 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down427 h427)) (Strict.weak (up360 h360))) (rowBound3 _rows)) rfl

theorem bann430_440_777 (_rows : Prices q) : ¬ hit430 q → hit440 q → hit777 q → False :=
  fun h430 h440 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down430 h430)) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem bann430_438_700 (_rows : Prices q) : ¬ hit430 q → hit438 q → hit700 q → False :=
  fun h430 h438 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down430 h430)) (Strict.weak (up700 h700))) (rowBound40 _rows)) rfl

theorem bann430_437_700 (_rows : Prices q) : ¬ hit430 q → hit437 q → hit700 q → False :=
  fun h430 h437 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down430 h430)) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem bann430_436_700 (_rows : Prices q) : ¬ hit430 q → hit436 q → hit700 q → False :=
  fun h430 h436 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down430 h430)) (Strict.weak (up700 h700))) (rowBound42 _rows)) rfl

theorem bann430_433_597 (_rows : Prices q) : ¬ hit430 q → hit433 q → hit597 q → False :=
  fun h430 h433 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down430 h430)) (Strict.weak (up597 h597))) (rowBound40 _rows)) rfl

theorem bann430_432_597 (_rows : Prices q) : ¬ hit430 q → hit432 q → hit597 q → False :=
  fun h430 h432 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (Strict.weak (up597 h597))) (rowBound41 _rows)) rfl

theorem bann430_431_918 (_rows : Prices q) : ¬ hit430 q → hit431 q → hit918 q → False :=
  fun h430 h431 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (Strict.weak (up918 h918))) (rowBound36 _rows)) rfl

theorem bann430_429 (_rows : Prices q) : ¬ hit430 q → hit429 q → False :=
  fun h430 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem bann430_358_444_700 (_rows : Prices q) : ¬ hit430 q → hit358 q → hit444 q → hit700 q → False :=
  fun h430 h358 h444 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down430 h430)) (Strict.weak (up444 h444))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann430_358_439_587 (_rows : Prices q) : ¬ hit430 q → hit358 q → hit439 q → hit587 q → False :=
  fun h430 h358 h439 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down430 h430)) (Strict.weak (up439 h439))) (Strict.weak (up587 h587))) (rowBound36 _rows)) rfl

theorem bann430_299_447 (_rows : Prices q) : ¬ hit430 q → hit299 q → hit447 q → False :=
  fun h430 h299 h447 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down430 h430)) (Strict.weak (up447 h447))) rfl

theorem bann430_295_433_555 (_rows : Prices q) : ¬ hit430 q → hit295 q → hit433 q → hit555 q → False :=
  fun h430 h295 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down430 h430)) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem bann430_284_432_555 (_rows : Prices q) : ¬ hit430 q → hit284 q → hit432 q → hit555 q → False :=
  fun h430 h284 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down430 h430)) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem bann430_16_397_413_433_598_625_703 (_rows : Prices q) : ¬ hit430 q → hit16 q → hit397 q → hit413 q → hit433 q → hit598 q → hit625 q → hit703 q → False :=
  fun h430 h16 h397 h413 h433 h598 h625 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down430 h430)) (down430 h430)) (Strict.weak (up16 h16))) (Strict.weak (up397 h397))) (Strict.weak (up413 h413))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up598 h598))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up703 h703))) (rowBound40 _rows)) rfl

theorem bann431_277_447 (_rows : Prices q) : ¬ hit431 q → hit277 q → hit447 q → False :=
  fun h431 h277 h447 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down431 h431)) (Strict.weak (up447 h447))) rfl

theorem bann462_12_255_357_390_575_640_661 (_rows : Prices q) : ¬ hit462 q → hit12 q → hit255 q → hit357 q → hit390 q → hit575 q → hit640 q → hit661 q → False :=
  fun h462 h12 h255 h357 h390 h575 h640 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down462 h462)) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann462_12_255_357_390_575_640_658 (_rows : Prices q) : ¬ hit462 q → hit12 q → hit255 q → hit357 q → hit390 q → hit575 q → hit640 q → hit658 q → False :=
  fun h462 h12 h255 h357 h390 h575 h640 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down462 h462)) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up658 h658))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann472_484 (_rows : Prices q) : ¬ hit472 q → hit484 q → False :=
  fun h472 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down472 h472)) (rowBound21 _rows)) rfl

theorem bann472_483 (_rows : Prices q) : ¬ hit472 q → hit483 q → False :=
  fun h472 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down472 h472)) (rowBound19 _rows)) rfl

theorem bann472_476_690 (_rows : Prices q) : ¬ hit472 q → hit476 q → hit690 q → False :=
  fun h472 h476 _h690 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down472 h472)) (rowBound13 _rows)) rfl

theorem bann472_475 (_rows : Prices q) : ¬ hit472 q → hit475 q → False :=
  fun h472 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down472 h472)) (rowBound3 _rows)) rfl

theorem bann472_474_690 (_rows : Prices q) : ¬ hit472 q → hit474 q → hit690 q → False :=
  fun h472 h474 _h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down472 h472)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann475_489 (_rows : Prices q) : ¬ hit475 q → hit489 q → False :=
  fun h475 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down475 h475)) (rowBound41 _rows)) rfl

theorem bann475_284 (_rows : Prices q) : ¬ hit475 q → hit284 q → False :=
  fun h475 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down475 h475)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann475_n472_477_690 (_rows : Prices q) : ¬ hit475 q → ¬ hit472 q → hit477 q → hit690 q → False :=
  fun _h475 h472 h477 _h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down472 h472)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann489_497_640 (_rows : Prices q) : ¬ hit489 q → hit497 q → hit640 q → False :=
  fun h489 h497 h640 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (Strict.weak (up640 h640))) rfl

theorem bann497_511 (_rows : Prices q) : ¬ hit497 q → hit511 q → False :=
  fun h497 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down497 h497)) (rowBound42 _rows)) rfl

theorem bann497_390 (_rows : Prices q) : ¬ hit497 q → hit390 q → False :=
  fun h497 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down497 h497)) (rowBound33 _rows)) rfl

theorem bann497_255_391_410 (_rows : Prices q) : ¬ hit497 q → hit255 q → hit391 q → hit410 q → False :=
  fun h497 h255 h391 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down497 h497)) (Strict.weak (up391 h391))) (Strict.weak (up410 h410))) (rowBound33 _rows)) rfl

theorem bann507_512 (_rows : Prices q) : ¬ hit507 q → hit512 q → False :=
  fun h507 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down507 h507)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem bann508_511_639 (_rows : Prices q) : ¬ hit508 q → hit511 q → hit639 q → False :=
  fun h508 h511 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (Strict.weak (up639 h639))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann508_509 (_rows : Prices q) : ¬ hit508 q → hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann508_505 (_rows : Prices q) : ¬ hit508 q → hit505 q → False :=
  fun h508 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down508 h508)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann508_214_427_511_703 (_rows : Prices q) : ¬ hit508 q → hit214 q → hit427 q → hit511 q → hit703 q → False :=
  fun h508 h214 h427 h511 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down508 h508)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up511 h511))) (Strict.weak (up703 h703))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann508_201_516 (_rows : Prices q) : ¬ hit508 q → hit201 q → hit516 q → False :=
  fun h508 h201 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down508 h508)) (Strict.weak (up516 h516))) (rowBound0 _rows)) rfl

theorem bann508_201_513_732 (_rows : Prices q) : ¬ hit508 q → hit201 q → hit513 q → hit732 q → False :=
  fun h508 h201 h513 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down508 h508)) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) rfl

theorem bann508_201_511_640 (_rows : Prices q) : ¬ hit508 q → hit201 q → hit511 q → hit640 q → False :=
  fun h508 h201 h511 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down508 h508)) (Strict.weak (up511 h511))) (Strict.weak (up640 h640))) rfl

theorem bann508_201_430_511_700 (_rows : Prices q) : ¬ hit508 q → hit201 q → hit430 q → hit511 q → hit700 q → False :=
  fun h508 h201 h430 h511 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down508 h508)) (down508 h508)) (Strict.weak (up201 h201))) (Strict.weak (up430 h430))) (Strict.weak (up511 h511))) (Strict.weak (up700 h700))) rfl

theorem bann508_201_360_700 (_rows : Prices q) : ¬ hit508 q → hit201 q → hit360 q → hit700 q → False :=
  fun h508 h201 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down508 h508)) (Strict.weak (up201 h201))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) rfl

theorem bann508_195_516 (_rows : Prices q) : ¬ hit508 q → hit195 q → hit516 q → False :=
  fun h508 h195 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down508 h508)) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann508_193_430_513 (_rows : Prices q) : ¬ hit508 q → hit193 q → hit430 q → hit513 q → False :=
  fun h508 h193 h430 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down508 h508)) (Strict.weak (up430 h430))) (Strict.weak (up513 h513))) rfl

theorem bann508_193_360_493_532_658 (_rows : Prices q) : ¬ hit508 q → hit193 q → hit360 q → hit493 q → hit532 q → hit658 q → False :=
  fun h508 h193 h360 h493 h532 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down508 h508)) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann508_193_322_417_709 (_rows : Prices q) : ¬ hit508 q → hit193 q → hit322 q → hit417 q → hit709 q → False :=
  fun h508 h193 h322 h417 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down508 h508)) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann508_55_703 (_rows : Prices q) : ¬ hit508 q → hit55 q → hit703 q → False :=
  fun h508 h55 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down508 h508)) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann508_37_513 (_rows : Prices q) : ¬ hit508 q → hit37 q → hit513 q → False :=
  fun h508 h37 h513 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down508 h508)) (Strict.weak (up513 h513))) rfl

theorem bann508_37_322_511_648 (_rows : Prices q) : ¬ hit508 q → hit37 q → hit322 q → hit511 q → hit648 q → False :=
  fun h508 h37 h322 h511 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down508 h508)) (down508 h508)) (Strict.weak (up322 h322))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann508_37_322_511_516 (_rows : Prices q) : ¬ hit508 q → hit37 q → hit322 q → hit511 q → hit516 q → False :=
  fun h508 h37 h322 h511 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down508 h508)) (down508 h508)) (Strict.weak (up322 h322))) (Strict.weak (up511 h511))) (Strict.weak (up516 h516))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann508_33_511 (_rows : Prices q) : ¬ hit508 q → hit33 q → hit511 q → False :=
  fun h508 h33 h511 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down508 h508)) (Strict.weak (up511 h511))) rfl

theorem bann508_33_193_277_340_360_701_1034 (_rows : Prices q) : ¬ hit508 q → hit33 q → hit193 q → hit277 q → hit340 q → hit360 q → hit701 q → hit1034 q → False :=
  fun h508 h33 h193 h277 h340 h360 h701 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down508 h508)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann508_5_516 (_rows : Prices q) : ¬ hit508 q → hit5 q → hit516 q → False :=
  fun h508 h5 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down508 h508)) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann508_n139_193_417_698_700 (_rows : Prices q) : ¬ hit508 q → ¬ hit139 q → hit193 q → hit417 q → hit698 q → hit700 q → False :=
  fun h508 h139 h193 h417 h698 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down508 h508)) (down139 h139)) (down139 h139)) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound33 _rows)) rfl

theorem bann508_n300_430_513 (_rows : Prices q) : ¬ hit508 q → ¬ hit300 q → hit430 q → hit513 q → False :=
  fun h508 h300 h430 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down508 h508)) (down300 h300)) (Strict.weak (up513 h513))) (rowBound3 _rows)) rfl

theorem bann511_510 (_rows : Prices q) : ¬ hit511 q → hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound37 _rows)) rfl

theorem bann511_206_516 (_rows : Prices q) : ¬ hit511 q → hit206 q → hit516 q → False :=
  fun h511 h206 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down511 h511)) (Strict.weak (up516 h516))) (rowBound0 _rows)) rfl

theorem bann511_206_513_732 (_rows : Prices q) : ¬ hit511 q → hit206 q → hit513 q → hit732 q → False :=
  fun h511 h206 h513 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down511 h511)) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) rfl

theorem bann511_206_505 (_rows : Prices q) : ¬ hit511 q → hit206 q → hit505 q → False :=
  fun h511 h206 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down511 h511)) (Strict.weak (up505 h505))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem bann511_140_515 (_rows : Prices q) : ¬ hit511 q → hit140 q → hit515 q → False :=
  fun h511 h140 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down511 h511)) (Strict.weak (up515 h515))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann511_140_506 (_rows : Prices q) : ¬ hit511 q → hit140 q → hit506 q → False :=
  fun h511 h140 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down511 h511)) (Strict.weak (up140 h140))) (Strict.weak (up506 h506))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann511_n201_206_508 (_rows : Prices q) : ¬ hit511 q → ¬ hit201 q → hit206 q → hit508 q → False :=
  fun h511 h201 h206 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down511 h511)) (down201 h201)) (Strict.weak (up508 h508))) rfl

theorem bann517_74_284 (_rows : Prices q) : ¬ hit517 q → hit74 q → hit284 q → False :=
  fun h517 h74 h284 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down517 h517)) (Strict.weak (up284 h284))) rfl

theorem bann531_532 (_rows : Prices q) : ¬ hit531 q → hit532 q → False :=
  fun h531 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down531 h531)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann533_540 (_rows : Prices q) : ¬ hit533 q → hit540 q → False :=
  fun h533 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound21 _rows)) rfl

theorem bann533_538 (_rows : Prices q) : ¬ hit533 q → hit538 q → False :=
  fun h533 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down533 h533)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann533_536 (_rows : Prices q) : ¬ hit533 q → hit536 q → False :=
  fun h533 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound13 _rows)) rfl

theorem bann533_349 (_rows : Prices q) : ¬ hit533 q → hit349 q → False :=
  fun h533 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down533 h533)) (rowBound32 _rows)) rfl

theorem bann541_547 (_rows : Prices q) : ¬ hit541 q → hit547 q → False :=
  fun h541 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down541 h541)) (rowBound21 _rows)) rfl

theorem bann541_546 (_rows : Prices q) : ¬ hit541 q → hit546 q → False :=
  fun h541 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down541 h541)) (rowBound19 _rows)) rfl

theorem bann541_544 (_rows : Prices q) : ¬ hit541 q → hit544 q → False :=
  fun h541 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down541 h541)) (rowBound13 _rows)) rfl

theorem bann541_543 (_rows : Prices q) : ¬ hit541 q → hit543 q → False :=
  fun h541 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down541 h541)) (rowBound3 _rows)) rfl

theorem bann543_542 (_rows : Prices q) : ¬ hit543 q → hit542 q → False :=
  fun h543 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down543 h543)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem bann547_545 (_rows : Prices q) : ¬ hit547 q → hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem bann555_1000 (_rows : Prices q) : ¬ hit555 q → hit1000 q → False :=
  fun h555 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down555 h555)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem bann555_703_742 (_rows : Prices q) : ¬ hit555 q → hit703 q → hit742 q → False :=
  fun h555 h703 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down555 h555)) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem bann555_625_855 (_rows : Prices q) : ¬ hit555 q → hit625 q → hit855 q → False :=
  fun h555 h625 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down555 h555)) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann555_616_854 (_rows : Prices q) : ¬ hit555 q → hit616 q → hit854 q → False :=
  fun h555 h616 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down555 h555)) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann555_587_901_1128 (_rows : Prices q) : ¬ hit555 q → hit587 q → hit901 q → hit1128 q → False :=
  fun h555 h587 h901 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down555 h555)) (Strict.weak (up901 h901))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem bann555_587_707_740 (_rows : Prices q) : ¬ hit555 q → hit587 q → hit707 q → hit740 q → False :=
  fun h555 h587 h707 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down555 h555)) (Strict.weak (up707 h707))) (Strict.weak (up740 h740))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann555_568 (_rows : Prices q) : ¬ hit555 q → hit568 q → False :=
  fun h555 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down555 h555)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem bann555_567 (_rows : Prices q) : ¬ hit555 q → hit567 q → False :=
  fun h555 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down555 h555)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann555_566 (_rows : Prices q) : ¬ hit555 q → hit566 q → False :=
  fun h555 h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down555 h555)) (rowBound26 _rows)) rfl

theorem bann555_565 (_rows : Prices q) : ¬ hit555 q → hit565 q → False :=
  fun h555 h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down555 h555)) (rowBound25 _rows)) rfl

theorem bann555_561_901 (_rows : Prices q) : ¬ hit555 q → hit561 q → hit901 q → False :=
  fun h555 h561 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down555 h555)) (Strict.weak (up901 h901))) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem bann555_561_626 (_rows : Prices q) : ¬ hit555 q → hit561 q → hit626 q → False :=
  fun h555 h561 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down555 h555)) (down555 h555)) (Strict.weak (up626 h626))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann555_561_625 (_rows : Prices q) : ¬ hit555 q → hit561 q → hit625 q → False :=
  fun h555 h561 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down555 h555)) (down555 h555)) (Strict.weak (up625 h625))) (rowBound8 _rows)) rfl

theorem bann555_557 (_rows : Prices q) : ¬ hit555 q → hit557 q → False :=
  fun h555 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down555 h555)) (rowBound3 _rows)) rfl

theorem bann555_541_563 (_rows : Prices q) : ¬ hit555 q → hit541 q → hit563 q → False :=
  fun h555 h541 h563 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down555 h555)) (Strict.weak (up563 h563))) rfl

theorem bann555_533_562 (_rows : Prices q) : ¬ hit555 q → hit533 q → hit562 q → False :=
  fun h555 h533 h562 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down555 h555)) (Strict.weak (up562 h562))) rfl

theorem bann555_520_560 (_rows : Prices q) : ¬ hit555 q → hit520 q → hit560 q → False :=
  fun h555 h520 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down555 h555)) (Strict.weak (up560 h560))) (rowBound21 _rows)) rfl

theorem bann555_519_560_710 (_rows : Prices q) : ¬ hit555 q → hit519 q → hit560 q → hit710 q → False :=
  fun h555 h519 h560 _h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down555 h555)) (down555 h555)) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem bann555_517_560 (_rows : Prices q) : ¬ hit555 q → hit517 q → hit560 q → False :=
  fun h555 h517 h560 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down555 h555)) (Strict.weak (up560 h560))) rfl

theorem bann555_502_559 (_rows : Prices q) : ¬ hit555 q → hit502 q → hit559 q → False :=
  fun h555 h502 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down555 h555)) (Strict.weak (up559 h559))) (rowBound21 _rows)) rfl

theorem bann555_496_559_690 (_rows : Prices q) : ¬ hit555 q → hit496 q → hit559 q → hit690 q → False :=
  fun _h555 h496 h559 _h690 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up559 h559))) (rowBound33 _rows)) rfl

theorem bann555_488_559 (_rows : Prices q) : ¬ hit555 q → hit488 q → hit559 q → False :=
  fun h555 h488 h559 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down555 h555)) (Strict.weak (up559 h559))) rfl

theorem bann555_472_558 (_rows : Prices q) : ¬ hit555 q → hit472 q → hit558 q → False :=
  fun h555 h472 h558 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down555 h555)) (Strict.weak (up558 h558))) rfl

theorem bann555_430_591_1052 (_rows : Prices q) : ¬ hit555 q → hit430 q → hit591 q → hit1052 q → False :=
  fun h555 h430 h591 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down555 h555)) (Strict.weak (up591 h591))) (Strict.weak (up1052 h1052))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann555_358_559_690 (_rows : Prices q) : ¬ hit555 q → hit358 q → hit559 q → hit690 q → False :=
  fun h555 h358 h559 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down555 h555)) (down555 h555)) (Strict.weak (up559 h559))) (Strict.weak (up690 h690))) rfl

theorem bann555_322_733 (_rows : Prices q) : ¬ hit555 q → hit322 q → hit733 q → False :=
  fun h555 h322 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down555 h555)) (Strict.weak (up733 h733))) (rowBound37 _rows)) rfl

theorem bann555_300_587_733 (_rows : Prices q) : ¬ hit555 q → hit300 q → hit587 q → hit733 q → False :=
  fun h555 h300 h587 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down555 h555)) (down555 h555)) (Strict.weak (up587 h587))) (Strict.weak (up733 h733))) (rowBound37 _rows)) rfl

theorem bann555_300_562_804 (_rows : Prices q) : ¬ hit555 q → hit300 q → hit562 q → hit804 q → False :=
  fun h555 h300 h562 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down555 h555)) (down555 h555)) (Strict.weak (up562 h562))) (Strict.weak (up804 h804))) rfl

theorem bann555_139_700_732_1010_1121 (_rows : Prices q) : ¬ hit555 q → hit139 q → hit700 q → hit732 q → hit1010 q → hit1121 q → False :=
  fun h555 h139 h700 h732 h1010 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down555 h555)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up700 h700))) (Strict.weak (up732 h732))) (Strict.weak (up1010 h1010))) (Strict.weak (up1121 h1121))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann555_139_640 (_rows : Prices q) : ¬ hit555 q → hit139 q → hit640 q → False :=
  fun h555 h139 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down555 h555)) (Strict.weak (up640 h640))) (rowBound37 _rows)) rfl

theorem bann555_139_327_700_1121 (_rows : Prices q) : ¬ hit555 q → hit139 q → hit327 q → hit700 q → hit1121 q → False :=
  fun h555 h139 h327 h700 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down555 h555)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up327 h327))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann555_120_139_700_732_1121 (_rows : Prices q) : ¬ hit555 q → hit120 q → hit139 q → hit700 q → hit732 q → hit1121 q → False :=
  fun h555 h120 h139 h700 h732 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down555 h555)) (down555 h555)) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up732 h732))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem bann555_112_295_299_587_733 (_rows : Prices q) : ¬ hit555 q → hit112 q → hit295 q → hit299 q → hit587 q → hit733 q → False :=
  fun h555 h112 h295 h299 _h587 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down555 h555)) (Strict.weak (up295 h295))) (Strict.weak (up299 h299))) (Strict.weak (up733 h733))) (rowBound32 _rows)) rfl

theorem bann555_111_284_299_587_733 (_rows : Prices q) : ¬ hit555 q → hit111 q → hit284 q → hit299 q → hit587 q → hit733 q → False :=
  fun h555 h111 h284 h299 _h587 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down555 h555)) (down555 h555)) (Strict.weak (up284 h284))) (Strict.weak (up299 h299))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem bann555_110_284_295_587_733 (_rows : Prices q) : ¬ hit555 q → hit110 q → hit284 q → hit295 q → hit587 q → hit733 q → False :=
  fun h555 h110 h284 h295 _h587 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down555 h555)) (down555 h555)) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem bann555_99_732 (_rows : Prices q) : ¬ hit555 q → hit99 q → hit732 q → False :=
  fun h555 h99 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down555 h555)) (Strict.weak (up732 h732))) (rowBound37 _rows)) rfl

theorem bann555_87_616 (_rows : Prices q) : ¬ hit555 q → hit87 q → hit616 q → False :=
  fun h555 h87 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down555 h555)) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem bann555_87_284_918 (_rows : Prices q) : ¬ hit555 q → hit87 q → hit284 q → hit918 q → False :=
  fun h555 h87 h284 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down555 h555)) (Strict.weak (up284 h284))) (Strict.weak (up918 h918))) (rowBound37 _rows)) rfl

theorem bann555_12_679_821 (_rows : Prices q) : ¬ hit555 q → hit12 q → hit679 q → hit821 q → False :=
  fun h555 h12 h679 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down555 h555)) (Strict.weak (up679 h679))) (Strict.weak (up821 h821))) rfl

theorem bann555_12_587_878 (_rows : Prices q) : ¬ hit555 q → hit12 q → hit587 q → hit878 q → False :=
  fun h555 h12 h587 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down555 h555)) (Strict.weak (up587 h587))) (Strict.weak (up878 h878))) rfl

end Submission.Eleven.Thinb42311a
