import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound20 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound27 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound39 _rows)) (rowBound17 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound39 _rows)) (rowBound23 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound39 _rows)) (rowBound26 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound44 _rows)) (rowBound18 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound44 _rows)) (rowBound26 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound12 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (up360 h360) (rowBound36 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (up836 h836) (rowBound37 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (up1142 h1142) (rowBound46 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (up1144 h1144) (rowBound47 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1154 (_rows : Prices q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (up1159 h1159) (rowBound48 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban1165 (_rows : Prices q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban1189 (_rows : Prices q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban1197 (_rows : Prices q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban1202 (_rows : Prices q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1210 (_rows : Prices q) : hit1210 q → False :=
  fun h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (up1218 h1218) (rowBound50 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban1220 (_rows : Prices q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1224 (_rows : Prices q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban1233 (_rows : Prices q) : hit1233 q → False :=
  fun h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1237 (_rows : Prices q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban1244 (_rows : Prices q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (up1252 h1252) (rowBound53 _rows)) rfl

theorem ban1253 (_rows : Prices q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (up1253 h1253) (rowBound54 _rows)) rfl

theorem ban1255 (_rows : Prices q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban1257 (_rows : Prices q) : hit1257 q → False :=
  fun h1257 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban1258 (_rows : Prices q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1260 (_rows : Prices q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (up1260 h1260) (rowBound55 _rows)) rfl

theorem ban1262 (_rows : Prices q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban1264 (_rows : Prices q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (up1264 h1264) (rowBound56 _rows)) rfl

theorem ban1242_1254 (_rows : Prices q) : hit1242 q → hit1254 q → False :=
  fun h1242 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1232_1261 (_rows : Prices q) : hit1232 q → hit1261 q → False :=
  fun h1232 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1231_1254 (_rows : Prices q) : hit1231 q → hit1254 q → False :=
  fun h1231 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1230_1254 (_rows : Prices q) : hit1230 q → hit1254 q → False :=
  fun h1230 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1254 (_rows : Prices q) : hit1217 q → hit1254 q → False :=
  fun h1217 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban1214_1230 (_rows : Prices q) : hit1214 q → hit1230 q → False :=
  fun h1214 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban1158_1261 (_rows : Prices q) : hit1158 q → hit1261 q → False :=
  fun h1158 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban1158_1254 (_rows : Prices q) : hit1158 q → hit1254 q → False :=
  fun h1158 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban1153_1161 (_rows : Prices q) : hit1153 q → hit1161 q → False :=
  fun h1153 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1151_1172 (_rows : Prices q) : hit1151 q → hit1172 q → False :=
  fun h1151 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban1141_1261 (_rows : Prices q) : hit1141 q → hit1261 q → False :=
  fun h1141 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1140_1261 (_rows : Prices q) : hit1140 q → hit1261 q → False :=
  fun h1140 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban1138_1261 (_rows : Prices q) : hit1138 q → hit1261 q → False :=
  fun h1138 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban1137_1261 (_rows : Prices q) : hit1137 q → hit1261 q → False :=
  fun h1137 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban1136_1261 (_rows : Prices q) : hit1136 q → hit1261 q → False :=
  fun h1136 h1261 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem ban1135_1261 (_rows : Prices q) : hit1135 q → hit1261 q → False :=
  fun h1135 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban1133_1259 (_rows : Prices q) : hit1133 q → hit1259 q → False :=
  fun h1133 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1259 h1259))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban1132_1259 (_rows : Prices q) : hit1132 q → hit1259 q → False :=
  fun h1132 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1259 h1259))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban1131_1259 (_rows : Prices q) : hit1131 q → hit1259 q → False :=
  fun h1131 h1259 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1259 h1259))) (rowBound47 _rows)) rfl

theorem ban1122_1256 (_rows : Prices q) : hit1122 q → hit1256 q → False :=
  fun h1122 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban1118_1256 (_rows : Prices q) : hit1118 q → hit1256 q → False :=
  fun h1118 h1256 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) rfl

theorem ban1118_1254 (_rows : Prices q) : hit1118 q → hit1254 q → False :=
  fun h1118 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1116_1254 (_rows : Prices q) : hit1116 q → hit1254 q → False :=
  fun h1116 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban1113_1254 (_rows : Prices q) : hit1113 q → hit1254 q → False :=
  fun h1113 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban1109_1254 (_rows : Prices q) : hit1109 q → hit1254 q → False :=
  fun h1109 h1254 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban1108_1250 (_rows : Prices q) : hit1108 q → hit1250 q → False :=
  fun h1108 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban1107_1250 (_rows : Prices q) : hit1107 q → hit1250 q → False :=
  fun h1107 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban1104_1250 (_rows : Prices q) : hit1104 q → hit1250 q → False :=
  fun h1104 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban1102_1250 (_rows : Prices q) : hit1102 q → hit1250 q → False :=
  fun h1102 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban1098_1250 (_rows : Prices q) : hit1098 q → hit1250 q → False :=
  fun h1098 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban1096_1250 (_rows : Prices q) : hit1096 q → hit1250 q → False :=
  fun h1096 h1250 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) rfl

theorem ban1090_1248 (_rows : Prices q) : hit1090 q → hit1248 q → False :=
  fun h1090 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1248 h1248))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban1089_1248 (_rows : Prices q) : hit1089 q → hit1248 q → False :=
  fun h1089 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1248 h1248))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban1087_1248 (_rows : Prices q) : hit1087 q → hit1248 q → False :=
  fun h1087 h1248 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1248 h1248))) (rowBound47 _rows)) rfl

theorem ban1085_1247 (_rows : Prices q) : hit1085 q → hit1247 q → False :=
  fun h1085 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban1082_1247 (_rows : Prices q) : hit1082 q → hit1247 q → False :=
  fun h1082 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban1080_1247 (_rows : Prices q) : hit1080 q → hit1247 q → False :=
  fun h1080 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban1077_1247 (_rows : Prices q) : hit1077 q → hit1247 q → False :=
  fun h1077 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban1076_1247 (_rows : Prices q) : hit1076 q → hit1247 q → False :=
  fun h1076 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1069_1246 (_rows : Prices q) : hit1069 q → hit1246 q → False :=
  fun h1069 h1246 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1246 h1246))) (rowBound47 _rows)) rfl

theorem ban1069_1229_1261 (_rows : Prices q) : hit1069 q → hit1229 q → hit1261 q → False :=
  fun h1069 h1229 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1229 h1229))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban1068_1243 (_rows : Prices q) : hit1068 q → hit1243 q → False :=
  fun h1068 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban1065_1243 (_rows : Prices q) : hit1065 q → hit1243 q → False :=
  fun h1065 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban1064_1243 (_rows : Prices q) : hit1064 q → hit1243 q → False :=
  fun h1064 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban1059_1243 (_rows : Prices q) : hit1059 q → hit1243 q → False :=
  fun h1059 h1243 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) rfl

theorem ban1056_1241 (_rows : Prices q) : hit1056 q → hit1241 q → False :=
  fun h1056 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban1055_1241 (_rows : Prices q) : hit1055 q → hit1241 q → False :=
  fun h1055 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban1053_1241 (_rows : Prices q) : hit1053 q → hit1241 q → False :=
  fun h1053 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban1052_1241 (_rows : Prices q) : hit1052 q → hit1241 q → False :=
  fun h1052 h1241 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) rfl

theorem ban1046_1243 (_rows : Prices q) : hit1046 q → hit1243 q → False :=
  fun h1046 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1046_1240 (_rows : Prices q) : hit1046 q → hit1240 q → False :=
  fun h1046 h1240 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) rfl

theorem ban1042_1240 (_rows : Prices q) : hit1042 q → hit1240 q → False :=
  fun h1042 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban1041_1242 (_rows : Prices q) : hit1041 q → hit1242 q → False :=
  fun h1041 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban1037_1156_1169 (_rows : Prices q) : hit1037 q → hit1156 q → hit1169 q → False :=
  fun h1037 h1156 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1156 h1156))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1029_1239 (_rows : Prices q) : hit1029 q → hit1239 q → False :=
  fun h1029 h1239 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) rfl

theorem ban1029_1222_1254 (_rows : Prices q) : hit1029 q → hit1222 q → hit1254 q → False :=
  fun h1029 h1222 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1222 h1222))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban1018_1238 (_rows : Prices q) : hit1018 q → hit1238 q → False :=
  fun h1018 h1238 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) rfl

theorem ban1018_1111_1254 (_rows : Prices q) : hit1018 q → hit1111 q → hit1254 q → False :=
  fun h1018 h1111 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1111 h1111))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban999_1232 (_rows : Prices q) : hit999 q → hit1232 q → False :=
  fun h999 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban996_1232 (_rows : Prices q) : hit996 q → hit1232 q → False :=
  fun h996 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban995_1232 (_rows : Prices q) : hit995 q → hit1232 q → False :=
  fun h995 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban991_1232 (_rows : Prices q) : hit991 q → hit1232 q → False :=
  fun h991 h1232 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem ban983_1157_1161 (_rows : Prices q) : hit983 q → hit1157 q → hit1161 q → False :=
  fun h983 h1157 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban976_1029_1157 (_rows : Prices q) : hit976 q → hit1029 q → hit1157 q → False :=
  fun h976 h1029 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1029 h1029))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban967_1230 (_rows : Prices q) : hit967 q → hit1230 q → False :=
  fun h967 h1230 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) rfl

theorem ban967_1157_1161 (_rows : Prices q) : hit967 q → hit1157 q → hit1161 q → False :=
  fun h967 h1157 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1157 h1157))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban966_1125_1229 (_rows : Prices q) : hit966 q → hit1125 q → hit1229 q → False :=
  fun h966 h1125 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1125 h1125))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban964_1229 (_rows : Prices q) : hit964 q → hit1229 q → False :=
  fun h964 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban961_1229 (_rows : Prices q) : hit961 q → hit1229 q → False :=
  fun h961 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban960_1229 (_rows : Prices q) : hit960 q → hit1229 q → False :=
  fun h960 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban956_1229 (_rows : Prices q) : hit956 q → hit1229 q → False :=
  fun h956 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban953_1229 (_rows : Prices q) : hit953 q → hit1229 q → False :=
  fun h953 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban951_1229 (_rows : Prices q) : hit951 q → hit1229 q → False :=
  fun h951 h1229 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) rfl

theorem ban947_1227 (_rows : Prices q) : hit947 q → hit1227 q → False :=
  fun h947 h1227 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1227 h1227))) (rowBound47 _rows)) rfl

theorem ban944_1029 (_rows : Prices q) : hit944 q → hit1029 q → False :=
  fun h944 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1029 h1029))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban943_1225 (_rows : Prices q) : hit943 q → hit1225 q → False :=
  fun h943 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1225 h1225))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban938_1225 (_rows : Prices q) : hit938 q → hit1225 q → False :=
  fun h938 h1225 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1225 h1225))) (rowBound47 _rows)) rfl

theorem ban930_1158 (_rows : Prices q) : hit930 q → hit1158 q → False :=
  fun h930 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban922_1243 (_rows : Prices q) : hit922 q → hit1243 q → False :=
  fun h922 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound35 _rows)) rfl

theorem ban922_1232 (_rows : Prices q) : hit922 q → hit1232 q → False :=
  fun h922 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban922_1223 (_rows : Prices q) : hit922 q → hit1223 q → False :=
  fun h922 h1223 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1223 h1223))) (rowBound47 _rows)) rfl

theorem ban922_1217 (_rows : Prices q) : hit922 q → hit1217 q → False :=
  fun h922 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban922_1158 (_rows : Prices q) : hit922 q → hit1158 q → False :=
  fun h922 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban922_983_1029_1157 (_rows : Prices q) : hit922 q → hit983 q → hit1029 q → hit1157 q → False :=
  fun h922 h983 h1029 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up983 h983))) (Strict.weak (up1029 h1029))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban902_1230 (_rows : Prices q) : hit902 q → hit1230 q → False :=
  fun h902 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban902_1222 (_rows : Prices q) : hit902 q → hit1222 q → False :=
  fun h902 h1222 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1222 h1222))) (rowBound47 _rows)) rfl

theorem ban889_1238 (_rows : Prices q) : hit889 q → hit1238 q → False :=
  fun h889 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound35 _rows)) rfl

theorem ban889_1229 (_rows : Prices q) : hit889 q → hit1229 q → False :=
  fun h889 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban883_1096 (_rows : Prices q) : hit883 q → hit1096 q → False :=
  fun h883 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1096 h1096))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban883_922 (_rows : Prices q) : hit883 q → hit922 q → False :=
  fun h883 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban881_1069 (_rows : Prices q) : hit881 q → hit1069 q → False :=
  fun h881 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1069 h1069))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban880_1087 (_rows : Prices q) : hit880 q → hit1087 q → False :=
  fun h880 h1087 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem ban879_1069 (_rows : Prices q) : hit879 q → hit1069 q → False :=
  fun h879 h1069 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) rfl

theorem ban873_1261 (_rows : Prices q) : hit873 q → hit1261 q → False :=
  fun h873 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban866_1156 (_rows : Prices q) : hit866 q → hit1156 q → False :=
  fun h866 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban864_1076 (_rows : Prices q) : hit864 q → hit1076 q → False :=
  fun h864 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban850_1246 (_rows : Prices q) : hit850 q → hit1246 q → False :=
  fun h850 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1246 h1246))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban850_930 (_rows : Prices q) : hit850 q → hit930 q → False :=
  fun h850 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban850_926 (_rows : Prices q) : hit850 q → hit926 q → False :=
  fun h850 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up926 h926))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban850_925 (_rows : Prices q) : hit850 q → hit925 q → False :=
  fun h850 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up925 h925))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban850_923 (_rows : Prices q) : hit850 q → hit923 q → False :=
  fun h850 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban850_922 (_rows : Prices q) : hit850 q → hit922 q → False :=
  fun h850 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban849_1265 (_rows : Prices q) : hit849 q → hit1265 q → False :=
  fun h849 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban849_1254 (_rows : Prices q) : hit849 q → hit1254 q → False :=
  fun h849 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban849_1214 (_rows : Prices q) : hit849 q → hit1214 q → False :=
  fun h849 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1214 h1214))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban849_1080_1199 (_rows : Prices q) : hit849 q → hit1080 q → hit1199 q → False :=
  fun h849 h1080 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1080 h1080))) (Strict.weak (up1199 h1199))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban849_1069_1176 (_rows : Prices q) : hit849 q → hit1069 q → hit1176 q → False :=
  fun h849 h1069 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1069 h1069))) (Strict.weak (up1176 h1176))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban849_976_1029 (_rows : Prices q) : hit849 q → hit976 q → hit1029 q → False :=
  fun h849 h976 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up976 h976))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban849_967_1161 (_rows : Prices q) : hit849 q → hit967 q → hit1161 q → False :=
  fun h849 h967 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up967 h967))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban849_916_1069 (_rows : Prices q) : hit849 q → hit916 q → hit1069 q → False :=
  fun h849 h916 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up916 h916))) (Strict.weak (up1069 h1069))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban849_915 (_rows : Prices q) : hit849 q → hit915 q → False :=
  fun h849 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up915 h915))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban849_914 (_rows : Prices q) : hit849 q → hit914 q → False :=
  fun h849 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban849_912 (_rows : Prices q) : hit849 q → hit912 q → False :=
  fun h849 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up912 h912))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban849_909 (_rows : Prices q) : hit849 q → hit909 q → False :=
  fun h849 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up909 h909))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban849_906_922_1136 (_rows : Prices q) : hit849 q → hit906 q → hit922 q → hit1136 q → False :=
  fun h849 h906 h922 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up906 h906))) (Strict.weak (up922 h922))) (Strict.weak (up1136 h1136))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban849_905 (_rows : Prices q) : hit849 q → hit905 q → False :=
  fun h849 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up905 h905))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban849_902 (_rows : Prices q) : hit849 q → hit902 q → False :=
  fun h849 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban848_1265 (_rows : Prices q) : hit848 q → hit1265 q → False :=
  fun h848 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban848_1261 (_rows : Prices q) : hit848 q → hit1261 q → False :=
  fun h848 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban848_922_966_1029 (_rows : Prices q) : hit848 q → hit922 q → hit966 q → hit1029 q → False :=
  fun h848 h922 h966 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up922 h922))) (Strict.weak (up966 h966))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban848_901 (_rows : Prices q) : hit848 q → hit901 q → False :=
  fun h848 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up901 h901))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban848_897 (_rows : Prices q) : hit848 q → hit897 q → False :=
  fun h848 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up897 h897))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban848_896 (_rows : Prices q) : hit848 q → hit896 q → False :=
  fun h848 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up896 h896))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban848_895 (_rows : Prices q) : hit848 q → hit895 q → False :=
  fun h848 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up895 h895))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban848_894 (_rows : Prices q) : hit848 q → hit894 q → False :=
  fun h848 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up894 h894))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban848_893 (_rows : Prices q) : hit848 q → hit893 q → False :=
  fun h848 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up893 h893))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban848_891 (_rows : Prices q) : hit848 q → hit891 q → False :=
  fun h848 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up891 h891))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban848_889 (_rows : Prices q) : hit848 q → hit889 q → False :=
  fun h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban848_866 (_rows : Prices q) : hit848 q → hit866 q → False :=
  fun h848 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up866 h866))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban848_861_951_1080 (_rows : Prices q) : hit848 q → hit861 q → hit951 q → hit1080 q → False :=
  fun h848 h861 _h951 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up861 h861))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban848_856 (_rows : Prices q) : hit848 q → hit856 q → False :=
  fun h848 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up856 h856))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban848_853_1069 (_rows : Prices q) : hit848 q → hit853 q → hit1069 q → False :=
  fun h848 h853 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up853 h853))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban846_1080_1240 (_rows : Prices q) : hit846 q → hit1080 q → hit1240 q → False :=
  fun h846 h1080 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1080 h1080))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban846_921_1087 (_rows : Prices q) : hit846 q → hit921 q → hit1087 q → False :=
  fun h846 h921 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up921 h921))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban846_848_922_1003 (_rows : Prices q) : hit846 q → hit848 q → hit922 q → hit1003 q → False :=
  fun h846 h848 h922 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up848 h848))) (Strict.weak (up922 h922))) (Strict.weak (up1003 h1003))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban845_1087_1265 (_rows : Prices q) : hit845 q → hit1087 q → hit1265 q → False :=
  fun h845 h1087 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1087 h1087))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban842_864 (_rows : Prices q) : hit842 q → hit864 q → False :=
  fun h842 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up864 h864))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban841_889_1169 (_rows : Prices q) : hit841 q → hit889 q → hit1169 q → False :=
  fun h841 h889 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up889 h889))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban837_1087_1214 (_rows : Prices q) : hit837 q → hit1087 q → hit1214 q → False :=
  fun h837 h1087 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1087 h1087))) (Strict.weak (up1214 h1214))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban837_1069_1212 (_rows : Prices q) : hit837 q → hit1069 q → hit1212 q → False :=
  fun h837 h1069 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1069 h1069))) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban837_1069_1190_1254 (_rows : Prices q) : hit837 q → hit1069 q → hit1190 q → hit1254 q → False :=
  fun h837 _h1069 h1190 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1190 h1190))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban837_947_1196 (_rows : Prices q) : hit837 q → hit947 q → hit1196 q → False :=
  fun h837 h947 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up947 h947))) (Strict.weak (up1196 h1196))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban837_938_1193 (_rows : Prices q) : hit837 q → hit938 q → hit1193 q → False :=
  fun h837 h938 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up938 h938))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban837_876_1069 (_rows : Prices q) : hit837 q → hit876 q → hit1069 q → False :=
  fun h837 h876 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (Strict.weak (up1069 h1069))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban837_874_1069 (_rows : Prices q) : hit837 q → hit874 q → hit1069 q → False :=
  fun h837 h874 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up874 h874))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban837_873_1109 (_rows : Prices q) : hit837 q → hit873 q → hit1109 q → False :=
  fun h837 h873 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban837_869_1069_1261 (_rows : Prices q) : hit837 q → hit869 q → hit1069 q → hit1261 q → False :=
  fun h837 h869 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up869 h869))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban837_843_1090 (_rows : Prices q) : hit837 q → hit843 q → hit1090 q → False :=
  fun h837 h843 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up843 h843))) (Strict.weak (up1090 h1090))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban832_837_847 (_rows : Prices q) : hit832 q → hit837 q → hit847 q → False :=
  fun h832 h837 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up837 h837))) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban831_847_1098 (_rows : Prices q) : hit831 q → hit847 q → hit1098 q → False :=
  fun h831 h847 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban829_847 (_rows : Prices q) : hit829 q → hit847 q → False :=
  fun h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban828_847 (_rows : Prices q) : hit828 q → hit847 q → False :=
  fun h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban828_837 (_rows : Prices q) : hit828 q → hit837 q → False :=
  fun h828 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban826_837_845 (_rows : Prices q) : hit826 q → hit837 q → hit845 q → False :=
  fun h826 h837 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up837 h837))) (Strict.weak (up845 h845))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban824_845_1136 (_rows : Prices q) : hit824 q → hit845 q → hit1136 q → False :=
  fun h824 h845 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up845 h845))) (Strict.weak (up1136 h1136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban823_845 (_rows : Prices q) : hit823 q → hit845 q → False :=
  fun h823 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up845 h845))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban819_837 (_rows : Prices q) : hit819 q → hit837 q → False :=
  fun h819 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up837 h837))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban817_922 (_rows : Prices q) : hit817 q → hit922 q → False :=
  fun h817 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban816_849 (_rows : Prices q) : hit816 q → hit849 q → False :=
  fun h816 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up849 h849))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban813_849 (_rows : Prices q) : hit813 q → hit849 q → False :=
  fun h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up849 h849))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban809_1216 (_rows : Prices q) : hit809 q → hit1216 q → False :=
  fun h809 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1216 h1216))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban802_1261_1265 (_rows : Prices q) : hit802 q → hit1261 q → hit1265 q → False :=
  fun h802 h1261 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1261 h1261))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban802_1217 (_rows : Prices q) : hit802 q → hit1217 q → False :=
  fun h802 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban802_1216 (_rows : Prices q) : hit802 q → hit1216 q → False :=
  fun h802 h1216 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1216 h1216))) (rowBound47 _rows)) rfl

theorem ban802_914_1261 (_rows : Prices q) : hit802 q → hit914 q → hit1261 q → False :=
  fun h802 h914 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up914 h914))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban802_876 (_rows : Prices q) : hit802 q → hit876 q → False :=
  fun h802 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up876 h876))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban801_1215 (_rows : Prices q) : hit801 q → hit1215 q → False :=
  fun h801 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1215 h1215))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban800_1215 (_rows : Prices q) : hit800 q → hit1215 q → False :=
  fun h800 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1215 h1215))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban799_1215 (_rows : Prices q) : hit799 q → hit1215 q → False :=
  fun h799 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1215 h1215))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban798_1215 (_rows : Prices q) : hit798 q → hit1215 q → False :=
  fun h798 h1215 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1215 h1215))) (rowBound47 _rows)) rfl

theorem ban792_1211 (_rows : Prices q) : hit792 q → hit1211 q → False :=
  fun h792 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban791_841_1087_1265 (_rows : Prices q) : hit791 q → hit841 q → hit1087 q → hit1265 q → False :=
  fun h791 h841 h1087 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1087 h1087))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban790_841_1087_1265 (_rows : Prices q) : hit790 q → hit841 q → hit1087 q → hit1265 q → False :=
  fun h790 h841 h1087 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1087 h1087))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban788_1217 (_rows : Prices q) : hit788 q → hit1217 q → False :=
  fun h788 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban788_1214 (_rows : Prices q) : hit788 q → hit1214 q → False :=
  fun h788 h1214 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1214 h1214))) (rowBound47 _rows)) rfl

theorem ban788_1211 (_rows : Prices q) : hit788 q → hit1211 q → False :=
  fun h788 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban788_875 (_rows : Prices q) : hit788 q → hit875 q → False :=
  fun h788 h875 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up875 h875))) (rowBound37 _rows)) rfl

theorem ban788_841_1265 (_rows : Prices q) : hit788 q → hit841 q → hit1265 q → False :=
  fun h788 h841 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up841 h841))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban784_1213 (_rows : Prices q) : hit784 q → hit1213 q → False :=
  fun h784 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban782_1213 (_rows : Prices q) : hit782 q → hit1213 q → False :=
  fun h782 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban779_1213 (_rows : Prices q) : hit779 q → hit1213 q → False :=
  fun h779 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban779_1212 (_rows : Prices q) : hit779 q → hit1212 q → False :=
  fun h779 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban778_1213 (_rows : Prices q) : hit778 q → hit1213 q → False :=
  fun h778 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban777_1213 (_rows : Prices q) : hit777 q → hit1213 q → False :=
  fun h777 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem ban772_1212 (_rows : Prices q) : hit772 q → hit1212 q → False :=
  fun h772 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban772_1211 (_rows : Prices q) : hit772 q → hit1211 q → False :=
  fun h772 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban770_841_1069_1261 (_rows : Prices q) : hit770 q → hit841 q → hit1069 q → hit1261 q → False :=
  fun h770 h841 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem ban769_1212 (_rows : Prices q) : hit769 q → hit1212 q → False :=
  fun h769 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban766_1212 (_rows : Prices q) : hit766 q → hit1212 q → False :=
  fun h766 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban763_1254_1261 (_rows : Prices q) : hit763 q → hit1254 q → hit1261 q → False :=
  fun h763 h1254 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1254 h1254))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban763_1212 (_rows : Prices q) : hit763 q → hit1212 q → False :=
  fun h763 h1212 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) rfl

theorem ban763_1211 (_rows : Prices q) : hit763 q → hit1211 q → False :=
  fun h763 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban763_874 (_rows : Prices q) : hit763 q → hit874 q → False :=
  fun h763 h874 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up874 h874))) (rowBound37 _rows)) rfl

theorem ban763_841_1261 (_rows : Prices q) : hit763 q → hit841 q → hit1261 q → False :=
  fun h763 h841 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban749_1208 (_rows : Prices q) : hit749 q → hit1208 q → False :=
  fun h749 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban747_1208 (_rows : Prices q) : hit747 q → hit1208 q → False :=
  fun h747 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban743_1209 (_rows : Prices q) : hit743 q → hit1209 q → False :=
  fun h743 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1209 h1209))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban743_1208 (_rows : Prices q) : hit743 q → hit1208 q → False :=
  fun h743 h1208 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) rfl

theorem ban743_935 (_rows : Prices q) : hit743 q → hit935 q → False :=
  fun h743 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban739_1209 (_rows : Prices q) : hit739 q → hit1209 q → False :=
  fun h739 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1209 h1209))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban739_1206 (_rows : Prices q) : hit739 q → hit1206 q → False :=
  fun h739 h1206 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) rfl

theorem ban739_875 (_rows : Prices q) : hit739 q → hit875 q → False :=
  fun h739 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up875 h875))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban739_869 (_rows : Prices q) : hit739 q → hit869 q → False :=
  fun h739 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up869 h869))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban739_841_854 (_rows : Prices q) : hit739 q → hit841 q → hit854 q → False :=
  fun h739 h841 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up841 h841))) (Strict.weak (up854 h854))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban739_818 (_rows : Prices q) : hit739 q → hit818 q → False :=
  fun h739 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up818 h818))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban733_870 (_rows : Prices q) : hit733 q → hit870 q → False :=
  fun h733 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up870 h870))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban732_1205 (_rows : Prices q) : hit732 q → hit1205 q → False :=
  fun h732 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban731_1205 (_rows : Prices q) : hit731 q → hit1205 q → False :=
  fun h731 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban730_1205 (_rows : Prices q) : hit730 q → hit1205 q → False :=
  fun h730 h1205 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) rfl

theorem ban730_870 (_rows : Prices q) : hit730 q → hit870 q → False :=
  fun h730 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up870 h870))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban729_763_869_1254 (_rows : Prices q) : hit729 q → hit763 q → hit869 q → hit1254 q → False :=
  fun h729 _h763 h869 _h1254 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up869 h869))) (rowBound40 _rows)) rfl

theorem ban726_869 (_rows : Prices q) : hit726 q → hit869 q → False :=
  fun h726 h869 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up869 h869))) (rowBound37 _rows)) rfl

theorem ban724_1238 (_rows : Prices q) : hit724 q → hit1238 q → False :=
  fun h724 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban724_848_964 (_rows : Prices q) : hit724 q → hit848 q → hit964 q → False :=
  fun h724 h848 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up964 h964))) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban715_1241_1254 (_rows : Prices q) : hit715 q → hit1241 q → hit1254 q → False :=
  fun h715 h1241 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1241 h1241))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban715_1238_1261 (_rows : Prices q) : hit715 q → hit1238 q → hit1261 q → False :=
  fun h715 h1238 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1238 h1238))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban715_922_1201 (_rows : Prices q) : hit715 q → hit922 q → hit1201 q → False :=
  fun h715 h922 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up922 h922))) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban713_1196 (_rows : Prices q) : hit713 q → hit1196 q → False :=
  fun h713 h1196 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1196 h1196))) (rowBound47 _rows)) rfl

theorem ban713_877 (_rows : Prices q) : hit713 q → hit877 q → False :=
  fun h713 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up877 h877))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban713_843_1161 (_rows : Prices q) : hit713 q → hit843 q → hit1161 q → False :=
  fun h713 h843 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up843 h843))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban710_1029 (_rows : Prices q) : hit710 q → hit1029 q → False :=
  fun h710 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban708_1029_1156 (_rows : Prices q) : hit708 q → hit1029 q → hit1156 q → False :=
  fun h708 h1029 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1029 h1029))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban708_848_1029 (_rows : Prices q) : hit708 q → hit848 q → hit1029 q → False :=
  fun h708 h848 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up848 h848))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban694_841_1029 (_rows : Prices q) : hit694 q → hit841 q → hit1029 q → False :=
  fun h694 h841 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1029 h1029))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban691_1261 (_rows : Prices q) : hit691 q → hit1261 q → False :=
  fun h691 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban685_1193 (_rows : Prices q) : hit685 q → hit1193 q → False :=
  fun h685 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban679_1193 (_rows : Prices q) : hit679 q → hit1193 q → False :=
  fun h679 h1193 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) rfl

theorem ban677_1136_1196 (_rows : Prices q) : hit677 q → hit1136 q → hit1196 q → False :=
  fun h677 h1136 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1136 h1136))) (Strict.weak (up1196 h1196))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban675_1196 (_rows : Prices q) : hit675 q → hit1196 q → False :=
  fun h675 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1196 h1196))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban669_1254 (_rows : Prices q) : hit669 q → hit1254 q → False :=
  fun h669 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban651_1029_1153 (_rows : Prices q) : hit651 q → hit1029 q → hit1153 q → False :=
  fun h651 h1029 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1029 h1029))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban651_814 (_rows : Prices q) : hit651 q → hit814 q → False :=
  fun h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up814 h814))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban643_1080_1153 (_rows : Prices q) : hit643 q → hit1080 q → hit1153 q → False :=
  fun h643 h1080 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1080 h1080))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban643_1045 (_rows : Prices q) : hit643 q → hit1045 q → False :=
  fun h643 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1045 h1045))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban643_1043 (_rows : Prices q) : hit643 q → hit1043 q → False :=
  fun h643 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1043 h1043))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem ban643_784_837 (_rows : Prices q) : hit643 q → hit784 q → hit837 q → False :=
  fun h643 h784 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up784 h784))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban631_1193 (_rows : Prices q) : hit631 q → hit1193 q → False :=
  fun h631 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban631_1191 (_rows : Prices q) : hit631 q → hit1191 q → False :=
  fun h631 h1191 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1191 h1191))) (rowBound47 _rows)) rfl

theorem ban626_1083 (_rows : Prices q) : hit626 q → hit1083 q → False :=
  fun h626 h1083 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1083 h1083))) (rowBound39 _rows)) rfl

theorem ban625_1217 (_rows : Prices q) : hit625 q → hit1217 q → False :=
  fun h625 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban624_1083 (_rows : Prices q) : hit624 q → hit1083 q → False :=
  fun h624 h1083 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1083 h1083))) (rowBound42 _rows)) rfl

theorem ban623_1083 (_rows : Prices q) : hit623 q → hit1083 q → False :=
  fun h623 h1083 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1083 h1083))) (rowBound43 _rows)) rfl

theorem ban622_1083 (_rows : Prices q) : hit622 q → hit1083 q → False :=
  fun h622 h1083 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1083 h1083))) (rowBound44 _rows)) rfl

theorem ban616_1190 (_rows : Prices q) : hit616 q → hit1190 q → False :=
  fun h616 h1190 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1190 h1190))) (rowBound47 _rows)) rfl

theorem ban616_876_1217 (_rows : Prices q) : hit616 q → hit876 q → hit1217 q → False :=
  fun h616 h876 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up876 h876))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem ban616_848_872_1089 (_rows : Prices q) : hit616 q → hit848 q → hit872 q → hit1089 q → False :=
  fun h616 h848 h872 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up848 h848))) (Strict.weak (up872 h872))) (Strict.weak (up1089 h1089))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban616_733_1205 (_rows : Prices q) : hit616 q → hit733 q → hit1205 q → False :=
  fun h616 h733 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up733 h733))) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban614_1188 (_rows : Prices q) : hit614 q → hit1188 q → False :=
  fun h614 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1188 h1188))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban612_1188 (_rows : Prices q) : hit612 q → hit1188 q → False :=
  fun h612 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1188 h1188))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban611_1188 (_rows : Prices q) : hit611 q → hit1188 q → False :=
  fun h611 h1188 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1188 h1188))) (rowBound47 _rows)) rfl

theorem ban608_862 (_rows : Prices q) : hit608 q → hit862 q → False :=
  fun h608 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up862 h862))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban604_1187 (_rows : Prices q) : hit604 q → hit1187 q → False :=
  fun h604 h1187 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1187 h1187))) (rowBound47 _rows)) rfl

theorem ban604_1172_1232 (_rows : Prices q) : hit604 q → hit1172 q → hit1232 q → False :=
  fun h604 h1172 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1172 h1172))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban604_883_1103 (_rows : Prices q) : hit604 q → hit883 q → hit1103 q → False :=
  fun h604 h883 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1103 h1103))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban604_867 (_rows : Prices q) : hit604 q → hit867 q → False :=
  fun h604 h867 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up867 h867))) (rowBound37 _rows)) rfl

theorem ban604_825_845 (_rows : Prices q) : hit604 q → hit825 q → hit845 q → False :=
  fun h604 h825 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up825 h825))) (Strict.weak (up845 h845))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban604_665 (_rows : Prices q) : hit604 q → hit665 q → False :=
  fun h604 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up665 h665))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban602_639 (_rows : Prices q) : hit602 q → hit639 q → False :=
  fun h602 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up639 h639))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban600_639 (_rows : Prices q) : hit600 q → hit639 q → False :=
  fun h600 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up639 h639))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban599_639 (_rows : Prices q) : hit599 q → hit639 q → False :=
  fun h599 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up639 h639))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban594_1186 (_rows : Prices q) : hit594 q → hit1186 q → False :=
  fun h594 h1186 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1186 h1186))) (rowBound47 _rows)) rfl

theorem ban594_866 (_rows : Prices q) : hit594 q → hit866 q → False :=
  fun h594 h866 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up866 h866))) (rowBound37 _rows)) rfl

theorem ban594_645_1169 (_rows : Prices q) : hit594 q → hit645 q → hit1169 q → False :=
  fun h594 h645 _h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up645 h645))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban593_1185 (_rows : Prices q) : hit593 q → hit1185 q → False :=
  fun h593 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban593_860 (_rows : Prices q) : hit593 q → hit860 q → False :=
  fun h593 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up860 h860))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban592_860 (_rows : Prices q) : hit592 q → hit860 q → False :=
  fun h592 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up860 h860))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban591_1185 (_rows : Prices q) : hit591 q → hit1185 q → False :=
  fun h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban591_860 (_rows : Prices q) : hit591 q → hit860 q → False :=
  fun h591 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up860 h860))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban590_1185 (_rows : Prices q) : hit590 q → hit1185 q → False :=
  fun h590 h1185 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) rfl

theorem ban590_860 (_rows : Prices q) : hit590 q → hit860 q → False :=
  fun h590 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up860 h860))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban590_831 (_rows : Prices q) : hit590 q → hit831 q → False :=
  fun h590 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up831 h831))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban590_649 (_rows : Prices q) : hit590 q → hit649 q → False :=
  fun h590 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up649 h649))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban589_1184 (_rows : Prices q) : hit589 q → hit1184 q → False :=
  fun h589 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1184 h1184))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban589_865 (_rows : Prices q) : hit589 q → hit865 q → False :=
  fun h589 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up865 h865))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban588_1184 (_rows : Prices q) : hit588 q → hit1184 q → False :=
  fun h588 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1184 h1184))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban587_1184 (_rows : Prices q) : hit587 q → hit1184 q → False :=
  fun h587 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1184 h1184))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban587_865 (_rows : Prices q) : hit587 q → hit865 q → False :=
  fun h587 h865 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up865 h865))) (rowBound40 _rows)) rfl

theorem ban586_1184 (_rows : Prices q) : hit586 q → hit1184 q → False :=
  fun h586 h1184 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1184 h1184))) (rowBound47 _rows)) rfl

theorem ban586_1042_1239_1261 (_rows : Prices q) : hit586 q → hit1042 q → hit1239 q → hit1261 q → False :=
  fun _h586 h1042 h1239 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban586_865 (_rows : Prices q) : hit586 q → hit865 q → False :=
  fun h586 h865 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up865 h865))) (rowBound37 _rows)) rfl

theorem ban586_802_946_1161_1261 (_rows : Prices q) : hit586 q → hit802 q → hit946 q → hit1161 q → hit1261 q → False :=
  fun h586 h802 h946 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up802 h802))) (Strict.weak (up946 h946))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban586_699_1161_1261 (_rows : Prices q) : hit586 q → hit699 q → hit1161 q → hit1261 q → False :=
  fun h586 h699 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up699 h699))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban584_637 (_rows : Prices q) : hit584 q → hit637 q → False :=
  fun h584 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up637 h637))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban581_637 (_rows : Prices q) : hit581 q → hit637 q → False :=
  fun h581 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up637 h637))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban578_864 (_rows : Prices q) : hit578 q → hit864 q → False :=
  fun h578 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up864 h864))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban577_816 (_rows : Prices q) : hit577 q → hit816 q → False :=
  fun h577 h816 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up816 h816))) (rowBound40 _rows)) rfl

theorem ban576_1183 (_rows : Prices q) : hit576 q → hit1183 q → False :=
  fun h576 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban576_637 (_rows : Prices q) : hit576 q → hit637 q → False :=
  fun h576 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up637 h637))) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban576_616_864 (_rows : Prices q) : hit576 q → hit616 q → hit864 q → False :=
  fun h576 _h616 h864 => Strict.close (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up864 h864))) (rowBound40 _rows)) rfl

theorem ban575_637 (_rows : Prices q) : hit575 q → hit637 q → False :=
  fun h575 h637 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up637 h637))) (rowBound35 _rows)) rfl

theorem ban573_637 (_rows : Prices q) : hit573 q → hit637 q → False :=
  fun h573 h637 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up637 h637))) (rowBound39 _rows)) rfl

theorem ban572_1183 (_rows : Prices q) : hit572 q → hit1183 q → False :=
  fun h572 h1183 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) rfl

theorem ban572_864 (_rows : Prices q) : hit572 q → hit864 q → False :=
  fun h572 h864 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up864 h864))) (rowBound37 _rows)) rfl

theorem ban572_684_837_1161 (_rows : Prices q) : hit572 q → hit684 q → hit837 q → hit1161 q → False :=
  fun h572 h684 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up684 h684))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban572_582_637_837 (_rows : Prices q) : hit572 q → hit582 q → hit637 q → hit837 q → False :=
  fun _h572 h582 h637 _h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up637 h637))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban570_637 (_rows : Prices q) : hit570 q → hit637 q → False :=
  fun h570 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban570_636 (_rows : Prices q) : hit570 q → hit636 q → False :=
  fun h570 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up636 h636))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban568_643 (_rows : Prices q) : hit568 q → hit643 q → False :=
  fun h568 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban564_1181 (_rows : Prices q) : hit564 q → hit1181 q → False :=
  fun h564 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban562_679_1181 (_rows : Prices q) : hit562 q → hit679 q → hit1181 q → False :=
  fun h562 h679 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up679 h679))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban562_636 (_rows : Prices q) : hit562 q → hit636 q → False :=
  fun h562 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up636 h636))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban552_651 (_rows : Prices q) : hit552 q → hit651 q → False :=
  fun h552 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up651 h651))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban552_649 (_rows : Prices q) : hit552 q → hit649 q → False :=
  fun h552 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up649 h649))) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban552_648 (_rows : Prices q) : hit552 q → hit648 q → False :=
  fun h552 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up648 h648))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban548_651_967_1029_1136_1157 (_rows : Prices q) : hit548 q → hit651 q → hit967 q → hit1029 q → hit1136 q → hit1157 q → False :=
  fun h548 h651 _h967 _h1029 _h1136 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban548_649 (_rows : Prices q) : hit548 q → hit649 q → False :=
  fun h548 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up649 h649))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban548_648 (_rows : Prices q) : hit548 q → hit648 q → False :=
  fun h548 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up648 h648))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban547_636 (_rows : Prices q) : hit547 q → hit636 q → False :=
  fun h547 h636 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up636 h636))) (rowBound35 _rows)) rfl

theorem ban545_651 (_rows : Prices q) : hit545 q → hit651 q → False :=
  fun h545 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up651 h651))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban545_649 (_rows : Prices q) : hit545 q → hit649 q → False :=
  fun h545 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up649 h649))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban545_648 (_rows : Prices q) : hit545 q → hit648 q → False :=
  fun h545 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up648 h648))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban544_638 (_rows : Prices q) : hit544 q → hit638 q → False :=
  fun h544 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up638 h638))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban543_651_967_1029_1157 (_rows : Prices q) : hit543 q → hit651 q → hit967 q → hit1029 q → hit1157 q → False :=
  fun h543 h651 _h967 h1029 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up1029 h1029))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban543_649 (_rows : Prices q) : hit543 q → hit649 q → False :=
  fun h543 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up649 h649))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban543_648 (_rows : Prices q) : hit543 q → hit648 q → False :=
  fun h543 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up648 h648))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban542_651_967_1029_1157 (_rows : Prices q) : hit542 q → hit651 q → hit967 q → hit1029 q → hit1157 q → False :=
  fun h542 h651 _h967 _h1029 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up651 h651))) (rowBound44 _rows)) (rowBound33 _rows)) rfl

theorem ban542_649 (_rows : Prices q) : hit542 q → hit649 q → False :=
  fun h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up649 h649))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban542_648 (_rows : Prices q) : hit542 q → hit648 q → False :=
  fun h542 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up648 h648))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban541_638 (_rows : Prices q) : hit541 q → hit638 q → False :=
  fun h541 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up638 h638))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban536_1182 (_rows : Prices q) : hit536 q → hit1182 q → False :=
  fun h536 h1182 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1182 h1182))) (rowBound47 _rows)) rfl

theorem ban536_1119_1256 (_rows : Prices q) : hit536 q → hit1119 q → hit1256 q → False :=
  fun _h536 h1119 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban536_651 (_rows : Prices q) : hit536 q → hit651 q → False :=
  fun h536 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up651 h651))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban536_649_1156 (_rows : Prices q) : hit536 q → hit649 q → hit1156 q → False :=
  fun h536 h649 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up649 h649))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban536_649_848 (_rows : Prices q) : hit536 q → hit649 q → hit848 q → False :=
  fun h536 h649 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up649 h649))) (Strict.weak (up848 h848))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban536_648_1157 (_rows : Prices q) : hit536 q → hit648 q → hit1157 q → False :=
  fun h536 h648 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up648 h648))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban536_648_849 (_rows : Prices q) : hit536 q → hit648 q → hit849 q → False :=
  fun h536 h648 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up648 h648))) (Strict.weak (up849 h849))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban536_642_837 (_rows : Prices q) : hit536 q → hit642 q → hit837 q → False :=
  fun h536 h642 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up642 h642))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban536_585_637 (_rows : Prices q) : hit536 q → hit585 q → hit637 q → False :=
  fun h536 h585 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up585 h585))) (Strict.weak (up637 h637))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban536_564_636 (_rows : Prices q) : hit536 q → hit564 q → hit636 q → False :=
  fun h536 h564 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up564 h564))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban536_561_636 (_rows : Prices q) : hit536 q → hit561 q → hit636 q → False :=
  fun h536 h561 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up561 h561))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban535_649 (_rows : Prices q) : hit535 q → hit649 q → False :=
  fun h535 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up649 h649))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban535_635 (_rows : Prices q) : hit535 q → hit635 q → False :=
  fun h535 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up635 h635))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban531_1181 (_rows : Prices q) : hit531 q → hit1181 q → False :=
  fun h531 h1181 => Strict.close (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) rfl

theorem ban527_1180 (_rows : Prices q) : hit527 q → hit1180 q → False :=
  fun h527 h1180 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1180 h1180))) (rowBound47 _rows)) rfl

theorem ban527_1121_1254 (_rows : Prices q) : hit527 q → hit1121 q → hit1254 q → False :=
  fun _h527 h1121 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) rfl

theorem ban527_1114_1254 (_rows : Prices q) : hit527 q → hit1114 q → hit1254 q → False :=
  fun h527 h1114 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1114 h1114))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban527_948_1227 (_rows : Prices q) : hit527 q → hit948 q → hit1227 q → False :=
  fun h527 h948 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up948 h948))) (Strict.weak (up1227 h1227))) (rowBound47 _rows)) rfl

theorem ban527_938_1170_1254 (_rows : Prices q) : hit527 q → hit938 q → hit1170 q → hit1254 q → False :=
  fun h527 h938 h1170 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up938 h938))) (Strict.weak (up1170 h1170))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban527_863 (_rows : Prices q) : hit527 q → hit863 q → False :=
  fun h527 h863 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up863 h863))) (rowBound37 _rows)) rfl

theorem ban527_815 (_rows : Prices q) : hit527 q → hit815 q → False :=
  fun h527 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up815 h815))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban527_813_837 (_rows : Prices q) : hit527 q → hit813 q → hit837 q → False :=
  fun h527 h813 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up813 h813))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban527_727_869_1254 (_rows : Prices q) : hit527 q → hit727 q → hit869 q → hit1254 q → False :=
  fun _h527 h727 h869 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up869 h869))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban527_715_1162_1254 (_rows : Prices q) : hit527 q → hit715 q → hit1162 q → hit1254 q → False :=
  fun h527 h715 h1162 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up715 h715))) (Strict.weak (up1162 h1162))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban527_699_1161_1254 (_rows : Prices q) : hit527 q → hit699 q → hit1161 q → hit1254 q → False :=
  fun h527 h699 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up699 h699))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban527_680_1193 (_rows : Prices q) : hit527 q → hit680 q → hit1193 q → False :=
  fun h527 h680 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up680 h680))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) rfl

theorem ban527_667_1080_1254 (_rows : Prices q) : hit527 q → hit667 q → hit1080 q → hit1254 q → False :=
  fun _h527 h667 h1080 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1080 h1080))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban527_667_947_1161 (_rows : Prices q) : hit527 q → hit667 q → hit947 q → hit1161 q → False :=
  fun h527 h667 h947 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up667 h667))) (Strict.weak (up947 h947))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban527_666 (_rows : Prices q) : hit527 q → hit666 q → False :=
  fun h527 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up666 h666))) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem ban527_648_1194 (_rows : Prices q) : hit527 q → hit648 q → hit1194 q → False :=
  fun h527 h648 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up648 h648))) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban527_648_1192 (_rows : Prices q) : hit527 q → hit648 q → hit1192 q → False :=
  fun h527 h648 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up648 h648))) (Strict.weak (up1192 h1192))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban527_648_1191 (_rows : Prices q) : hit527 q → hit648 q → hit1191 q → False :=
  fun h527 h648 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up648 h648))) (Strict.weak (up1191 h1191))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban527_635_1193 (_rows : Prices q) : hit527 q → hit635 q → hit1193 q → False :=
  fun h527 h635 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up635 h635))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban527_616_1161_1238 (_rows : Prices q) : hit527 q → hit616 q → hit1161 q → hit1238 q → False :=
  fun h527 h616 h1161 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban525_837_1263 (_rows : Prices q) : hit525 q → hit837 q → hit1263 q → False :=
  fun h525 h837 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up837 h837))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban523_837_1263 (_rows : Prices q) : hit523 q → hit837 q → hit1263 q → False :=
  fun h523 h837 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up837 h837))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban517_708 (_rows : Prices q) : hit517 q → hit708 q → False :=
  fun h517 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up708 h708))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban516_1238 (_rows : Prices q) : hit516 q → hit1238 q → False :=
  fun h516 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban516_707 (_rows : Prices q) : hit516 q → hit707 q → False :=
  fun h516 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up707 h707))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban516_532_699_1181 (_rows : Prices q) : hit516 q → hit532 q → hit699 q → hit1181 q → False :=
  fun h516 h532 h699 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up532 h532))) (Strict.weak (up699 h699))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban512_1077_1172 (_rows : Prices q) : hit512 q → hit1077 q → hit1172 q → False :=
  fun h512 h1077 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1077 h1077))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem ban503_1172 (_rows : Prices q) : hit503 q → hit1172 q → False :=
  fun h503 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban503_631_1163 (_rows : Prices q) : hit503 q → hit631 q → hit1163 q → False :=
  fun h503 h631 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up631 h631))) (Strict.weak (up1163 h1163))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban502_739_1161 (_rows : Prices q) : hit502 q → hit739 q → hit1161 q → False :=
  fun h502 h739 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up739 h739))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban501_527_662_713_1161 (_rows : Prices q) : hit501 q → hit527 q → hit662 q → hit713 q → hit1161 q → False :=
  fun h501 h527 h662 h713 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up713 h713))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban500_662_1089 (_rows : Prices q) : hit500 q → hit662 q → hit1089 q → False :=
  fun h500 h662 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up662 h662))) (Strict.weak (up1089 h1089))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem ban500_527_662_1170 (_rows : Prices q) : hit500 q → hit527 q → hit662 q → hit1170 q → False :=
  fun h500 h527 h662 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem ban499_838_1161 (_rows : Prices q) : hit499 q → hit838 q → hit1161 q → False :=
  fun h499 h838 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up838 h838))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban498_1080 (_rows : Prices q) : hit498 q → hit1080 q → False :=
  fun h498 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1080 h1080))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban491_889 (_rows : Prices q) : hit491 q → hit889 q → False :=
  fun h491 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban491_616_1029 (_rows : Prices q) : hit491 q → hit616 q → hit1029 q → False :=
  fun h491 _h616 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1029 h1029))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban490_1042 (_rows : Prices q) : hit490 q → hit1042 q → False :=
  fun h490 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban489_631_802_1161 (_rows : Prices q) : hit489 q → hit631 q → hit802 q → hit1161 q → False :=
  fun h489 h631 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up631 h631))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban489_586_735_1261 (_rows : Prices q) : hit489 q → hit586 q → hit735 q → hit1261 q → False :=
  fun h489 _h586 h735 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up735 h735))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban488_616_1042 (_rows : Prices q) : hit488 q → hit616 q → hit1042 q → False :=
  fun h488 h616 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up616 h616))) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban487_1080_1261 (_rows : Prices q) : hit487 q → hit1080 q → hit1261 q → False :=
  fun h487 h1080 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1080 h1080))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban487_617_802_1161_1261 (_rows : Prices q) : hit487 q → hit617 q → hit802 q → hit1161 q → hit1261 q → False :=
  fun h487 h617 h802 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up617 h617))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) (rowBound1 _rows)) rfl

theorem ban486_631_1042 (_rows : Prices q) : hit486 q → hit631 q → hit1042 q → False :=
  fun h486 h631 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up631 h631))) (Strict.weak (up1042 h1042))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban486_586_730_837_1161_1261 (_rows : Prices q) : hit486 q → hit586 q → hit730 q → hit837 q → hit1161 q → hit1261 q → False :=
  fun h486 h586 h730 h837 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up586 h586))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban485_616_1161 (_rows : Prices q) : hit485 q → hit616 q → hit1161 q → False :=
  fun h485 _h616 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban476_1170 (_rows : Prices q) : hit476 q → hit1170 q → False :=
  fun h476 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban476_1080 (_rows : Prices q) : hit476 q → hit1080 q → False :=
  fun h476 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1080 h1080))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban476_735_837 (_rows : Prices q) : hit476 q → hit735 q → hit837 q → False :=
  fun h476 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban473_837_1008 (_rows : Prices q) : hit473 q → hit837 q → hit1008 q → False :=
  fun h473 h837 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1008 h1008))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban473_527_739_837_1161_1254 (_rows : Prices q) : hit473 q → hit527 q → hit739 q → hit837 q → hit1161 q → hit1254 q → False :=
  fun h473 h527 h739 h837 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban472_1042 (_rows : Prices q) : hit472 q → hit1042 q → False :=
  fun h472 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1042 h1042))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban472_1033 (_rows : Prices q) : hit472 q → hit1033 q → False :=
  fun h472 h1033 => Strict.close (Strict.combine (up472 h472) (Strict.weak (up1033 h1033))) rfl

theorem ban472_1002 (_rows : Prices q) : hit472 q → hit1002 q → False :=
  fun h472 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1002 h1002))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban471_1170 (_rows : Prices q) : hit471 q → hit1170 q → False :=
  fun h471 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban471_715_837 (_rows : Prices q) : hit471 q → hit715 q → hit837 q → False :=
  fun h471 h715 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up715 h715))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban470_1170 (_rows : Prices q) : hit470 q → hit1170 q → False :=
  fun h470 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban469_616_1161_1169 (_rows : Prices q) : hit469 q → hit616 q → hit1161 q → hit1169 q → False :=
  fun h469 h616 h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban468_1170 (_rows : Prices q) : hit468 q → hit1170 q → False :=
  fun h468 h1170 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) rfl

theorem ban468_837_1161 (_rows : Prices q) : hit468 q → hit837 q → hit1161 q → False :=
  fun h468 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban467_1170 (_rows : Prices q) : hit467 q → hit1170 q → False :=
  fun h467 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban467_1169 (_rows : Prices q) : hit467 q → hit1169 q → False :=
  fun h467 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban467_1080 (_rows : Prices q) : hit467 q → hit1080 q → False :=
  fun h467 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1080 h1080))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban467_785 (_rows : Prices q) : hit467 q → hit785 q → False :=
  fun h467 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up785 h785))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban467_781 (_rows : Prices q) : hit467 q → hit781 q → False :=
  fun h467 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up781 h781))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban467_780_1078 (_rows : Prices q) : hit467 q → hit780 q → hit1078 q → False :=
  fun h467 h780 _h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up780 h780))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban467_778 (_rows : Prices q) : hit467 q → hit778 q → False :=
  fun h467 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up778 h778))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban467_536_780_922 (_rows : Prices q) : hit467 q → hit536 q → hit780 q → hit922 q → False :=
  fun h467 h536 h780 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up536 h536))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban465_802_1169 (_rows : Prices q) : hit465 q → hit802 q → hit1169 q → False :=
  fun h465 h802 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up802 h802))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban465_783 (_rows : Prices q) : hit465 q → hit783 q → False :=
  fun h465 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up783 h783))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban465_781 (_rows : Prices q) : hit465 q → hit781 q → False :=
  fun h465 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up781 h781))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban465_780 (_rows : Prices q) : hit465 q → hit780 q → False :=
  fun h465 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up780 h780))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban464_788_1169 (_rows : Prices q) : hit464 q → hit788 q → hit1169 q → False :=
  fun h464 h788 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up788 h788))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban464_787 (_rows : Prices q) : hit464 q → hit787 q → False :=
  fun h464 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up787 h787))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban464_783 (_rows : Prices q) : hit464 q → hit783 q → False :=
  fun h464 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up783 h783))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban464_781 (_rows : Prices q) : hit464 q → hit781 q → False :=
  fun h464 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up781 h781))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban464_780 (_rows : Prices q) : hit464 q → hit780 q → False :=
  fun h464 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up780 h780))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban464_776 (_rows : Prices q) : hit464 q → hit776 q → False :=
  fun h464 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up776 h776))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban463_783 (_rows : Prices q) : hit463 q → hit783 q → False :=
  fun h463 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up783 h783))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban463_780 (_rows : Prices q) : hit463 q → hit780 q → False :=
  fun h463 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up780 h780))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban463_776 (_rows : Prices q) : hit463 q → hit776 q → False :=
  fun h463 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up776 h776))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban463_768 (_rows : Prices q) : hit463 q → hit768 q → False :=
  fun h463 h768 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up768 h768))) (rowBound38 _rows)) rfl

theorem ban463_763_1170 (_rows : Prices q) : hit463 q → hit763 q → hit1170 q → False :=
  fun h463 h763 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up763 h763))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban458_1169 (_rows : Prices q) : hit458 q → hit1169 q → False :=
  fun h458 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban458_1081 (_rows : Prices q) : hit458 q → hit1081 q → False :=
  fun h458 h1081 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1081 h1081))) (rowBound39 _rows)) rfl

theorem ban457_1169 (_rows : Prices q) : hit457 q → hit1169 q → False :=
  fun h457 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban457_763 (_rows : Prices q) : hit457 q → hit763 q → False :=
  fun h457 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up763 h763))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban456_1081 (_rows : Prices q) : hit456 q → hit1081 q → False :=
  fun h456 h1081 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1081 h1081))) (rowBound42 _rows)) rfl

theorem ban456_1080 (_rows : Prices q) : hit456 q → hit1080 q → False :=
  fun h456 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1080 h1080))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban456_743 (_rows : Prices q) : hit456 q → hit743 q → False :=
  fun h456 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban454_1081 (_rows : Prices q) : hit454 q → hit1081 q → False :=
  fun h454 h1081 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1081 h1081))) (rowBound43 _rows)) rfl

theorem ban454_739 (_rows : Prices q) : hit454 q → hit739 q → False :=
  fun h454 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban453_1081 (_rows : Prices q) : hit453 q → hit1081 q → False :=
  fun h453 h1081 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1081 h1081))) (rowBound44 _rows)) rfl

theorem ban453_1080 (_rows : Prices q) : hit453 q → hit1080 q → False :=
  fun h453 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1080 h1080))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban453_1069_1169 (_rows : Prices q) : hit453 q → hit1069 q → hit1169 q → False :=
  fun h453 h1069 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1069 h1069))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) rfl

theorem ban450_586_616_1169 (_rows : Prices q) : hit450 q → hit586 q → hit616 q → hit1169 q → False :=
  fun h450 h586 h616 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban449_767 (_rows : Prices q) : hit449 q → hit767 q → False :=
  fun h449 h767 => Strict.close (Strict.combine (up449 h449) (Strict.weak (up767 h767))) rfl

theorem ban449_735 (_rows : Prices q) : hit449 q → hit735 q → False :=
  fun h449 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban447_1169 (_rows : Prices q) : hit447 q → hit1169 q → False :=
  fun h447 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban446_1156_1169 (_rows : Prices q) : hit446 q → hit1156 q → hit1169 q → False :=
  fun h446 h1156 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1156 h1156))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban446_735 (_rows : Prices q) : hit446 q → hit735 q → False :=
  fun h446 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban446_586_631_1169 (_rows : Prices q) : hit446 q → hit586 q → hit631 q → hit1169 q → False :=
  fun h446 h586 h631 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up586 h586))) (Strict.weak (up631 h631))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban445_739_1169 (_rows : Prices q) : hit445 q → hit739 q → hit1169 q → False :=
  fun h445 h739 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up739 h739))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban445_739_838_1161 (_rows : Prices q) : hit445 q → hit739 q → hit838 q → hit1161 q → False :=
  fun h445 h739 h838 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up739 h739))) (Strict.weak (up838 h838))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban445_735 (_rows : Prices q) : hit445 q → hit735 q → False :=
  fun h445 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban445_527_631_1169 (_rows : Prices q) : hit445 q → hit527 q → hit631 q → hit1169 q → False :=
  fun h445 h527 h631 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up527 h527))) (Strict.weak (up631 h631))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban443_939_1161 (_rows : Prices q) : hit443 q → hit939 q → hit1161 q → False :=
  fun h443 h939 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up939 h939))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban442_1169 (_rows : Prices q) : hit442 q → hit1169 q → False :=
  fun h442 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban441_1169 (_rows : Prices q) : hit441 q → hit1169 q → False :=
  fun h441 h1169 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) rfl

theorem ban441_1087_1170_1240 (_rows : Prices q) : hit441 q → hit1087 q → hit1170 q → hit1240 q → False :=
  fun h441 h1087 h1170 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1087 h1087))) (Strict.weak (up1170 h1170))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban441_1028_1103_1238 (_rows : Prices q) : hit441 q → hit1028 q → hit1103 q → hit1238 q → False :=
  fun h441 h1028 h1103 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1028 h1028))) (Strict.weak (up1103 h1103))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban441_978_1230 (_rows : Prices q) : hit441 q → hit978 q → hit1230 q → False :=
  fun _h441 h978 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban441_946_1170 (_rows : Prices q) : hit441 q → hit946 q → hit1170 q → False :=
  fun h441 h946 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up946 h946))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban441_938_1170 (_rows : Prices q) : hit441 q → hit938 q → hit1170 q → False :=
  fun h441 h938 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up938 h938))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban441_848_960_1029 (_rows : Prices q) : hit441 q → hit848 q → hit960 q → hit1029 q → False :=
  fun h441 h848 h960 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up960 h960))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban441_848_888 (_rows : Prices q) : hit441 q → hit848 q → hit888 q → False :=
  fun h441 h848 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up848 h848))) (Strict.weak (up888 h888))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban441_763_976_1230 (_rows : Prices q) : hit441 q → hit763 q → hit976 q → hit1230 q → False :=
  fun h441 h763 h976 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up763 h763))) (Strict.weak (up976 h976))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban441_663_1136 (_rows : Prices q) : hit441 q → hit663 q → hit1136 q → False :=
  fun h441 h663 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up663 h663))) (Strict.weak (up1136 h1136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban440_1080 (_rows : Prices q) : hit440 q → hit1080 q → False :=
  fun h440 h1080 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1080 h1080))) (rowBound39 _rows)) rfl

theorem ban440_837_1078 (_rows : Prices q) : hit440 q → hit837 q → hit1078 q → False :=
  fun h440 h837 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up837 h837))) (Strict.weak (up1078 h1078))) (rowBound37 _rows)) rfl

theorem ban439_1102 (_rows : Prices q) : hit439 q → hit1102 q → False :=
  fun h439 h1102 => Strict.close (Strict.combine (up439 h439) (Strict.weak (up1102 h1102))) rfl

theorem ban438_1091 (_rows : Prices q) : hit438 q → hit1091 q → False :=
  fun h438 h1091 => Strict.close (Strict.combine (up438 h438) (Strict.weak (up1091 h1091))) rfl

theorem ban437_1080 (_rows : Prices q) : hit437 q → hit1080 q → False :=
  fun h437 h1080 => Strict.close (Strict.combine (up437 h437) (Strict.weak (up1080 h1080))) rfl

theorem ban437_735 (_rows : Prices q) : hit437 q → hit735 q → False :=
  fun h437 h735 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up735 h735))) (rowBound34 _rows)) rfl

theorem ban435_1042 (_rows : Prices q) : hit435 q → hit1042 q → False :=
  fun h435 h1042 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) rfl

theorem ban434_1042 (_rows : Prices q) : hit434 q → hit1042 q → False :=
  fun h434 h1042 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1042 h1042))) (rowBound43 _rows)) rfl

theorem ban433_1042 (_rows : Prices q) : hit433 q → hit1042 q → False :=
  fun h433 h1042 => Strict.close (Strict.combine (up433 h433) (Strict.weak (up1042 h1042))) rfl

theorem ban432_1042 (_rows : Prices q) : hit432 q → hit1042 q → False :=
  fun h432 h1042 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up1042 h1042))) (rowBound44 _rows)) rfl

theorem ban431_1014 (_rows : Prices q) : hit431 q → hit1014 q → False :=
  fun h431 h1014 => Strict.close (Strict.combine (up431 h431) (Strict.weak (up1014 h1014))) rfl

theorem ban431_594_643_1042 (_rows : Prices q) : hit431 q → hit594 q → hit643 q → hit1042 q → False :=
  fun h431 h594 h643 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up594 h594))) (Strict.weak (up643 h643))) (Strict.weak (up1042 h1042))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban431_517_649_1169 (_rows : Prices q) : hit431 q → hit517 q → hit649 q → hit1169 q → False :=
  fun h431 h517 h649 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up649 h649))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban431_474_1042 (_rows : Prices q) : hit431 q → hit474 q → hit1042 q → False :=
  fun h431 h474 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up474 h474))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban430_1008 (_rows : Prices q) : hit430 q → hit1008 q → False :=
  fun h430 h1008 => Strict.close (Strict.combine (up430 h430) (Strict.weak (up1008 h1008))) rfl

theorem ban429_1005_1042_1169 (_rows : Prices q) : hit429 q → hit1005 q → hit1042 q → hit1169 q → False :=
  fun h429 h1005 h1042 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up1005 h1005))) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban429_1002 (_rows : Prices q) : hit429 q → hit1002 q → False :=
  fun h429 h1002 => Strict.close (Strict.combine (up429 h429) (Strict.weak (up1002 h1002))) rfl

theorem ban429_922_1005_1169 (_rows : Prices q) : hit429 q → hit922 q → hit1005 q → hit1169 q → False :=
  fun h429 h922 h1005 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up922 h922))) (Strict.weak (up1005 h1005))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) rfl

theorem ban428_735_849 (_rows : Prices q) : hit428 q → hit735 q → hit849 q → False :=
  fun h428 h735 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up735 h735))) (Strict.weak (up849 h849))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban426_718 (_rows : Prices q) : hit426 q → hit718 q → False :=
  fun h426 h718 => Strict.close (Strict.combine (up426 h426) (Strict.weak (up718 h718))) rfl

theorem ban419_616_1161_1169 (_rows : Prices q) : hit419 q → hit616 q → hit1161 q → hit1169 q → False :=
  fun h419 h616 h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban411_1265 (_rows : Prices q) : hit411 q → hit1265 q → False :=
  fun h411 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban410_1265 (_rows : Prices q) : hit410 q → hit1265 q → False :=
  fun h410 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) rfl

theorem ban409_1265 (_rows : Prices q) : hit409 q → hit1265 q → False :=
  fun h409 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban409_857 (_rows : Prices q) : hit409 q → hit857 q → False :=
  fun h409 h857 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up857 h857))) (rowBound37 _rows)) rfl

theorem ban403_1261 (_rows : Prices q) : hit403 q → hit1261 q → False :=
  fun h403 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban403_855 (_rows : Prices q) : hit403 q → hit855 q → False :=
  fun h403 h855 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up855 h855))) (rowBound37 _rows)) rfl

theorem ban399_763_1254 (_rows : Prices q) : hit399 q → hit763 q → hit1254 q → False :=
  fun h399 h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up763 h763))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban398_1211 (_rows : Prices q) : hit398 q → hit1211 q → False :=
  fun h398 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban397_788_1254 (_rows : Prices q) : hit397 q → hit788 q → hit1254 q → False :=
  fun h397 _h788 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban396_1069_1161_1254 (_rows : Prices q) : hit396 q → hit1069 q → hit1161 q → hit1254 q → False :=
  fun h396 h1069 _h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up1069 h1069))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban396_763_1254 (_rows : Prices q) : hit396 q → hit763 q → hit1254 q → False :=
  fun h396 _h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban395_1211 (_rows : Prices q) : hit395 q → hit1211 q → False :=
  fun h395 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban394_1254 (_rows : Prices q) : hit394 q → hit1254 q → False :=
  fun h394 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) rfl

theorem ban394_1211 (_rows : Prices q) : hit394 q → hit1211 q → False :=
  fun h394 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban393_1254 (_rows : Prices q) : hit393 q → hit1254 q → False :=
  fun h393 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban393_1211 (_rows : Prices q) : hit393 q → hit1211 q → False :=
  fun h393 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban393_912_1261 (_rows : Prices q) : hit393 q → hit912 q → hit1261 q → False :=
  fun h393 h912 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up912 h912))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban393_892_1156 (_rows : Prices q) : hit393 q → hit892 q → hit1156 q → False :=
  fun _h393 h892 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban393_813 (_rows : Prices q) : hit393 q → hit813 q → False :=
  fun h393 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up813 h813))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban393_802_921_1261 (_rows : Prices q) : hit393 q → hit802 q → hit921 q → hit1261 q → False :=
  fun h393 h802 h921 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up802 h802))) (Strict.weak (up921 h921))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban386_1090_1254 (_rows : Prices q) : hit386 q → hit1090 q → hit1254 q → False :=
  fun h386 h1090 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1090 h1090))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban386_971_1161_1261 (_rows : Prices q) : hit386 q → hit971 q → hit1161 q → hit1261 q → False :=
  fun h386 h971 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up971 h971))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban386_951_1161_1254 (_rows : Prices q) : hit386 q → hit951 q → hit1161 q → hit1254 q → False :=
  fun h386 h951 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up951 h951))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban386_922_1265 (_rows : Prices q) : hit386 q → hit922 q → hit1265 q → False :=
  fun h386 h922 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up922 h922))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban386_922_1167 (_rows : Prices q) : hit386 q → hit922 q → hit1167 q → False :=
  fun h386 h922 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up922 h922))) (Strict.weak (up1167 h1167))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban386_914_1261 (_rows : Prices q) : hit386 q → hit914 q → hit1261 q → False :=
  fun h386 h914 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up914 h914))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban386_905_1261 (_rows : Prices q) : hit386 q → hit905 q → hit1261 q → False :=
  fun h386 h905 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up905 h905))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban386_889_1254 (_rows : Prices q) : hit386 q → hit889 q → hit1254 q → False :=
  fun h386 h889 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up889 h889))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban386_763_979_1161_1261 (_rows : Prices q) : hit386 q → hit763 q → hit979 q → hit1161 q → hit1261 q → False :=
  fun h386 h763 h979 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up979 h979))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban386_763_962_1161_1254 (_rows : Prices q) : hit386 q → hit763 q → hit962 q → hit1161 q → hit1254 q → False :=
  fun h386 h763 h962 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up962 h962))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban386_616_696_841_889_1161 (_rows : Prices q) : hit386 q → hit616 q → hit696 q → hit841 q → hit889 q → hit1161 q → False :=
  fun h386 h616 h696 h841 h889 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up616 h616))) (Strict.weak (up696 h696))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up889 h889))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban386_604_837_1090_1265 (_rows : Prices q) : hit386 q → hit604 q → hit837 q → hit1090 q → hit1265 q → False :=
  fun h386 _h604 h837 h1090 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up837 h837))) (Strict.weak (up1090 h1090))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban386_586_616_970_1161_1261 (_rows : Prices q) : hit386 q → hit586 q → hit616 q → hit970 q → hit1161 q → hit1261 q → False :=
  fun h386 h586 h616 h970 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (Strict.weak (up970 h970))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban386_558_649 (_rows : Prices q) : hit386 q → hit558 q → hit649 q → False :=
  fun h386 h558 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban386_558_635 (_rows : Prices q) : hit386 q → hit558 q → hit635 q → False :=
  fun h386 h558 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up635 h635))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban386_527_958_1161_1254 (_rows : Prices q) : hit386 q → hit527 q → hit958 q → hit1161 q → hit1254 q → False :=
  fun h386 h527 h958 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up958 h958))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban386_527_862_1087_1254 (_rows : Prices q) : hit386 q → hit527 q → hit862 q → hit1087 q → hit1254 q → False :=
  fun h386 h527 h862 h1087 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up527 h527))) (Strict.weak (up862 h862))) (Strict.weak (up1087 h1087))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban386_527_860_1069_1254 (_rows : Prices q) : hit386 q → hit527 q → hit860 q → hit1069 q → hit1254 q → False :=
  fun h386 h527 h860 h1069 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up527 h527))) (Strict.weak (up860 h860))) (Strict.weak (up1069 h1069))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban386_516_557_635_648 (_rows : Prices q) : hit386 q → hit516 q → hit557 q → hit635 q → hit648 q → False :=
  fun h386 h516 h557 h635 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up635 h635))) (Strict.weak (up648 h648))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban386_471_616_1161_1169 (_rows : Prices q) : hit386 q → hit471 q → hit616 q → hit1161 q → hit1169 q → False :=
  fun h386 h471 h616 h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up471 h471))) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban386_428_616_1161_1169 (_rows : Prices q) : hit386 q → hit428 q → hit616 q → hit1161 q → hit1169 q → False :=
  fun h386 h428 h616 h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up428 h428))) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban385_441_1172 (_rows : Prices q) : hit385 q → hit441 q → hit1172 q → False :=
  fun h385 h441 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up441 h441))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban377_1172 (_rows : Prices q) : hit377 q → hit1172 q → False :=
  fun h377 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban373_1239_1265 (_rows : Prices q) : hit373 q → hit1239 q → hit1265 q → False :=
  fun h373 h1239 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up1239 h1239))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban373_1162 (_rows : Prices q) : hit373 q → hit1162 q → False :=
  fun h373 h1162 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up1162 h1162))) (rowBound47 _rows)) rfl

end Submission.Eleven.Thinu21al
