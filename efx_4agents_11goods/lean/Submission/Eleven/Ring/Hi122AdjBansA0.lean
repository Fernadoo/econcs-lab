import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound29 _rows)) (rowBound45 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound43 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound43 _rows)) (rowBound6 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound51 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound52 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound39 _rows)) (rowBound52 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound52 _rows)) (rowBound6 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound8 _rows)) (rowBound52 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound10 _rows)) (rowBound52 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound11 _rows)) (rowBound52 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound13 _rows)) (rowBound52 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (up366 h366) (rowBound55 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound17 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound16 _rows)) (rowBound52 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (rowBound17 _rows)) (rowBound52 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound19 _rows)) (rowBound52 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (up376 h376) (rowBound56 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound57 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound58 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound59 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound33 _rows)) (rowBound52 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound60 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound36 _rows)) (rowBound52 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound61 _rows)) rfl

theorem ban392_n6 (_rows : Prices q) : hit392 q → ¬ hit6 q → False :=
  fun h392 h6 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down6 h6)) (rowBound52 _rows)) rfl

theorem ban390_n5 (_rows : Prices q) : hit390 q → ¬ hit5 q → False :=
  fun h390 h5 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down5 h5)) (rowBound52 _rows)) rfl

theorem ban357_n343 (_rows : Prices q) : hit357 q → ¬ hit343 q → False :=
  fun h357 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down343 h343)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban350_n23 (_rows : Prices q) : hit350 q → ¬ hit23 q → False :=
  fun h350 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down23 h23)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban346_n340 (_rows : Prices q) : hit346 q → ¬ hit340 q → False :=
  fun h346 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down340 h340)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban339_n340 (_rows : Prices q) : hit339 q → ¬ hit340 q → False :=
  fun h339 h340 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down340 h340)) (rowBound45 _rows)) rfl

theorem ban337_n333 (_rows : Prices q) : hit337 q → ¬ hit333 q → False :=
  fun h337 h333 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down333 h333)) (rowBound47 _rows)) rfl

theorem ban335_n310 (_rows : Prices q) : hit335 q → ¬ hit310 q → False :=
  fun h335 h310 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down310 h310)) (rowBound41 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban326_n310 (_rows : Prices q) : hit326 q → ¬ hit310 q → False :=
  fun h326 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down310 h310)) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban325_n314 (_rows : Prices q) : hit325 q → ¬ hit314 q → False :=
  fun h325 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down314 h314)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban324_n42 (_rows : Prices q) : hit324 q → ¬ hit42 q → False :=
  fun h324 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down42 h42)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban320_n314 (_rows : Prices q) : hit320 q → ¬ hit314 q → False :=
  fun h320 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down314 h314)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban317_n295 (_rows : Prices q) : hit317 q → ¬ hit295 q → False :=
  fun h317 h295 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down295 h295)) (rowBound41 _rows)) rfl

theorem ban315_n40 (_rows : Prices q) : hit315 q → ¬ hit40 q → False :=
  fun h315 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down40 h40)) (rowBound19 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban309_n310 (_rows : Prices q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban302_n310 (_rows : Prices q) : hit302 q → ¬ hit310 q → False :=
  fun h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down310 h310)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban293_n90 (_rows : Prices q) : hit293 q → ¬ hit90 q → False :=
  fun h293 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down90 h90)) (rowBound16 _rows)) (rowBound52 _rows)) rfl

theorem ban292_n294 (_rows : Prices q) : hit292 q → ¬ hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound45 _rows)) rfl

theorem ban289_317 (_rows : Prices q) : hit289 q → hit317 q → False :=
  fun h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up317 h317))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban289_295 (_rows : Prices q) : hit289 q → hit295 q → False :=
  fun h289 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up295 h295))) (rowBound19 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban289_293 (_rows : Prices q) : hit289 q → hit293 q → False :=
  fun h289 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up293 h293))) (rowBound16 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban288_317 (_rows : Prices q) : hit288 q → hit317 q → False :=
  fun h288 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up317 h317))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban288_294 (_rows : Prices q) : hit288 q → hit294 q → False :=
  fun h288 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up294 h294))) (rowBound16 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban283_n271 (_rows : Prices q) : hit283 q → ¬ hit271 q → False :=
  fun h283 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down271 h271)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban281_n271 (_rows : Prices q) : hit281 q → ¬ hit271 q → False :=
  fun h281 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down271 h271)) (down271 h271)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban280_n271 (_rows : Prices q) : hit280 q → ¬ hit271 q → False :=
  fun h280 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down271 h271)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban279_n271 (_rows : Prices q) : hit279 q → ¬ hit271 q → False :=
  fun h279 h271 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (rowBound15 _rows)) rfl

theorem ban278_n90 (_rows : Prices q) : hit278 q → ¬ hit90 q → False :=
  fun h278 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down90 h90)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban278_n271 (_rows : Prices q) : hit278 q → ¬ hit271 q → False :=
  fun h278 h271 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down271 h271)) (rowBound13 _rows)) rfl

theorem ban277_n271 (_rows : Prices q) : hit277 q → ¬ hit271 q → False :=
  fun h277 h271 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down271 h271)) (rowBound10 _rows)) rfl

theorem ban276_n271 (_rows : Prices q) : hit276 q → ¬ hit271 q → False :=
  fun h276 h271 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down271 h271)) (rowBound8 _rows)) rfl

theorem ban275_n271 (_rows : Prices q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (rowBound5 _rows)) rfl

theorem ban274_n110 (_rows : Prices q) : hit274 q → ¬ hit110 q → False :=
  fun h274 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down110 h110)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban273_n271 (_rows : Prices q) : hit273 q → ¬ hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound2 _rows)) rfl

theorem ban272_n271 (_rows : Prices q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound39 _rows)) rfl

theorem ban271_392 (_rows : Prices q) : hit271 q → hit392 q → False :=
  fun h271 h392 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up392 h392))) (rowBound52 _rows)) rfl

theorem ban266_n260 (_rows : Prices q) : hit266 q → ¬ hit260 q → False :=
  fun h266 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down260 h260)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban265_n260 (_rows : Prices q) : hit265 q → ¬ hit260 q → False :=
  fun h265 h260 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down260 h260)) (rowBound15 _rows)) rfl

theorem ban264_n90 (_rows : Prices q) : hit264 q → ¬ hit90 q → False :=
  fun h264 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down90 h90)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban263_n110 (_rows : Prices q) : hit263 q → ¬ hit110 q → False :=
  fun h263 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down110 h110)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban261_n260 (_rows : Prices q) : hit261 q → ¬ hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (rowBound39 _rows)) rfl

theorem ban259_n260 (_rows : Prices q) : hit259 q → ¬ hit260 q → False :=
  fun h259 h260 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down260 h260)) (rowBound41 _rows)) rfl

theorem ban257_392 (_rows : Prices q) : hit257 q → hit392 q → False :=
  fun h257 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban257_n260 (_rows : Prices q) : hit257 q → ¬ hit260 q → False :=
  fun h257 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down260 h260)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban257_n271 (_rows : Prices q) : hit257 q → ¬ hit271 q → False :=
  fun h257 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down271 h271)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban256_392 (_rows : Prices q) : hit256 q → hit392 q → False :=
  fun h256 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban256_n265 (_rows : Prices q) : hit256 q → ¬ hit265 q → False :=
  fun h256 h265 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down265 h265)) (rowBound48 _rows)) rfl

theorem ban256_n271 (_rows : Prices q) : hit256 q → ¬ hit271 q → False :=
  fun h256 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down271 h271)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban255_n110 (_rows : Prices q) : hit255 q → ¬ hit110 q → False :=
  fun h255 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down110 h110)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban254_392 (_rows : Prices q) : hit254 q → hit392 q → False :=
  fun h254 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up392 h392))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban254_n271 (_rows : Prices q) : hit254 q → ¬ hit271 q → False :=
  fun h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down271 h271)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban254_n272 (_rows : Prices q) : hit254 q → ¬ hit272 q → False :=
  fun h254 h272 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down272 h272)) (rowBound47 _rows)) rfl

theorem ban253_392 (_rows : Prices q) : hit253 q → hit392 q → False :=
  fun h253 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up392 h392))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban253_n260 (_rows : Prices q) : hit253 q → ¬ hit260 q → False :=
  fun h253 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down260 h260)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban253_n271 (_rows : Prices q) : hit253 q → ¬ hit271 q → False :=
  fun h253 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down271 h271)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban251_289 (_rows : Prices q) : hit251 q → hit289 q → False :=
  fun h251 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up289 h289))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban251_n85 (_rows : Prices q) : hit251 q → ¬ hit85 q → False :=
  fun h251 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down85 h85)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound10 _rows)) rfl

theorem ban249_289 (_rows : Prices q) : hit249 q → hit289 q → False :=
  fun h249 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up289 h289))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban249_n85 (_rows : Prices q) : hit249 q → ¬ hit85 q → False :=
  fun h249 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down85 h85)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound5 _rows)) rfl

theorem ban247_382 (_rows : Prices q) : hit247 q → hit382 q → False :=
  fun h247 h382 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up382 h382))) (rowBound52 _rows)) rfl

theorem ban221_228 (_rows : Prices q) : hit221 q → hit228 q → False :=
  fun h221 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban221_227 (_rows : Prices q) : hit221 q → hit227 q → False :=
  fun h221 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up227 h227))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban220_228 (_rows : Prices q) : hit220 q → hit228 q → False :=
  fun h220 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban220_227 (_rows : Prices q) : hit220 q → hit227 q → False :=
  fun h220 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban215_359 (_rows : Prices q) : hit215 q → hit359 q → False :=
  fun h215 h359 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (rowBound52 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound15 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban206_363 (_rows : Prices q) : hit206 q → hit363 q → False :=
  fun h206 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up363 h363))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban206_358 (_rows : Prices q) : hit206 q → hit358 q → False :=
  fun h206 h358 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up358 h358))) (rowBound52 _rows)) rfl

theorem ban206_352 (_rows : Prices q) : hit206 q → hit352 q → False :=
  fun h206 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up352 h352))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban206_351 (_rows : Prices q) : hit206 q → hit351 q → False :=
  fun h206 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up351 h351))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban206_349 (_rows : Prices q) : hit206 q → hit349 q → False :=
  fun h206 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up349 h349))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban206_347 (_rows : Prices q) : hit206 q → hit347 q → False :=
  fun h206 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up347 h347))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban206_345 (_rows : Prices q) : hit206 q → hit345 q → False :=
  fun h206 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up345 h345))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban206_308 (_rows : Prices q) : hit206 q → hit308 q → False :=
  fun h206 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up308 h308))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban206_306 (_rows : Prices q) : hit206 q → hit306 q → False :=
  fun h206 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up306 h306))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban206_304 (_rows : Prices q) : hit206 q → hit304 q → False :=
  fun h206 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up304 h304))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban206_n215 (_rows : Prices q) : hit206 q → ¬ hit215 q → False :=
  fun h206 h215 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down215 h215)) (rowBound48 _rows)) rfl

theorem ban205_365 (_rows : Prices q) : hit205 q → hit365 q → False :=
  fun h205 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up365 h365))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban205_364 (_rows : Prices q) : hit205 q → hit364 q → False :=
  fun h205 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up364 h364))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban205_360 (_rows : Prices q) : hit205 q → hit360 q → False :=
  fun h205 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up360 h360))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban204_343 (_rows : Prices q) : hit204 q → hit343 q → False :=
  fun h204 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban203_343 (_rows : Prices q) : hit203 q → hit343 q → False :=
  fun h203 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban201_343 (_rows : Prices q) : hit201 q → hit343 q → False :=
  fun h201 h343 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up343 h343))) (rowBound52 _rows)) rfl

theorem ban200_341 (_rows : Prices q) : hit200 q → hit341 q → False :=
  fun h200 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up341 h341))) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban200_340 (_rows : Prices q) : hit200 q → hit340 q → False :=
  fun h200 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban195_342 (_rows : Prices q) : hit195 q → hit342 q → False :=
  fun h195 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up342 h342))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban195_341 (_rows : Prices q) : hit195 q → hit341 q → False :=
  fun h195 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up341 h341))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban195_340 (_rows : Prices q) : hit195 q → hit340 q → False :=
  fun h195 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up340 h340))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban195_294 (_rows : Prices q) : hit195 q → hit294 q → False :=
  fun h195 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up294 h294))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban195_292 (_rows : Prices q) : hit195 q → hit292 q → False :=
  fun h195 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban192_331 (_rows : Prices q) : hit192 q → hit331 q → False :=
  fun h192 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up331 h331))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban192_n186 (_rows : Prices q) : hit192 q → ¬ hit186 q → False :=
  fun h192 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down186 h186)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban191_200 (_rows : Prices q) : hit191 q → hit200 q → False :=
  fun h191 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban191_198_289 (_rows : Prices q) : hit191 q → hit198 q → hit289 q → False :=
  fun h191 h198 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up198 h198))) (Strict.weak (up289 h289))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban191_197_289 (_rows : Prices q) : hit191 q → hit197 q → hit289 q → False :=
  fun h191 h197 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up197 h197))) (Strict.weak (up289 h289))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban190_331 (_rows : Prices q) : hit190 q → hit331 q → False :=
  fun h190 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up331 h331))) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban190_n186 (_rows : Prices q) : hit190 q → ¬ hit186 q → False :=
  fun h190 h186 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down186 h186)) (rowBound15 _rows)) rfl

theorem ban189_200 (_rows : Prices q) : hit189 q → hit200 q → False :=
  fun h189 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up200 h200))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban189_198 (_rows : Prices q) : hit189 q → hit198 q → False :=
  fun h189 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up198 h198))) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban189_197 (_rows : Prices q) : hit189 q → hit197 q → False :=
  fun h189 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up197 h197))) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban188_200_289 (_rows : Prices q) : hit188 q → hit200 q → hit289 q → False :=
  fun h188 h200 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up200 h200))) (Strict.weak (up289 h289))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban188_198_289 (_rows : Prices q) : hit188 q → hit198 q → hit289 q → False :=
  fun h188 h198 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up198 h198))) (Strict.weak (up289 h289))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban188_197_289 (_rows : Prices q) : hit188 q → hit197 q → hit289 q → False :=
  fun h188 h197 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up197 h197))) (Strict.weak (up289 h289))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban187_200 (_rows : Prices q) : hit187 q → hit200 q → False :=
  fun h187 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up200 h200))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban187_198 (_rows : Prices q) : hit187 q → hit198 q → False :=
  fun h187 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up198 h198))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban187_197 (_rows : Prices q) : hit187 q → hit197 q → False :=
  fun h187 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up197 h197))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban186_331 (_rows : Prices q) : hit186 q → hit331 q → False :=
  fun h186 h331 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up331 h331))) (rowBound52 _rows)) rfl

theorem ban186_317_392 (_rows : Prices q) : hit186 q → hit317 q → hit392 q → False :=
  fun h186 h317 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up317 h317))) (Strict.weak (up392 h392))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban186_200_294 (_rows : Prices q) : hit186 q → hit200 q → hit294 q → False :=
  fun h186 h200 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up200 h200))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban186_200_292 (_rows : Prices q) : hit186 q → hit200 q → hit292 q → False :=
  fun h186 h200 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up200 h200))) (Strict.weak (up292 h292))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban186_198_341 (_rows : Prices q) : hit186 q → hit198 q → hit341 q → False :=
  fun h186 h198 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up198 h198))) (Strict.weak (up341 h341))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban186_198_340 (_rows : Prices q) : hit186 q → hit198 q → hit340 q → False :=
  fun h186 h198 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up198 h198))) (Strict.weak (up340 h340))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban186_197_341 (_rows : Prices q) : hit186 q → hit197 q → hit341 q → False :=
  fun h186 h197 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up197 h197))) (Strict.weak (up341 h341))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban186_196 (_rows : Prices q) : hit186 q → hit196 q → False :=
  fun h186 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up196 h196))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban185_336 (_rows : Prices q) : hit185 q → hit336 q → False :=
  fun h185 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up336 h336))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban185_333 (_rows : Prices q) : hit185 q → hit333 q → False :=
  fun h185 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban185_200_342 (_rows : Prices q) : hit185 q → hit200 q → hit342 q → False :=
  fun h185 h200 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up200 h200))) (Strict.weak (up342 h342))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban185_198_342 (_rows : Prices q) : hit185 q → hit198 q → hit342 q → False :=
  fun h185 h198 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up342 h342))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban185_198_294 (_rows : Prices q) : hit185 q → hit198 q → hit294 q → False :=
  fun h185 h198 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up294 h294))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban185_197_342 (_rows : Prices q) : hit185 q → hit197 q → hit342 q → False :=
  fun h185 h197 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up197 h197))) (Strict.weak (up342 h342))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound15 _rows)) rfl

theorem ban181_289_337 (_rows : Prices q) : hit181 q → hit289 q → hit337 q → False :=
  fun h181 h289 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up289 h289))) (Strict.weak (up337 h337))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban180_n10 (_rows : Prices q) : hit180 q → ¬ hit10 q → False :=
  fun h180 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down10 h10)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban178_n90 (_rows : Prices q) : hit178 q → ¬ hit90 q → False :=
  fun h178 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down90 h90)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban174_317 (_rows : Prices q) : hit174 q → hit317 q → False :=
  fun h174 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up317 h317))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban174_n171 (_rows : Prices q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban173_317 (_rows : Prices q) : hit173 q → hit317 q → False :=
  fun h173 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up317 h317))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban173_316 (_rows : Prices q) : hit173 q → hit316 q → False :=
  fun h173 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up316 h316))) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban171_317 (_rows : Prices q) : hit171 q → hit317 q → False :=
  fun h171 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up317 h317))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban171_316 (_rows : Prices q) : hit171 q → hit316 q → False :=
  fun h171 h316 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up316 h316))) (rowBound52 _rows)) rfl

theorem ban170_314 (_rows : Prices q) : hit170 q → hit314 q → False :=
  fun h170 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up314 h314))) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban170_313 (_rows : Prices q) : hit170 q → hit313 q → False :=
  fun h170 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban170_211 (_rows : Prices q) : hit170 q → hit211 q → False :=
  fun h170 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up211 h211))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban170_208_289 (_rows : Prices q) : hit170 q → hit208 q → hit289 q → False :=
  fun h170 h208 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up208 h208))) (Strict.weak (up289 h289))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban170_207 (_rows : Prices q) : hit170 q → hit207 q → False :=
  fun h170 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up207 h207))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban170_206_294 (_rows : Prices q) : hit170 q → hit206 q → hit294 q → False :=
  fun h170 h206 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up206 h206))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban168_211_289 (_rows : Prices q) : hit168 q → hit211 q → hit289 q → False :=
  fun h168 h211 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up211 h211))) (Strict.weak (up289 h289))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban168_208_289 (_rows : Prices q) : hit168 q → hit208 q → hit289 q → False :=
  fun h168 h208 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up208 h208))) (Strict.weak (up289 h289))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban168_207 (_rows : Prices q) : hit168 q → hit207 q → False :=
  fun h168 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up207 h207))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban168_206_314 (_rows : Prices q) : hit168 q → hit206 q → hit314 q → False :=
  fun h168 h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban167_211_289 (_rows : Prices q) : hit167 q → hit211 q → hit289 q → False :=
  fun h167 h211 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up211 h211))) (Strict.weak (up289 h289))) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban167_209 (_rows : Prices q) : hit167 q → hit209 q → False :=
  fun h167 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up209 h209))) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban167_208_289 (_rows : Prices q) : hit167 q → hit208 q → hit289 q → False :=
  fun h167 h208 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up208 h208))) (Strict.weak (up289 h289))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban167_207 (_rows : Prices q) : hit167 q → hit207 q → False :=
  fun h167 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up207 h207))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban167_205_294 (_rows : Prices q) : hit167 q → hit205 q → hit294 q → False :=
  fun h167 h205 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up205 h205))) (Strict.weak (up294 h294))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban166_313 (_rows : Prices q) : hit166 q → hit313 q → False :=
  fun h166 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban166_206 (_rows : Prices q) : hit166 q → hit206 q → False :=
  fun h166 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban166_n170 (_rows : Prices q) : hit166 q → ¬ hit170 q → False :=
  fun h166 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down170 h170)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban165_314 (_rows : Prices q) : hit165 q → hit314 q → False :=
  fun h165 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up314 h314))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban165_313 (_rows : Prices q) : hit165 q → hit313 q → False :=
  fun h165 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up313 h313))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban165_294 (_rows : Prices q) : hit165 q → hit294 q → False :=
  fun h165 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up294 h294))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban165_292 (_rows : Prices q) : hit165 q → hit292 q → False :=
  fun h165 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up292 h292))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban165_n171 (_rows : Prices q) : hit165 q → ¬ hit171 q → False :=
  fun h165 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down171 h171)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound15 _rows)) rfl

theorem ban161_310 (_rows : Prices q) : hit161 q → hit310 q → False :=
  fun h161 h310 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up310 h310))) (rowBound52 _rows)) rfl

theorem ban161_168_313 (_rows : Prices q) : hit161 q → hit168 q → hit313 q → False :=
  fun h161 h168 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up168 h168))) (Strict.weak (up313 h313))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban161_168_198_294 (_rows : Prices q) : hit161 q → hit168 q → hit198 q → hit294 q → False :=
  fun h161 h168 h198 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up198 h198))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban161_168_198_292 (_rows : Prices q) : hit161 q → hit168 q → hit198 q → hit292 q → False :=
  fun h161 h168 h198 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up198 h198))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban157_332 (_rows : Prices q) : hit157 q → hit332 q → False :=
  fun h157 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up332 h332))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban157_323 (_rows : Prices q) : hit157 q → hit323 q → False :=
  fun h157 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up323 h323))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_321 (_rows : Prices q) : hit157 q → hit321 q → False :=
  fun h157 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up321 h321))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_319 (_rows : Prices q) : hit157 q → hit319 q → False :=
  fun h157 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up319 h319))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_307 (_rows : Prices q) : hit157 q → hit307 q → False :=
  fun h157 h307 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up307 h307))) (rowBound52 _rows)) rfl

theorem ban157_305 (_rows : Prices q) : hit157 q → hit305 q → False :=
  fun h157 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban157_303 (_rows : Prices q) : hit157 q → hit303 q → False :=
  fun h157 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up303 h303))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_301 (_rows : Prices q) : hit157 q → hit301 q → False :=
  fun h157 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up301 h301))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban157_300 (_rows : Prices q) : hit157 q → hit300 q → False :=
  fun h157 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up300 h300))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_299 (_rows : Prices q) : hit157 q → hit299 q → False :=
  fun h157 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up299 h299))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_298 (_rows : Prices q) : hit157 q → hit298 q → False :=
  fun h157 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up298 h298))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_297 (_rows : Prices q) : hit157 q → hit297 q → False :=
  fun h157 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_296 (_rows : Prices q) : hit157 q → hit296 q → False :=
  fun h157 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up296 h296))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban157_229 (_rows : Prices q) : hit157 q → hit229 q → False :=
  fun h157 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up229 h229))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban157_222 (_rows : Prices q) : hit157 q → hit222 q → False :=
  fun h157 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up222 h222))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban157_197_340 (_rows : Prices q) : hit157 q → hit197 q → hit340 q → False :=
  fun h157 h197 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up197 h197))) (Strict.weak (up340 h340))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban157_167_314 (_rows : Prices q) : hit157 q → hit167 q → hit314 q → False :=
  fun h157 h167 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up167 h167))) (Strict.weak (up314 h314))) (rowBound39 _rows)) (rowBound52 _rows)) rfl

theorem ban157_167_313 (_rows : Prices q) : hit157 q → hit167 q → hit313 q → False :=
  fun h157 h167 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up167 h167))) (Strict.weak (up313 h313))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban157_167_197_294 (_rows : Prices q) : hit157 q → hit167 q → hit197 q → hit294 q → False :=
  fun h157 h167 h197 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (Strict.weak (up197 h197))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban157_161_168_197_294 (_rows : Prices q) : hit157 q → hit161 q → hit168 q → hit197 q → hit294 q → False :=
  fun h157 h161 h168 h197 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up197 h197))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban157_161_168_197_292 (_rows : Prices q) : hit157 q → hit161 q → hit168 q → hit197 q → hit292 q → False :=
  fun h157 h161 h168 h197 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up197 h197))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban157_161_167_198_292 (_rows : Prices q) : hit157 q → hit161 q → hit167 q → hit198 q → hit292 q → False :=
  fun h157 h161 h167 h198 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up161 h161))) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban156_n10 (_rows : Prices q) : hit156 q → ¬ hit10 q → False :=
  fun h156 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down10 h10)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban156_n260 (_rows : Prices q) : hit156 q → ¬ hit260 q → False :=
  fun h156 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down260 h260)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban156_n262 (_rows : Prices q) : hit156 q → ¬ hit262 q → False :=
  fun h156 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down262 h262)) (rowBound31 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban154_n183 (_rows : Prices q) : hit154 q → ¬ hit183 q → False :=
  fun h154 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down183 h183)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban154_n260 (_rows : Prices q) : hit154 q → ¬ hit260 q → False :=
  fun h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down260 h260)) (rowBound39 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban154_n262 (_rows : Prices q) : hit154 q → ¬ hit262 q → False :=
  fun h154 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down262 h262)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban153_197 (_rows : Prices q) : hit153 q → hit197 q → False :=
  fun h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban153_n158 (_rows : Prices q) : hit153 q → ¬ hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down158 h158)) (rowBound45 _rows)) rfl

theorem ban153_n182 (_rows : Prices q) : hit153 q → ¬ hit182 q → False :=
  fun h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down182 h182)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban153_n259 (_rows : Prices q) : hit153 q → ¬ hit259 q → False :=
  fun h153 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down259 h259)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban153_n260 (_rows : Prices q) : hit153 q → ¬ hit260 q → False :=
  fun h153 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down260 h260)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban153_n262 (_rows : Prices q) : hit153 q → ¬ hit262 q → False :=
  fun h153 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down262 h262)) (rowBound17 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban152_n259 (_rows : Prices q) : hit152 q → ¬ hit259 q → False :=
  fun h152 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down259 h259)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban152_n260 (_rows : Prices q) : hit152 q → ¬ hit260 q → False :=
  fun h152 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down260 h260)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban152_n262 (_rows : Prices q) : hit152 q → ¬ hit262 q → False :=
  fun h152 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down262 h262)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban143_206 (_rows : Prices q) : hit143 q → hit206 q → False :=
  fun h143 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban142_206 (_rows : Prices q) : hit142 q → hit206 q → False :=
  fun h142 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban141_206 (_rows : Prices q) : hit141 q → hit206 q → False :=
  fun h141 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban139_206 (_rows : Prices q) : hit139 q → hit206 q → False :=
  fun h139 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban138_n23 (_rows : Prices q) : hit138 q → ¬ hit23 q → False :=
  fun h138 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down23 h23)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban136_206 (_rows : Prices q) : hit136 q → hit206 q → False :=
  fun h136 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban135_206 (_rows : Prices q) : hit135 q → hit206 q → False :=
  fun h135 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban133_n110 (_rows : Prices q) : hit133 q → ¬ hit110 q → False :=
  fun h133 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down110 h110)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban131_n110 (_rows : Prices q) : hit131 q → ¬ hit110 q → False :=
  fun h131 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down110 h110)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban130_206 (_rows : Prices q) : hit130 q → hit206 q → False :=
  fun h130 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up206 h206))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban129_161 (_rows : Prices q) : hit129 q → hit161 q → False :=
  fun h129 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up161 h161))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban128_n89 (_rows : Prices q) : hit128 q → ¬ hit89 q → False :=
  fun h128 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down89 h89)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban127_157 (_rows : Prices q) : hit127 q → hit157 q → False :=
  fun h127 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban126_n90 (_rows : Prices q) : hit126 q → ¬ hit90 q → False :=
  fun h126 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down90 h90)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban125_n110 (_rows : Prices q) : hit125 q → ¬ hit110 q → False :=
  fun h125 h110 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down110 h110)) (rowBound10 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound47 _rows)) rfl

theorem ban123_206 (_rows : Prices q) : hit123 q → hit206 q → False :=
  fun h123 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up206 h206))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban122_206 (_rows : Prices q) : hit122 q → hit206 q → False :=
  fun h122 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up206 h206))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban121_157 (_rows : Prices q) : hit121 q → hit157 q → False :=
  fun h121 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban120_161 (_rows : Prices q) : hit120 q → hit161 q → False :=
  fun h120 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up161 h161))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban119_157 (_rows : Prices q) : hit119 q → hit157 q → False :=
  fun h119 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban118_157 (_rows : Prices q) : hit118 q → hit157 q → False :=
  fun h118 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban117_289 (_rows : Prices q) : hit117 q → hit289 q → False :=
  fun h117 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban117_n90 (_rows : Prices q) : hit117 q → ¬ hit90 q → False :=
  fun h117 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down90 h90)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban116_n110 (_rows : Prices q) : hit116 q → ¬ hit110 q → False :=
  fun h116 h110 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (rowBound5 _rows)) rfl

theorem ban115_161 (_rows : Prices q) : hit115 q → hit161 q → False :=
  fun h115 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up161 h161))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban114_157 (_rows : Prices q) : hit114 q → hit157 q → False :=
  fun h114 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up157 h157))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (down110 h110)) (rowBound36 _rows)) (rowBound48 _rows)) rfl

theorem ban112_181_289 (_rows : Prices q) : hit112 q → hit181 q → hit289 q → False :=
  fun h112 h181 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up181 h181))) (Strict.weak (up289 h289))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban112_157_167 (_rows : Prices q) : hit112 q → hit157 q → hit167 q → False :=
  fun h112 h157 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban112_n92 (_rows : Prices q) : hit112 q → ¬ hit92 q → False :=
  fun h112 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down92 h92)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban112_n93 (_rows : Prices q) : hit112 q → ¬ hit93 q → False :=
  fun h112 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down93 h93)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban111_289 (_rows : Prices q) : hit111 q → hit289 q → False :=
  fun h111 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban111_n90 (_rows : Prices q) : hit111 q → ¬ hit90 q → False :=
  fun h111 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down90 h90)) (down90 h90)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban110_195 (_rows : Prices q) : hit110 q → hit195 q → False :=
  fun h110 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up195 h195))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban110_186_200 (_rows : Prices q) : hit110 q → hit186 q → hit200 q → False :=
  fun h110 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban110_170_206 (_rows : Prices q) : hit110 q → hit170 q → hit206 q → False :=
  fun h110 h170 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban110_165 (_rows : Prices q) : hit110 q → hit165 q → False :=
  fun h110 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up165 h165))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban110_161_168_198 (_rows : Prices q) : hit110 q → hit161 q → hit168 q → hit198 q → False :=
  fun h110 h161 h168 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban110_157_167_197 (_rows : Prices q) : hit110 q → hit157 q → hit167 q → hit197 q → False :=
  fun h110 h157 h167 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban110_157_161_168_197 (_rows : Prices q) : hit110 q → hit157 q → hit161 q → hit168 q → hit197 q → False :=
  fun h110 h157 h161 h168 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up157 h157))) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban110_157_161_167_198 (_rows : Prices q) : hit110 q → hit157 q → hit161 q → hit167 q → hit198 q → False :=
  fun h110 h157 h161 h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up157 h157))) (Strict.weak (up161 h161))) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban109_157 (_rows : Prices q) : hit109 q → hit157 q → False :=
  fun h109 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up157 h157))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban108_195 (_rows : Prices q) : hit108 q → hit195 q → False :=
  fun h108 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban108_158_198 (_rows : Prices q) : hit108 q → hit158 q → hit198 q → False :=
  fun h108 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban108_156 (_rows : Prices q) : hit108 q → hit156 q → False :=
  fun h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up156 h156))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban107_289 (_rows : Prices q) : hit107 q → hit289 q → False :=
  fun h107 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up289 h289))) (rowBound16 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban107_n90 (_rows : Prices q) : hit107 q → ¬ hit90 q → False :=
  fun h107 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down90 h90)) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban106_154_289 (_rows : Prices q) : hit106 q → hit154 q → hit289 q → False :=
  fun h106 h154 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up154 h154))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban106_153_289 (_rows : Prices q) : hit106 q → hit153 q → hit289 q → False :=
  fun h106 h153 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up153 h153))) (Strict.weak (up289 h289))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban106_152_289 (_rows : Prices q) : hit106 q → hit152 q → hit289 q → False :=
  fun h106 h152 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up152 h152))) (Strict.weak (up289 h289))) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban104_154_289 (_rows : Prices q) : hit104 q → hit154 q → hit289 q → False :=
  fun h104 h154 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up154 h154))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban104_152_289 (_rows : Prices q) : hit104 q → hit152 q → hit289 q → False :=
  fun h104 h152 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up152 h152))) (Strict.weak (up289 h289))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban103_152 (_rows : Prices q) : hit103 q → hit152 q → False :=
  fun h103 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban102_n92 (_rows : Prices q) : hit102 q → ¬ hit92 q → False :=
  fun h102 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban98_157 (_rows : Prices q) : hit98 q → hit157 q → False :=
  fun h98 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up157 h157))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban97_289 (_rows : Prices q) : hit97 q → hit289 q → False :=
  fun h97 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up289 h289))) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban97_n90 (_rows : Prices q) : hit97 q → ¬ hit90 q → False :=
  fun h97 h90 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down90 h90)) (rowBound20 _rows)) rfl

theorem ban96_289 (_rows : Prices q) : hit96 q → hit289 q → False :=
  fun h96 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up289 h289))) (rowBound17 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban95_206_289 (_rows : Prices q) : hit95 q → hit206 q → hit289 q → False :=
  fun h95 h206 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up206 h206))) (Strict.weak (up289 h289))) (rowBound52 _rows)) rfl

theorem ban94_186_289 (_rows : Prices q) : hit94 q → hit186 q → hit289 q → False :=
  fun h94 h186 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up186 h186))) (Strict.weak (up289 h289))) (rowBound52 _rows)) rfl

theorem ban93_271_289 (_rows : Prices q) : hit93 q → hit271 q → hit289 q → False :=
  fun h93 h271 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up271 h271))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban92_157_289 (_rows : Prices q) : hit92 q → hit157 q → hit289 q → False :=
  fun h92 h157 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up157 h157))) (Strict.weak (up289 h289))) (rowBound52 _rows)) rfl

theorem ban92_156_161 (_rows : Prices q) : hit92 q → hit156 q → hit161 q → False :=
  fun h92 h156 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up161 h161))) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban92_152 (_rows : Prices q) : hit92 q → hit152 q → False :=
  fun h92 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban91_289 (_rows : Prices q) : hit91 q → hit289 q → False :=
  fun h91 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (down90 h90)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban90_289 (_rows : Prices q) : hit90 q → hit289 q → False :=
  fun h90 h289 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up289 h289))) (rowBound52 _rows)) rfl

theorem ban89_161 (_rows : Prices q) : hit89 q → hit161 q → False :=
  fun h89 h161 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up161 h161))) (rowBound44 _rows)) rfl

theorem ban82_157 (_rows : Prices q) : hit82 q → hit157 q → False :=
  fun h82 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up157 h157))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban81_161 (_rows : Prices q) : hit81 q → hit161 q → False :=
  fun h81 h161 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up161 h161))) (rowBound42 _rows)) rfl

theorem ban80_157 (_rows : Prices q) : hit80 q → hit157 q → False :=
  fun h80 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban79_161 (_rows : Prices q) : hit79 q → hit161 q → False :=
  fun h79 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up161 h161))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban77_161 (_rows : Prices q) : hit77 q → hit161 q → False :=
  fun h77 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up161 h161))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban76_206 (_rows : Prices q) : hit76 q → hit206 q → False :=
  fun h76 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up206 h206))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban74_161 (_rows : Prices q) : hit74 q → hit161 q → False :=
  fun h74 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up161 h161))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban73_157_206 (_rows : Prices q) : hit73 q → hit157 q → hit206 q → False :=
  fun h73 h157 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up157 h157))) (Strict.weak (up206 h206))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban72_157 (_rows : Prices q) : hit72 q → hit157 q → False :=
  fun h72 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban71_206 (_rows : Prices q) : hit71 q → hit206 q → False :=
  fun h71 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up206 h206))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban70_n72 (_rows : Prices q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban69_289_374 (_rows : Prices q) : hit69 q → hit289 q → hit374 q → False :=
  fun h69 h289 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban69_206_373 (_rows : Prices q) : hit69 q → hit206 q → hit373 q → False :=
  fun h69 h206 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban69_183_289 (_rows : Prices q) : hit69 q → hit183 q → hit289 q → False :=
  fun h69 h183 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban69_181_205_220 (_rows : Prices q) : hit69 q → hit181 q → hit205 q → hit220 q → False :=
  fun h69 h181 h205 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban69_153_221 (_rows : Prices q) : hit69 q → hit153 q → hit221 q → False :=
  fun h69 h153 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban69_152_221 (_rows : Prices q) : hit69 q → hit152 q → hit221 q → False :=
  fun h69 h152 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban68_157 (_rows : Prices q) : hit68 q → hit157 q → False :=
  fun h68 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up157 h157))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban67_195 (_rows : Prices q) : hit67 q → hit195 q → False :=
  fun h67 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up195 h195))) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban67_161_197 (_rows : Prices q) : hit67 q → hit161 q → hit197 q → False :=
  fun h67 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban67_157_200 (_rows : Prices q) : hit67 q → hit157 q → hit200 q → False :=
  fun h67 h157 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up200 h200))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban67_157_198 (_rows : Prices q) : hit67 q → hit157 q → hit198 q → False :=
  fun h67 h157 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban66_157 (_rows : Prices q) : hit66 q → hit157 q → False :=
  fun h66 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban65_181_289 (_rows : Prices q) : hit65 q → hit181 q → hit289 q → False :=
  fun h65 h181 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up181 h181))) (Strict.weak (up289 h289))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban64_205 (_rows : Prices q) : hit64 q → hit205 q → False :=
  fun h64 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban63_157 (_rows : Prices q) : hit63 q → hit157 q → False :=
  fun h63 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up157 h157))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban62_157 (_rows : Prices q) : hit62 q → hit157 q → False :=
  fun h62 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban61_205_374 (_rows : Prices q) : hit61 q → hit205 q → hit374 q → False :=
  fun h61 h205 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban61_181_205_221 (_rows : Prices q) : hit61 q → hit181 q → hit205 q → hit221 q → False :=
  fun h61 h181 h205 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up221 h221))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban61_157_373 (_rows : Prices q) : hit61 q → hit157 q → hit373 q → False :=
  fun h61 h157 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up157 h157))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban60_157 (_rows : Prices q) : hit60 q → hit157 q → False :=
  fun h60 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban59_165 (_rows : Prices q) : hit59 q → hit165 q → False :=
  fun h59 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban59_161_170 (_rows : Prices q) : hit59 q → hit161 q → hit170 q → False :=
  fun h59 h161 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up170 h170))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban59_161_167 (_rows : Prices q) : hit59 q → hit161 q → hit167 q → False :=
  fun h59 h161 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up167 h167))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban59_157_168 (_rows : Prices q) : hit59 q → hit157 q → hit168 q → False :=
  fun h59 h157 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up168 h168))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban58_157 (_rows : Prices q) : hit58 q → hit157 q → False :=
  fun h58 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban57_185_205 (_rows : Prices q) : hit57 q → hit185 q → hit205 q → False :=
  fun h57 h185 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban57_181_205_289 (_rows : Prices q) : hit57 q → hit181 q → hit205 q → hit289 q → False :=
  fun h57 h181 h205 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up289 h289))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban56_157 (_rows : Prices q) : hit56 q → hit157 q → False :=
  fun h56 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban55_221_259 (_rows : Prices q) : hit55 q → hit221 q → hit259 q → False :=
  fun h55 h221 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban55_181_220 (_rows : Prices q) : hit55 q → hit181 q → hit220 q → False :=
  fun h55 h181 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban55_161_374 (_rows : Prices q) : hit55 q → hit161 q → hit374 q → False :=
  fun h55 h161 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up374 h374))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban55_157_373 (_rows : Prices q) : hit55 q → hit157 q → hit373 q → False :=
  fun h55 h157 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban55_154 (_rows : Prices q) : hit55 q → hit154 q → False :=
  fun h55 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban54_157 (_rows : Prices q) : hit54 q → hit157 q → False :=
  fun h54 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban53_161 (_rows : Prices q) : hit53 q → hit161 q → False :=
  fun h53 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban47_161 (_rows : Prices q) : hit47 q → hit161 q → False :=
  fun h47 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up161 h161))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban46_157 (_rows : Prices q) : hit46 q → hit157 q → False :=
  fun h46 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up157 h157))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban45_161 (_rows : Prices q) : hit45 q → hit161 q → False :=
  fun h45 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up161 h161))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban44_186 (_rows : Prices q) : hit44 q → hit186 q → False :=
  fun h44 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up186 h186))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban42_170 (_rows : Prices q) : hit42 q → hit170 q → False :=
  fun h42 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up170 h170))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban42_168_206 (_rows : Prices q) : hit42 q → hit168 q → hit206 q → False :=
  fun h42 h168 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up168 h168))) (Strict.weak (up206 h206))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban42_165 (_rows : Prices q) : hit42 q → hit165 q → False :=
  fun h42 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up165 h165))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban42_157_167 (_rows : Prices q) : hit42 q → hit157 q → hit167 q → False :=
  fun h42 h157 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban41_165 (_rows : Prices q) : hit41 q → hit165 q → False :=
  fun h41 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban41_157_170 (_rows : Prices q) : hit41 q → hit157 q → hit170 q → False :=
  fun h41 h157 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up157 h157))) (Strict.weak (up170 h170))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban41_157_168 (_rows : Prices q) : hit41 q → hit157 q → hit168 q → False :=
  fun h41 h157 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up157 h157))) (Strict.weak (up168 h168))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban41_157_167 (_rows : Prices q) : hit41 q → hit157 q → hit167 q → False :=
  fun h41 h157 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban40_170_186 (_rows : Prices q) : hit40 q → hit170 q → hit186 q → False :=
  fun h40 h170 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up170 h170))) (Strict.weak (up186 h186))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban40_165 (_rows : Prices q) : hit40 q → hit165 q → False :=
  fun h40 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban40_161_168 (_rows : Prices q) : hit40 q → hit161 q → hit168 q → False :=
  fun h40 h161 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban40_157_167 (_rows : Prices q) : hit40 q → hit157 q → hit167 q → False :=
  fun h40 h157 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban39_170_186 (_rows : Prices q) : hit39 q → hit170 q → hit186 q → False :=
  fun h39 h170 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up170 h170))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban39_165 (_rows : Prices q) : hit39 q → hit165 q → False :=
  fun h39 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban39_161_168 (_rows : Prices q) : hit39 q → hit161 q → hit168 q → False :=
  fun h39 h161 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban39_157_167 (_rows : Prices q) : hit39 q → hit157 q → hit167 q → False :=
  fun h39 h157 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban29_206 (_rows : Prices q) : hit29 q → hit206 q → False :=
  fun h29 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up206 h206))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban28_206 (_rows : Prices q) : hit28 q → hit206 q → False :=
  fun h28 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up206 h206))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban27_206 (_rows : Prices q) : hit27 q → hit206 q → False :=
  fun h27 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up206 h206))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban26_n19 (_rows : Prices q) : hit26 q → ¬ hit19 q → False :=
  fun h26 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down19 h19)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban25_n19 (_rows : Prices q) : hit25 q → ¬ hit19 q → False :=
  fun h25 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down19 h19)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban24_206 (_rows : Prices q) : hit24 q → hit206 q → False :=
  fun h24 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up206 h206))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban23_206 (_rows : Prices q) : hit23 q → hit206 q → False :=
  fun h23 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up206 h206))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban21_200 (_rows : Prices q) : hit21 q → hit200 q → False :=
  fun h21 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up200 h200))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban21_195 (_rows : Prices q) : hit21 q → hit195 q → False :=
  fun h21 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up195 h195))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban21_161_198 (_rows : Prices q) : hit21 q → hit161 q → hit198 q → False :=
  fun h21 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban21_157_197 (_rows : Prices q) : hit21 q → hit157 q → hit197 q → False :=
  fun h21 h157 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up157 h157))) (Strict.weak (up197 h197))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban20_200_206 (_rows : Prices q) : hit20 q → hit200 q → hit206 q → False :=
  fun h20 h200 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up200 h200))) (Strict.weak (up206 h206))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban20_195 (_rows : Prices q) : hit20 q → hit195 q → False :=
  fun h20 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban20_157_198 (_rows : Prices q) : hit20 q → hit157 q → hit198 q → False :=
  fun h20 h157 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_157_197 (_rows : Prices q) : hit20 q → hit157 q → hit197 q → False :=
  fun h20 h157 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up197 h197))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban19_200_206 (_rows : Prices q) : hit19 q → hit200 q → hit206 q → False :=
  fun h19 h200 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up200 h200))) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban19_195 (_rows : Prices q) : hit19 q → hit195 q → False :=
  fun h19 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban19_161_198 (_rows : Prices q) : hit19 q → hit161 q → hit198 q → False :=
  fun h19 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban19_157_197 (_rows : Prices q) : hit19 q → hit157 q → hit197 q → False :=
  fun h19 h157 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up157 h157))) (Strict.weak (up197 h197))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban18_200_206 (_rows : Prices q) : hit18 q → hit200 q → hit206 q → False :=
  fun h18 h200 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up200 h200))) (Strict.weak (up206 h206))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban18_195 (_rows : Prices q) : hit18 q → hit195 q → False :=
  fun h18 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban18_161_198 (_rows : Prices q) : hit18 q → hit161 q → hit198 q → False :=
  fun h18 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban18_157_197 (_rows : Prices q) : hit18 q → hit157 q → hit197 q → False :=
  fun h18 h157 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up157 h157))) (Strict.weak (up197 h197))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban10_69_161 (_rows : Prices q) : hit10 q → hit69 q → hit161 q → False :=
  fun h10 h69 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban10_61_161 (_rows : Prices q) : hit10 q → hit61 q → hit161 q → False :=
  fun h10 h61 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up61 h61))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban10_n247 (_rows : Prices q) : hit10 q → ¬ hit247 q → False :=
  fun h10 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down247 h247)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban9_69_205 (_rows : Prices q) : hit9 q → hit69 q → hit205 q → False :=
  fun h9 h69 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban9_61_205 (_rows : Prices q) : hit9 q → hit61 q → hit205 q → False :=
  fun h9 h61 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_n275 (_rows : Prices q) : hit9 q → ¬ hit275 q → False :=
  fun h9 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down275 h275)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban6_373 (_rows : Prices q) : hit6 q → hit373 q → False :=
  fun h6 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up373 h373))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban6_283 (_rows : Prices q) : hit6 q → hit283 q → False :=
  fun h6 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up283 h283))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban6_281 (_rows : Prices q) : hit6 q → hit281 q → False :=
  fun h6 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up281 h281))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban6_280 (_rows : Prices q) : hit6 q → hit280 q → False :=
  fun h6 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up280 h280))) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban6_279 (_rows : Prices q) : hit6 q → hit279 q → False :=
  fun h6 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up279 h279))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban6_277 (_rows : Prices q) : hit6 q → hit277 q → False :=
  fun h6 h277 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up277 h277))) (rowBound10 _rows)) rfl

theorem ban6_276 (_rows : Prices q) : hit6 q → hit276 q → False :=
  fun h6 h276 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up276 h276))) (rowBound8 _rows)) rfl

theorem ban6_275 (_rows : Prices q) : hit6 q → hit275 q → False :=
  fun h6 h275 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (rowBound5 _rows)) rfl

theorem ban6_273 (_rows : Prices q) : hit6 q → hit273 q → False :=
  fun h6 h273 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up273 h273))) (rowBound2 _rows)) rfl

theorem ban6_272 (_rows : Prices q) : hit6 q → hit272 q → False :=
  fun h6 h272 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up272 h272))) (rowBound39 _rows)) rfl

theorem ban6_271 (_rows : Prices q) : hit6 q → hit271 q → False :=
  fun h6 h271 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up271 h271))) rfl

theorem ban6_270 (_rows : Prices q) : hit6 q → hit270 q → False :=
  fun h6 h270 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up270 h270))) (rowBound41 _rows)) rfl

theorem ban6_257 (_rows : Prices q) : hit6 q → hit257 q → False :=
  fun h6 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up257 h257))) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban6_256 (_rows : Prices q) : hit6 q → hit256 q → False :=
  fun h6 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up256 h256))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban6_253 (_rows : Prices q) : hit6 q → hit253 q → False :=
  fun h6 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up253 h253))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban6_191_198 (_rows : Prices q) : hit6 q → hit191 q → hit198 q → False :=
  fun h6 h191 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up198 h198))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban6_191_195 (_rows : Prices q) : hit6 q → hit191 q → hit195 q → False :=
  fun h6 h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up195 h195))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_188_198 (_rows : Prices q) : hit6 q → hit188 q → hit198 q → False :=
  fun h6 h188 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up188 h188))) (Strict.weak (up198 h198))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban6_188_195 (_rows : Prices q) : hit6 q → hit188 q → hit195 q → False :=
  fun h6 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban6_187_195 (_rows : Prices q) : hit6 q → hit187 q → hit195 q → False :=
  fun h6 h187 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban6_186_317 (_rows : Prices q) : hit6 q → hit186 q → hit317 q → False :=
  fun h6 h186 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up186 h186))) (Strict.weak (up317 h317))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban6_181_205_311 (_rows : Prices q) : hit6 q → hit181 q → hit205 q → hit311 q → False :=
  fun h6 h181 h205 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up311 h311))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban6_165_211 (_rows : Prices q) : hit6 q → hit165 q → hit211 q → False :=
  fun h6 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban6_165_208 (_rows : Prices q) : hit6 q → hit165 q → hit208 q → False :=
  fun h6 h165 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up165 h165))) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban6_165_207 (_rows : Prices q) : hit6 q → hit165 q → hit207 q → False :=
  fun h6 h165 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up165 h165))) (Strict.weak (up207 h207))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban6_161_295 (_rows : Prices q) : hit6 q → hit161 q → hit295 q → False :=
  fun h6 h161 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up161 h161))) (Strict.weak (up295 h295))) (rowBound19 _rows)) (rowBound52 _rows)) rfl

theorem ban6_126_161 (_rows : Prices q) : hit6 q → hit126 q → hit161 q → False :=
  fun h6 h126 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban6_112_161 (_rows : Prices q) : hit6 q → hit112 q → hit161 q → False :=
  fun h6 h112 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban6_108_161_200_260 (_rows : Prices q) : hit6 q → hit108 q → hit161 q → hit200 q → hit260 q → False :=
  fun h6 h108 h161 h200 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up161 h161))) (Strict.weak (up200 h200))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban6_108_154 (_rows : Prices q) : hit6 q → hit108 q → hit154 q → False :=
  fun h6 h108 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up154 h154))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban6_108_152 (_rows : Prices q) : hit6 q → hit108 q → hit152 q → False :=
  fun h6 h108 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban6_105_181_205 (_rows : Prices q) : hit6 q → hit105 q → hit181 q → hit205 q → False :=
  fun h6 h105 h181 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (rowBound2 _rows)) rfl

theorem ban6_104_182_206 (_rows : Prices q) : hit6 q → hit104 q → hit182 q → hit206 q → False :=
  fun h6 h104 h182 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up104 h104))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6_103_154 (_rows : Prices q) : hit6 q → hit103 q → hit154 q → False :=
  fun h6 h103 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6_103_153 (_rows : Prices q) : hit6 q → hit103 q → hit153 q → False :=
  fun h6 h103 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6_102_157 (_rows : Prices q) : hit6 q → hit102 q → hit157 q → False :=
  fun h6 h102 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban6_96_161 (_rows : Prices q) : hit6 q → hit96 q → hit161 q → False :=
  fun h6 h96 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up96 h96))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban6_95_161_206 (_rows : Prices q) : hit6 q → hit95 q → hit161 q → hit206 q → False :=
  fun h6 h95 h161 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up95 h95))) (Strict.weak (up161 h161))) (Strict.weak (up206 h206))) rfl

theorem ban6_94_161_186 (_rows : Prices q) : hit6 q → hit94 q → hit161 q → hit186 q → False :=
  fun h6 h94 h161 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up94 h94))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) rfl

theorem ban6_93_161 (_rows : Prices q) : hit6 q → hit93 q → hit161 q → False :=
  fun h6 h93 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up93 h93))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) rfl

theorem ban6_92_161_260 (_rows : Prices q) : hit6 q → hit92 q → hit161 q → hit260 q → False :=
  fun h6 h92 h161 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up92 h92))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) rfl

theorem ban6_91_161 (_rows : Prices q) : hit6 q → hit91 q → hit161 q → False :=
  fun h6 h91 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up91 h91))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban6_90_161 (_rows : Prices q) : hit6 q → hit90 q → hit161 q → False :=
  fun h6 h90 h161 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up161 h161))) rfl

theorem ban6_61_181_220 (_rows : Prices q) : hit6 q → hit61 q → hit181 q → hit220 q → False :=
  fun h6 h61 h181 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban6_61_154 (_rows : Prices q) : hit6 q → hit61 q → hit154 q → False :=
  fun h6 h61 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6_55_181_205_247 (_rows : Prices q) : hit6 q → hit55 q → hit181 q → hit205 q → hit247 q → False :=
  fun h6 h55 h181 h205 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up55 h55))) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up247 h247))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5_374 (_rows : Prices q) : hit5 q → hit374 q → False :=
  fun h5 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up374 h374))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban5_276 (_rows : Prices q) : hit5 q → hit276 q → False :=
  fun h5 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up276 h276))) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban5_269 (_rows : Prices q) : hit5 q → hit269 q → False :=
  fun h5 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up269 h269))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban5_267 (_rows : Prices q) : hit5 q → hit267 q → False :=
  fun h5 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up267 h267))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban5_266 (_rows : Prices q) : hit5 q → hit266 q → False :=
  fun h5 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up266 h266))) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban5_265 (_rows : Prices q) : hit5 q → hit265 q → False :=
  fun h5 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up265 h265))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound48 _rows)) rfl

theorem ban5_262 (_rows : Prices q) : hit5 q → hit262 q → False :=
  fun h5 h262 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up262 h262))) (rowBound2 _rows)) rfl

theorem ban5_261 (_rows : Prices q) : hit5 q → hit261 q → False :=
  fun h5 h261 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up261 h261))) (rowBound39 _rows)) rfl

theorem ban5_260 (_rows : Prices q) : hit5 q → hit260 q → False :=
  fun h5 h260 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up260 h260))) rfl

theorem ban5_259 (_rows : Prices q) : hit5 q → hit259 q → False :=
  fun h5 h259 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up259 h259))) (rowBound41 _rows)) rfl

theorem ban5_254 (_rows : Prices q) : hit5 q → hit254 q → False :=
  fun h5 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban5_252 (_rows : Prices q) : hit5 q → hit252 q → False :=
  fun h5 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up252 h252))) (rowBound19 _rows)) (rowBound44 _rows)) rfl

theorem ban5_248_288 (_rows : Prices q) : hit5 q → hit248 q → hit288 q → False :=
  fun h5 h248 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up248 h248))) (Strict.weak (up288 h288))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban5_247_271_384 (_rows : Prices q) : hit5 q → hit247 q → hit271 q → hit384 q → False :=
  fun h5 h247 h271 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up247 h247))) (Strict.weak (up271 h271))) (Strict.weak (up384 h384))) (rowBound52 _rows)) rfl

theorem ban5_191_198 (_rows : Prices q) : hit5 q → hit191 q → hit198 q → False :=
  fun h5 h191 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up198 h198))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban5_191_197 (_rows : Prices q) : hit5 q → hit191 q → hit197 q → False :=
  fun h5 h191 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up197 h197))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban5_191_195 (_rows : Prices q) : hit5 q → hit191 q → hit195 q → False :=
  fun h5 h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up195 h195))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_188_205_333 (_rows : Prices q) : hit5 q → hit188 q → hit205 q → hit333 q → False :=
  fun h5 h188 h205 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up188 h188))) (Strict.weak (up205 h205))) (Strict.weak (up333 h333))) (rowBound19 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban5_188_200 (_rows : Prices q) : hit5 q → hit188 q → hit200 q → False :=
  fun h5 h188 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up188 h188))) (Strict.weak (up200 h200))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban5_188_198 (_rows : Prices q) : hit5 q → hit188 q → hit198 q → False :=
  fun h5 h188 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up188 h188))) (Strict.weak (up198 h198))) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban5_188_197 (_rows : Prices q) : hit5 q → hit188 q → hit197 q → False :=
  fun h5 h188 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up188 h188))) (Strict.weak (up197 h197))) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban5_187_205_333 (_rows : Prices q) : hit5 q → hit187 q → hit205 q → hit333 q → False :=
  fun h5 h187 h205 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up187 h187))) (Strict.weak (up205 h205))) (Strict.weak (up333 h333))) (rowBound16 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban5_187_195 (_rows : Prices q) : hit5 q → hit187 q → hit195 q → False :=
  fun h5 h187 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up195 h195))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban5_181_337 (_rows : Prices q) : hit5 q → hit181 q → hit337 q → False :=
  fun h5 h181 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up337 h337))) (rowBound33 _rows)) (rowBound52 _rows)) rfl

theorem ban5_181_205_336 (_rows : Prices q) : hit5 q → hit181 q → hit205 q → hit336 q → False :=
  fun h5 h181 h205 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up336 h336))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban5_181_205_311 (_rows : Prices q) : hit5 q → hit181 q → hit205 q → hit311 q → False :=
  fun h5 h181 h205 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (Strict.weak (up311 h311))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban5_181_186_198_294 (_rows : Prices q) : hit5 q → hit181 q → hit186 q → hit198 q → hit294 q → False :=
  fun h5 h181 h186 h198 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up186 h186))) (Strict.weak (up198 h198))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban5_179 (_rows : Prices q) : hit5 q → hit179 q → False :=
  fun h5 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up179 h179))) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban5_175 (_rows : Prices q) : hit5 q → hit175 q → False :=
  fun h5 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up175 h175))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban5_171_208 (_rows : Prices q) : hit5 q → hit171 q → hit208 q → False :=
  fun h5 h171 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up171 h171))) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban5_170_208 (_rows : Prices q) : hit5 q → hit170 q → hit208 q → False :=
  fun h5 h170 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up170 h170))) (Strict.weak (up208 h208))) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban5_168_211 (_rows : Prices q) : hit5 q → hit168 q → hit211 q → False :=
  fun h5 h168 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up168 h168))) (Strict.weak (up211 h211))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban5_168_208 (_rows : Prices q) : hit5 q → hit168 q → hit208 q → False :=
  fun h5 h168 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up168 h168))) (Strict.weak (up208 h208))) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban5_167_211 (_rows : Prices q) : hit5 q → hit167 q → hit211 q → False :=
  fun h5 h167 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up167 h167))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban5_167_208 (_rows : Prices q) : hit5 q → hit167 q → hit208 q → False :=
  fun h5 h167 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up167 h167))) (Strict.weak (up208 h208))) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban5_165_211 (_rows : Prices q) : hit5 q → hit165 q → hit211 q → False :=
  fun h5 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_165_207 (_rows : Prices q) : hit5 q → hit165 q → hit207 q → False :=
  fun h5 h165 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up165 h165))) (Strict.weak (up207 h207))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban5_157_317 (_rows : Prices q) : hit5 q → hit157 q → hit317 q → False :=
  fun h5 h157 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up157 h157))) (Strict.weak (up317 h317))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban5_157_295 (_rows : Prices q) : hit5 q → hit157 q → hit295 q → False :=
  fun h5 h157 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up157 h157))) (Strict.weak (up295 h295))) (rowBound19 _rows)) (rowBound52 _rows)) rfl

theorem ban5_157_293 (_rows : Prices q) : hit5 q → hit157 q → hit293 q → False :=
  fun h5 h157 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up157 h157))) (Strict.weak (up293 h293))) (rowBound16 _rows)) (rowBound52 _rows)) rfl

theorem ban5_157_178 (_rows : Prices q) : hit5 q → hit157 q → hit178 q → False :=
  fun h5 h157 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up178 h178))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban5_157_177 (_rows : Prices q) : hit5 q → hit157 q → hit177 q → False :=
  fun h5 h157 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up157 h157))) (Strict.weak (up177 h177))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban5_157_176 (_rows : Prices q) : hit5 q → hit157 q → hit176 q → False :=
  fun h5 h157 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up157 h157))) (Strict.weak (up176 h176))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban5_157_167_198_271_294 (_rows : Prices q) : hit5 q → hit157 q → hit167 q → hit198 q → hit271 q → hit294 q → False :=
  fun h5 h157 h167 h198 h271 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban5_156 (_rows : Prices q) : hit5 q → hit156 q → False :=
  fun h5 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up156 h156))) (rowBound30 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban5_154 (_rows : Prices q) : hit5 q → hit154 q → False :=
  fun h5 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up154 h154))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban5_153 (_rows : Prices q) : hit5 q → hit153 q → False :=
  fun h5 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up153 h153))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban5_152 (_rows : Prices q) : hit5 q → hit152 q → False :=
  fun h5 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban5_111_157 (_rows : Prices q) : hit5 q → hit111 q → hit157 q → False :=
  fun h5 h111 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up111 h111))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban5_97_157 (_rows : Prices q) : hit5 q → hit97 q → hit157 q → False :=
  fun h5 h97 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up97 h97))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban5_96_186_215 (_rows : Prices q) : hit5 q → hit96 q → hit186 q → hit215 q → False :=
  fun h5 h96 h186 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (Strict.weak (up215 h215))) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban5_95_157_206 (_rows : Prices q) : hit5 q → hit95 q → hit157 q → hit206 q → False :=
  fun h5 h95 h157 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up95 h95))) (Strict.weak (up157 h157))) (Strict.weak (up206 h206))) rfl

theorem ban5_94_157_186 (_rows : Prices q) : hit5 q → hit94 q → hit157 q → hit186 q → False :=
  fun h5 h94 h157 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up94 h94))) (Strict.weak (up157 h157))) (Strict.weak (up186 h186))) rfl

theorem ban5_93_157_161 (_rows : Prices q) : hit5 q → hit93 q → hit157 q → hit161 q → False :=
  fun h5 h93 h157 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up93 h93))) (Strict.weak (up157 h157))) (Strict.weak (up161 h161))) rfl

theorem ban5_92_157 (_rows : Prices q) : hit5 q → hit92 q → hit157 q → False :=
  fun h5 h92 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up92 h92))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) rfl

theorem ban5_90_157 (_rows : Prices q) : hit5 q → hit90 q → hit157 q → False :=
  fun h5 h90 h157 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up157 h157))) rfl

theorem ban5_85_157 (_rows : Prices q) : hit5 q → hit85 q → hit157 q → False :=
  fun h5 h85 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound44 _rows)) rfl

theorem ban5_65_157_181 (_rows : Prices q) : hit5 q → hit65 q → hit157 q → hit181 q → False :=
  fun h5 h65 h157 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up65 h65))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up181 h181))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban5_57_181_205 (_rows : Prices q) : hit5 q → hit57 q → hit181 q → hit205 q → False :=
  fun h5 h57 h181 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up57 h57))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban5_55_205_275 (_rows : Prices q) : hit5 q → hit55 q → hit205 q → hit275 q → False :=
  fun h5 h55 h205 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up55 h55))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up275 h275))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban5_10 (_rows : Prices q) : hit5 q → hit10 q → False :=
  fun h5 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
