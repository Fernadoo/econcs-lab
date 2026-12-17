import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_77_151_194 (_rows : Prices q) : hit37 q → hit77 q → hit151 q → hit194 q → False :=
  fun h37 h77 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_77_104_153_194 (_rows : Prices q) : hit37 q → hit77 q → hit104 q → hit153 q → hit194 q → False :=
  fun h37 h77 h104 h153 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_76_153 (_rows : Prices q) : hit37 q → hit76 q → hit153 q → False :=
  fun h37 h76 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up76 h76))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban37_76_151_196 (_rows : Prices q) : hit37 q → hit76 q → hit151 q → hit196 q → False :=
  fun h37 h76 h151 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up76 h76))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban37_76_151_194 (_rows : Prices q) : hit37 q → hit76 q → hit151 q → hit194 q → False :=
  fun h37 h76 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up76 h76))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban37_76_96_152_194 (_rows : Prices q) : hit37 q → hit76 q → hit96 q → hit152 q → hit194 q → False :=
  fun h37 h76 h96 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban37_75_181_232 (_rows : Prices q) : hit37 q → hit75 q → hit181 q → hit232 q → False :=
  fun h37 h75 h181 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up181 h181))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_75_153 (_rows : Prices q) : hit37 q → hit75 q → hit153 q → False :=
  fun h37 h75 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_75_152 (_rows : Prices q) : hit37 q → hit75 q → hit152 q → False :=
  fun h37 h75 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_75_151_164 (_rows : Prices q) : hit37 q → hit75 q → hit151 q → hit164 q → False :=
  fun h37 h75 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_75_151_159 (_rows : Prices q) : hit37 q → hit75 q → hit151 q → hit159 q → False :=
  fun h37 h75 h151 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_75_151_158 (_rows : Prices q) : hit37 q → hit75 q → hit151 q → hit158 q → False :=
  fun h37 h75 h151 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_74_151 (_rows : Prices q) : hit37 q → hit74 q → hit151 q → False :=
  fun h37 h74 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_74_104_153 (_rows : Prices q) : hit37 q → hit74 q → hit104 q → hit153 q → False :=
  fun h37 h74 h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_74_96_152 (_rows : Prices q) : hit37 q → hit74 q → hit96 q → hit152 q → False :=
  fun h37 h74 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_66_152 (_rows : Prices q) : hit37 q → hit66 q → hit152 q → False :=
  fun h37 h66 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban37_n53 (_rows : Prices q) : hit37 q → ¬ hit53 q → False :=
  fun h37 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down53 h53)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_n117 (_rows : Prices q) : hit37 q → ¬ hit117 q → False :=
  fun h37 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down117 h117)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban37_n190 (_rows : Prices q) : hit37 q → ¬ hit190 q → False :=
  fun h37 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down190 h190)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban37_n214 (_rows : Prices q) : hit37 q → ¬ hit214 q → False :=
  fun h37 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down214 h214)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban35_214_220 (_rows : Prices q) : hit35 q → hit214 q → hit220 q → False :=
  fun h35 h214 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up214 h214))) (Strict.weak (up220 h220))) (rowBound47 _rows)) rfl

theorem ban35_177_246 (_rows : Prices q) : hit35 q → hit177 q → hit246 q → False :=
  fun h35 h177 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up177 h177))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban35_81_158 (_rows : Prices q) : hit35 q → hit81 q → hit158 q → False :=
  fun h35 h81 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban35_74_104_152_158 (_rows : Prices q) : hit35 q → hit74 q → hit104 q → hit152 q → hit158 q → False :=
  fun h35 h74 h104 h152 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban35_51 (_rows : Prices q) : hit35 q → hit51 q → False :=
  fun h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up51 h51))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban35_50 (_rows : Prices q) : hit35 q → hit50 q → False :=
  fun h35 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban34_209 (_rows : Prices q) : hit34 q → hit209 q → False :=
  fun h34 h209 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (rowBound0 _rows)) rfl

theorem ban34_207 (_rows : Prices q) : hit34 q → hit207 q → False :=
  fun h34 h207 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up207 h207))) (rowBound36 _rows)) rfl

theorem ban34_205_276 (_rows : Prices q) : hit34 q → hit205 q → hit276 q → False :=
  fun h34 h205 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up205 h205))) (Strict.weak (up276 h276))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban34_205_220 (_rows : Prices q) : hit34 q → hit205 q → hit220 q → False :=
  fun h34 h205 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up205 h205))) (Strict.weak (up220 h220))) (rowBound47 _rows)) rfl

theorem ban34_204 (_rows : Prices q) : hit34 q → hit204 q → False :=
  fun h34 h204 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up204 h204))) (rowBound40 _rows)) rfl

theorem ban34_110_147 (_rows : Prices q) : hit34 q → hit110 q → hit147 q → False :=
  fun h34 h110 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (rowBound0 _rows)) rfl

theorem ban34_104_152 (_rows : Prices q) : hit34 q → hit104 q → hit152 q → False :=
  fun h34 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound36 _rows)) rfl

theorem ban34_81_183 (_rows : Prices q) : hit34 q → hit81 q → hit183 q → False :=
  fun h34 h81 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up183 h183))) (rowBound40 _rows)) rfl

theorem ban34_81_151 (_rows : Prices q) : hit34 q → hit81 q → hit151 q → False :=
  fun h34 h81 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up81 h81))) (Strict.weak (up151 h151))) (rowBound40 _rows)) rfl

theorem ban34_50 (_rows : Prices q) : hit34 q → hit50 q → False :=
  fun h34 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban34_44_276 (_rows : Prices q) : hit34 q → hit44 q → hit276 q → False :=
  fun h34 h44 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up44 h44))) (Strict.weak (up276 h276))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban34_44_242 (_rows : Prices q) : hit34 q → hit44 q → hit242 q → False :=
  fun h34 h44 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up44 h44))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban34_44_220 (_rows : Prices q) : hit34 q → hit44 q → hit220 q → False :=
  fun h34 h44 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up44 h44))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban31_n44 (_rows : Prices q) : hit31 q → ¬ hit44 q → False :=
  fun h31 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down44 h44)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban31_n200 (_rows : Prices q) : hit31 q → ¬ hit200 q → False :=
  fun h31 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down200 h200)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban28_220 (_rows : Prices q) : hit28 q → hit220 q → False :=
  fun h28 h220 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up220 h220))) (rowBound47 _rows)) rfl

theorem ban28_209_279 (_rows : Prices q) : hit28 q → hit209 q → hit279 q → False :=
  fun h28 h209 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up279 h279))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban28_207_279 (_rows : Prices q) : hit28 q → hit207 q → hit279 q → False :=
  fun h28 h207 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up279 h279))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban28_147_243 (_rows : Prices q) : hit28 q → hit147 q → hit243 q → False :=
  fun h28 h147 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up147 h147))) (Strict.weak (up243 h243))) (rowBound47 _rows)) rfl

theorem ban28_131_241 (_rows : Prices q) : hit28 q → hit131 q → hit241 q → False :=
  fun h28 h131 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up131 h131))) (Strict.weak (up241 h241))) (rowBound47 _rows)) rfl

theorem ban28_124_238 (_rows : Prices q) : hit28 q → hit124 q → hit238 q → False :=
  fun h28 h124 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up124 h124))) (Strict.weak (up238 h238))) (rowBound47 _rows)) rfl

theorem ban28_110_140 (_rows : Prices q) : hit28 q → hit110 q → hit140 q → False :=
  fun h28 h110 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up110 h110))) (Strict.weak (up140 h140))) (rowBound41 _rows)) rfl

theorem ban28_81_228 (_rows : Prices q) : hit28 q → hit81 q → hit228 q → False :=
  fun h28 h81 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up81 h81))) (Strict.weak (up228 h228))) (rowBound47 _rows)) rfl

theorem ban28_80_117_152 (_rows : Prices q) : hit28 q → hit80 q → hit117 q → hit152 q → False :=
  fun h28 h80 h117 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up152 h152))) (rowBound41 _rows)) rfl

theorem ban28_76_152_197 (_rows : Prices q) : hit28 q → hit76 q → hit152 q → hit197 q → False :=
  fun h28 h76 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban28_74_182 (_rows : Prices q) : hit28 q → hit74 q → hit182 q → False :=
  fun h28 h74 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up182 h182))) (rowBound41 _rows)) rfl

theorem ban28_53_75_152 (_rows : Prices q) : hit28 q → hit53 q → hit75 q → hit152 q → False :=
  fun h28 h53 h75 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up53 h53))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban26_200 (_rows : Prices q) : hit26 q → hit200 q → False :=
  fun h26 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up200 h200))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban26_117_135 (_rows : Prices q) : hit26 q → hit117 q → hit135 q → False :=
  fun h26 h117 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (rowBound42 _rows)) rfl

theorem ban26_96_158 (_rows : Prices q) : hit26 q → hit96 q → hit158 q → False :=
  fun h26 h96 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up158 h158))) (rowBound42 _rows)) rfl

theorem ban26_66_190 (_rows : Prices q) : hit26 q → hit66 q → hit190 q → False :=
  fun h26 h66 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up66 h66))) (Strict.weak (up190 h190))) (rowBound42 _rows)) rfl

theorem ban26_37 (_rows : Prices q) : hit26 q → hit37 q → False :=
  fun h26 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban26_35 (_rows : Prices q) : hit26 q → hit35 q → False :=
  fun h26 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up35 h35))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban26_28 (_rows : Prices q) : hit26 q → hit28 q → False :=
  fun h26 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up28 h28))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban26_n209 (_rows : Prices q) : hit26 q → ¬ hit209 q → False :=
  fun h26 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down209 h209)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban25_198 (_rows : Prices q) : hit25 q → hit198 q → False :=
  fun h25 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up198 h198))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban25_96_153 (_rows : Prices q) : hit25 q → hit96 q → hit153 q → False :=
  fun h25 h96 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban25_96_152 (_rows : Prices q) : hit25 q → hit96 q → hit152 q → False :=
  fun h25 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (rowBound42 _rows)) rfl

theorem ban25_96_151 (_rows : Prices q) : hit25 q → hit96 q → hit151 q → False :=
  fun h25 h96 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (Strict.weak (up151 h151))) (rowBound42 _rows)) rfl

theorem ban25_91_200 (_rows : Prices q) : hit25 q → hit91 q → hit200 q → False :=
  fun h25 h91 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up91 h91))) (Strict.weak (up200 h200))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban25_88 (_rows : Prices q) : hit25 q → hit88 q → False :=
  fun h25 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban25_86_195 (_rows : Prices q) : hit25 q → hit86 q → hit195 q → False :=
  fun h25 h86 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up86 h86))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban25_66_182 (_rows : Prices q) : hit25 q → hit66 q → hit182 q → False :=
  fun h25 h66 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban25_66_181 (_rows : Prices q) : hit25 q → hit66 q → hit181 q → False :=
  fun h25 h66 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up181 h181))) (rowBound42 _rows)) rfl

theorem ban25_35 (_rows : Prices q) : hit25 q → hit35 q → False :=
  fun h25 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up35 h35))) (rowBound44 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_34 (_rows : Prices q) : hit25 q → hit34 q → False :=
  fun h25 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up34 h34))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_28 (_rows : Prices q) : hit25 q → hit28 q → False :=
  fun h25 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up28 h28))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban25_n50 (_rows : Prices q) : hit25 q → ¬ hit50 q → False :=
  fun h25 h50 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down50 h50)) (rowBound3 _rows)) rfl

theorem ban25_n214 (_rows : Prices q) : hit25 q → ¬ hit214 q → False :=
  fun h25 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down214 h214)) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban20_214 (_rows : Prices q) : hit20 q → hit214 q → False :=
  fun h20 h214 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up214 h214))) (rowBound40 _rows)) rfl

theorem ban20_197 (_rows : Prices q) : hit20 q → hit197 q → False :=
  fun h20 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban20_104_158 (_rows : Prices q) : hit20 q → hit104 q → hit158 q → False :=
  fun h20 h104 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban20_81_190 (_rows : Prices q) : hit20 q → hit81 q → hit190 q → False :=
  fun h20 h81 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up190 h190))) (rowBound40 _rows)) rfl

theorem ban20_59_205 (_rows : Prices q) : hit20 q → hit59 q → hit205 q → False :=
  fun h20 h59 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up59 h59))) (Strict.weak (up205 h205))) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban20_53 (_rows : Prices q) : hit20 q → hit53 q → False :=
  fun h20 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up53 h53))) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban20_44 (_rows : Prices q) : hit20 q → hit44 q → False :=
  fun h20 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up44 h44))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban20_n35 (_rows : Prices q) : hit20 q → ¬ hit35 q → False :=
  fun h20 h35 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down35 h35)) (rowBound3 _rows)) rfl

theorem ban19_209 (_rows : Prices q) : hit19 q → hit209 q → False :=
  fun h19 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban19_207 (_rows : Prices q) : hit19 q → hit207 q → False :=
  fun h19 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up207 h207))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban19_205 (_rows : Prices q) : hit19 q → hit205 q → False :=
  fun h19 h205 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up205 h205))) (rowBound40 _rows)) rfl

theorem ban19_204 (_rows : Prices q) : hit19 q → hit204 q → False :=
  fun h19 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban19_198 (_rows : Prices q) : hit19 q → hit198 q → False :=
  fun h19 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban19_104_153 (_rows : Prices q) : hit19 q → hit104 q → hit153 q → False :=
  fun h19 h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (rowBound40 _rows)) rfl

theorem ban19_104_152 (_rows : Prices q) : hit19 q → hit104 q → hit152 q → False :=
  fun h19 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban19_104_151 (_rows : Prices q) : hit19 q → hit104 q → hit151 q → False :=
  fun h19 h104 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up104 h104))) (Strict.weak (up151 h151))) (rowBound40 _rows)) rfl

theorem ban19_81_182 (_rows : Prices q) : hit19 q → hit81 q → hit182 q → False :=
  fun h19 h81 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up182 h182))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban19_81_181 (_rows : Prices q) : hit19 q → hit81 q → hit181 q → False :=
  fun h19 h81 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up181 h181))) (rowBound40 _rows)) rfl

theorem ban19_50 (_rows : Prices q) : hit19 q → hit50 q → False :=
  fun h19 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up50 h50))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban19_44 (_rows : Prices q) : hit19 q → hit44 q → False :=
  fun h19 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up44 h44))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban19_n34 (_rows : Prices q) : hit19 q → ¬ hit34 q → False :=
  fun h19 h34 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down34 h34)) (rowBound3 _rows)) rfl

theorem ban13_200 (_rows : Prices q) : hit13 q → hit200 q → False :=
  fun h13 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up200 h200))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban13_96_158 (_rows : Prices q) : hit13 q → hit96 q → hit158 q → False :=
  fun h13 h96 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up158 h158))) (rowBound39 _rows)) rfl

theorem ban13_28 (_rows : Prices q) : hit13 q → hit28 q → False :=
  fun h13 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up28 h28))) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban12_198 (_rows : Prices q) : hit12 q → hit198 q → False :=
  fun h12 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up198 h198))) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban12_96_152 (_rows : Prices q) : hit12 q → hit96 q → hit152 q → False :=
  fun h12 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (rowBound39 _rows)) rfl

theorem ban12_96_151 (_rows : Prices q) : hit12 q → hit96 q → hit151 q → False :=
  fun h12 h96 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up96 h96))) (Strict.weak (up151 h151))) (rowBound39 _rows)) rfl

theorem ban12_68_158_181 (_rows : Prices q) : hit12 q → hit68 q → hit158 q → hit181 q → False :=
  fun h12 h68 h158 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up158 h158))) (Strict.weak (up181 h181))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban12_67_181 (_rows : Prices q) : hit12 q → hit67 q → hit181 q → False :=
  fun h12 h67 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) rfl

theorem ban12_66_181 (_rows : Prices q) : hit12 q → hit66 q → hit181 q → False :=
  fun h12 h66 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up66 h66))) (Strict.weak (up181 h181))) (rowBound39 _rows)) rfl

theorem ban12_38 (_rows : Prices q) : hit12 q → hit38 q → False :=
  fun h12 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban12_28 (_rows : Prices q) : hit12 q → hit28 q → False :=
  fun h12 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Other.F34222D
