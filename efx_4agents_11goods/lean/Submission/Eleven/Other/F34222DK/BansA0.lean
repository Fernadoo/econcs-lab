import Submission.Eleven.Other.F34222DK.Relations0
import Submission.Eleven.Other.F34222DK.Relations1
import Submission.Eleven.Other.F34222DK.Relations2
import Submission.Eleven.Other.F34222DK.Relations3
import Submission.Eleven.Other.F34222DK.Relations4
import Submission.Eleven.Other.F34222DK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound32 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound33 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound40 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound47 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound47 _rows)) (rowBound11 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban255_n204 (_rows : Prices q) : hit255 q → ¬ hit204 q → False :=
  fun h255 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down204 h204)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban254_n203 (_rows : Prices q) : hit254 q → ¬ hit203 q → False :=
  fun h254 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down203 h203)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban253_n203 (_rows : Prices q) : hit253 q → ¬ hit203 q → False :=
  fun h253 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down203 h203)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban230_n28 (_rows : Prices q) : hit230 q → ¬ hit28 q → False :=
  fun h230 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down28 h28)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban228_n28 (_rows : Prices q) : hit228 q → ¬ hit28 q → False :=
  fun h228 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down28 h28)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban227_n28 (_rows : Prices q) : hit227 q → ¬ hit28 q → False :=
  fun h227 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down28 h28)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban225_n73 (_rows : Prices q) : hit225 q → ¬ hit73 q → False :=
  fun h225 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down73 h73)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n96 (_rows : Prices q) : hit225 q → ¬ hit96 q → False :=
  fun h225 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down96 h96)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban224_n80 (_rows : Prices q) : hit224 q → ¬ hit80 q → False :=
  fun h224 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down80 h80)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban224_n106 (_rows : Prices q) : hit224 q → ¬ hit106 q → False :=
  fun h224 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down106 h106)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban220_n58 (_rows : Prices q) : hit220 q → ¬ hit58 q → False :=
  fun h220 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down58 h58)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban220_n203 (_rows : Prices q) : hit220 q → ¬ hit203 q → False :=
  fun h220 h203 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down203 h203)) (rowBound0 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound42 _rows)) rfl

theorem ban215_n132 (_rows : Prices q) : hit215 q → ¬ hit132 q → False :=
  fun h215 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down132 h132)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban215_n155 (_rows : Prices q) : hit215 q → ¬ hit155 q → False :=
  fun h215 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down155 h155)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban214_n118 (_rows : Prices q) : hit214 q → ¬ hit118 q → False :=
  fun h214 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down118 h118)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban214_n165 (_rows : Prices q) : hit214 q → ¬ hit165 q → False :=
  fun h214 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down165 h165)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban208_n110 (_rows : Prices q) : hit208 q → ¬ hit110 q → False :=
  fun h208 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down110 h110)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban208_n114 (_rows : Prices q) : hit208 q → ¬ hit114 q → False :=
  fun h208 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down114 h114)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban198_n186 (_rows : Prices q) : hit198 q → ¬ hit186 q → False :=
  fun h198 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down186 h186)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban197_256 (_rows : Prices q) : hit197 q → hit256 q → False :=
  fun h197 h256 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban196_n191 (_rows : Prices q) : hit196 q → ¬ hit191 q → False :=
  fun h196 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down191 h191)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban195_n191 (_rows : Prices q) : hit195 q → ¬ hit191 q → False :=
  fun h195 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down191 h191)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban191_255 (_rows : Prices q) : hit191 q → hit255 q → False :=
  fun h191 h255 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban190_255 (_rows : Prices q) : hit190 q → hit255 q → False :=
  fun h190 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up255 h255))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (down186 h186)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban186_256 (_rows : Prices q) : hit186 q → hit256 q → False :=
  fun h186 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up256 h256))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban186_254 (_rows : Prices q) : hit186 q → hit254 q → False :=
  fun h186 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban185_n180 (_rows : Prices q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (rowBound1 _rows)) rfl

theorem ban184_n191 (_rows : Prices q) : hit184 q → ¬ hit191 q → False :=
  fun h184 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down191 h191)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban180_n170 (_rows : Prices q) : hit180 q → ¬ hit170 q → False :=
  fun h180 h170 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down170 h170)) (rowBound40 _rows)) rfl

theorem ban179_n174 (_rows : Prices q) : hit179 q → ¬ hit174 q → False :=
  fun h179 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down174 h174)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound15 _rows)) rfl

theorem ban173_n174 (_rows : Prices q) : hit173 q → ¬ hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (rowBound3 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban170_230 (_rows : Prices q) : hit170 q → hit230 q → False :=
  fun h170 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up230 h230))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban170_228 (_rows : Prices q) : hit170 q → hit228 q → False :=
  fun h170 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up228 h228))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban170_227 (_rows : Prices q) : hit170 q → hit227 q → False :=
  fun h170 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up227 h227))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound3 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban165_225 (_rows : Prices q) : hit165 q → hit225 q → False :=
  fun h165 h225 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (rowBound47 _rows)) rfl

theorem ban165_220_244 (_rows : Prices q) : hit165 q → hit220 q → hit244 q → False :=
  fun h165 h220 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up220 h220))) (Strict.weak (up244 h244))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban164_n155 (_rows : Prices q) : hit164 q → ¬ hit155 q → False :=
  fun h164 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down155 h155)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban163_n155 (_rows : Prices q) : hit163 q → ¬ hit155 q → False :=
  fun h163 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down155 h155)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban162_n155 (_rows : Prices q) : hit162 q → ¬ hit155 q → False :=
  fun h162 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down155 h155)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban161_n143 (_rows : Prices q) : hit161 q → ¬ hit143 q → False :=
  fun h161 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down143 h143)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban161_n155 (_rows : Prices q) : hit161 q → ¬ hit155 q → False :=
  fun h161 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down155 h155)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban160_n155 (_rows : Prices q) : hit160 q → ¬ hit155 q → False :=
  fun h160 h155 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down155 h155)) (rowBound13 _rows)) rfl

theorem ban159_n155 (_rows : Prices q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound11 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound36 _rows)) rfl

theorem ban155_224 (_rows : Prices q) : hit155 q → hit224 q → False :=
  fun h155 h224 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up224 h224))) (rowBound47 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (down151 h151)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban151_223 (_rows : Prices q) : hit151 q → hit223 q → False :=
  fun h151 h223 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up223 h223))) (rowBound47 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound15 _rows)) rfl

theorem ban147_220 (_rows : Prices q) : hit147 q → hit220 q → False :=
  fun h147 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up220 h220))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban147_193_255 (_rows : Prices q) : hit147 q → hit193 q → hit255 q → False :=
  fun h147 h193 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up193 h193))) (Strict.weak (up255 h255))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (down143 h143)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (down143 h143)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban143_221 (_rows : Prices q) : hit143 q → hit221 q → False :=
  fun h143 h221 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up221 h221))) (rowBound47 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban139_224_250 (_rows : Prices q) : hit139 q → hit224 q → hit250 q → False :=
  fun h139 h224 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up224 h224))) (Strict.weak (up250 h250))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban139_219 (_rows : Prices q) : hit139 q → hit219 q → False :=
  fun h139 h219 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up219 h219))) (rowBound47 _rows)) rfl

theorem ban138_n132 (_rows : Prices q) : hit138 q → ¬ hit132 q → False :=
  fun h138 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down132 h132)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban137_n191 (_rows : Prices q) : hit137 q → ¬ hit191 q → False :=
  fun h137 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down191 h191)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban136_n191 (_rows : Prices q) : hit136 q → ¬ hit191 q → False :=
  fun h136 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down191 h191)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban135_n190 (_rows : Prices q) : hit135 q → ¬ hit190 q → False :=
  fun h135 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down190 h190)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban134_n158 (_rows : Prices q) : hit134 q → ¬ hit158 q → False :=
  fun h134 h158 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down158 h158)) (rowBound3 _rows)) rfl

theorem ban133_n157 (_rows : Prices q) : hit133 q → ¬ hit157 q → False :=
  fun h133 h157 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down157 h157)) (rowBound3 _rows)) rfl

theorem ban131_n125 (_rows : Prices q) : hit131 q → ¬ hit125 q → False :=
  fun h131 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban130_n143 (_rows : Prices q) : hit130 q → ¬ hit143 q → False :=
  fun h130 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down143 h143)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban129_n143 (_rows : Prices q) : hit129 q → ¬ hit143 q → False :=
  fun h129 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down143 h143)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (down125 h125)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban128_n143 (_rows : Prices q) : hit128 q → ¬ hit143 q → False :=
  fun h128 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down143 h143)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban125_218 (_rows : Prices q) : hit125 q → hit218 q → False :=
  fun h125 h218 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up218 h218))) (rowBound47 _rows)) rfl

theorem ban123_182 (_rows : Prices q) : hit123 q → hit182 q → False :=
  fun h123 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up182 h182))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban122_182 (_rows : Prices q) : hit122 q → hit182 q → False :=
  fun h122 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up182 h182))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban121_182 (_rows : Prices q) : hit121 q → hit182 q → False :=
  fun h121 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up182 h182))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban121_n114 (_rows : Prices q) : hit121 q → ¬ hit114 q → False :=
  fun h121 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down114 h114)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban120_182 (_rows : Prices q) : hit120 q → hit182 q → False :=
  fun h120 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up182 h182))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban120_n125 (_rows : Prices q) : hit120 q → ¬ hit125 q → False :=
  fun h120 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban114_220 (_rows : Prices q) : hit114 q → hit220 q → False :=
  fun h114 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban114_217 (_rows : Prices q) : hit114 q → hit217 q → False :=
  fun h114 h217 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up217 h217))) (rowBound47 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (down110 h110)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (down110 h110)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban110_219 (_rows : Prices q) : hit110 q → hit219 q → False :=
  fun h110 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban106_215 (_rows : Prices q) : hit106 q → hit215 q → False :=
  fun h106 h215 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up215 h215))) (rowBound47 _rows)) rfl

theorem ban106_127_256 (_rows : Prices q) : hit106 q → hit127 q → hit256 q → False :=
  fun h106 h127 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban106_125_256 (_rows : Prices q) : hit106 q → hit125 q → hit256 q → False :=
  fun h106 h125 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban106_114_254 (_rows : Prices q) : hit106 q → hit114 q → hit254 q → False :=
  fun h106 h114 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up114 h114))) (Strict.weak (up254 h254))) (rowBound47 _rows)) rfl

theorem ban106_110_250 (_rows : Prices q) : hit106 q → hit110 q → hit250 q → False :=
  fun h106 h110 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up110 h110))) (Strict.weak (up250 h250))) (rowBound47 _rows)) rfl

theorem ban105_n96 (_rows : Prices q) : hit105 q → ¬ hit96 q → False :=
  fun h105 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down96 h96)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban104_n96 (_rows : Prices q) : hit104 q → ¬ hit96 q → False :=
  fun h104 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban103_n96 (_rows : Prices q) : hit103 q → ¬ hit96 q → False :=
  fun h103 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban102_n96 (_rows : Prices q) : hit102 q → ¬ hit96 q → False :=
  fun h102 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban101_n96 (_rows : Prices q) : hit101 q → ¬ hit96 q → False :=
  fun h101 h96 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (rowBound13 _rows)) rfl

theorem ban100_n96 (_rows : Prices q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound11 _rows)) rfl

theorem ban99_151_214 (_rows : Prices q) : hit99 q → hit151 q → hit214 q → False :=
  fun h99 h151 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up151 h151))) (Strict.weak (up214 h214))) (rowBound47 _rows)) rfl

theorem ban99_110_151_249 (_rows : Prices q) : hit99 q → hit110 q → hit151 q → hit249 q → False :=
  fun h99 h110 h151 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up110 h110))) (Strict.weak (up151 h151))) (Strict.weak (up249 h249))) (rowBound47 _rows)) rfl

theorem ban98_147_214 (_rows : Prices q) : hit98 q → hit147 q → hit214 q → False :=
  fun h98 h147 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up147 h147))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban98_110_114_249 (_rows : Prices q) : hit98 q → hit110 q → hit114 q → hit249 q → False :=
  fun h98 h110 h114 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up249 h249))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound0 _rows)) rfl

theorem ban96_214 (_rows : Prices q) : hit96 q → hit214 q → False :=
  fun h96 h214 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up214 h214))) (rowBound47 _rows)) rfl

theorem ban96_125_255 (_rows : Prices q) : hit96 q → hit125 q → hit255 q → False :=
  fun h96 h125 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up125 h125))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban96_110_249 (_rows : Prices q) : hit96 q → hit110 q → hit249 q → False :=
  fun h96 h110 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (rowBound47 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (down92 h92)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban92_214_256 (_rows : Prices q) : hit92 q → hit214 q → hit256 q → False :=
  fun h92 h214 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up214 h214))) (Strict.weak (up256 h256))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban92_213 (_rows : Prices q) : hit92 q → hit213 q → False :=
  fun h92 h213 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up213 h213))) (rowBound47 _rows)) rfl

theorem ban92_158_224 (_rows : Prices q) : hit92 q → hit158 q → hit224 q → False :=
  fun h92 h158 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up224 h224))) (rowBound47 _rows)) rfl

theorem ban92_134_255 (_rows : Prices q) : hit92 q → hit134 q → hit255 q → False :=
  fun h92 h134 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up134 h134))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban92_132_255 (_rows : Prices q) : hit92 q → hit132 q → hit255 q → False :=
  fun h92 h132 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up132 h132))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban92_106_126_256 (_rows : Prices q) : hit92 q → hit106 q → hit126 q → hit256 q → False :=
  fun h92 h106 h126 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up106 h106))) (Strict.weak (up126 h126))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (down88 h88)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban88_211 (_rows : Prices q) : hit88 q → hit211 q → False :=
  fun h88 h211 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up211 h211))) (rowBound47 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban84_210 (_rows : Prices q) : hit84 q → hit210 q → False :=
  fun h84 h210 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up210 h210))) (rowBound47 _rows)) rfl

theorem ban84_192_255 (_rows : Prices q) : hit84 q → hit192 q → hit255 q → False :=
  fun h84 h192 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up192 h192))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban84_165_215_220 (_rows : Prices q) : hit84 q → hit165 q → hit215 q → hit220 q → False :=
  fun h84 h165 h215 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (Strict.weak (up220 h220))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_157_224 (_rows : Prices q) : hit84 q → hit157 q → hit224 q → False :=
  fun h84 h157 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up157 h157))) (Strict.weak (up224 h224))) (rowBound47 _rows)) rfl

theorem ban84_133_253 (_rows : Prices q) : hit84 q → hit133 q → hit253 q → False :=
  fun h84 h133 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (rowBound47 _rows)) rfl

theorem ban84_132_253 (_rows : Prices q) : hit84 q → hit132 q → hit253 q → False :=
  fun h84 h132 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up132 h132))) (Strict.weak (up253 h253))) (rowBound47 _rows)) rfl

theorem ban84_98_158_214 (_rows : Prices q) : hit84 q → hit98 q → hit158 q → hit214 q → False :=
  fun h84 h98 h158 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up158 h158))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban84_98_157_214 (_rows : Prices q) : hit84 q → hit98 q → hit157 q → hit214 q → False :=
  fun h84 h98 h157 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up98 h98))) (Strict.weak (up157 h157))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_98_155_214 (_rows : Prices q) : hit84 q → hit98 q → hit155 q → hit214 q → False :=
  fun h84 h98 h155 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up155 h155))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_92_134_253 (_rows : Prices q) : hit84 q → hit92 q → hit134 q → hit253 q → False :=
  fun h84 h92 h134 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up92 h92))) (Strict.weak (up134 h134))) (Strict.weak (up253 h253))) (rowBound47 _rows)) rfl

theorem ban84_92_133_255 (_rows : Prices q) : hit84 q → hit92 q → hit133 q → hit255 q → False :=
  fun h84 h92 h133 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up92 h92))) (Strict.weak (up133 h133))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n106 (_rows : Prices q) : hit83 q → ¬ hit106 q → False :=
  fun h83 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down106 h106)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban82_n106 (_rows : Prices q) : hit82 q → ¬ hit106 q → False :=
  fun h82 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down106 h106)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound15 _rows)) rfl

theorem ban81_n106 (_rows : Prices q) : hit81 q → ¬ hit106 q → False :=
  fun h81 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down106 h106)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban80_151_256 (_rows : Prices q) : hit80 q → hit151 q → hit256 q → False :=
  fun h80 h151 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up151 h151))) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban80_143_254 (_rows : Prices q) : hit80 q → hit143 q → hit254 q → False :=
  fun h80 h143 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban80_123_184 (_rows : Prices q) : hit80 q → hit123 q → hit184 q → False :=
  fun h80 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban80_122_184 (_rows : Prices q) : hit80 q → hit122 q → hit184 q → False :=
  fun h80 h122 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban80_121_184 (_rows : Prices q) : hit80 q → hit121 q → hit184 q → False :=
  fun h80 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban80_120_184 (_rows : Prices q) : hit80 q → hit120 q → hit184 q → False :=
  fun h80 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban80_n106 (_rows : Prices q) : hit80 q → ¬ hit106 q → False :=
  fun h80 h106 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down106 h106)) (rowBound3 _rows)) rfl

theorem ban79_n73 (_rows : Prices q) : hit79 q → ¬ hit73 q → False :=
  fun h79 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down73 h73)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban78_n191 (_rows : Prices q) : hit78 q → ¬ hit191 q → False :=
  fun h78 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down191 h191)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban77_n191 (_rows : Prices q) : hit77 q → ¬ hit191 q → False :=
  fun h77 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down191 h191)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban76_n190 (_rows : Prices q) : hit76 q → ¬ hit190 q → False :=
  fun h76 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down190 h190)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban75_151_255 (_rows : Prices q) : hit75 q → hit151 q → hit255 q → False :=
  fun h75 h151 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban75_123_151_183 (_rows : Prices q) : hit75 q → hit123 q → hit151 q → hit183 q → False :=
  fun h75 h123 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban75_122_151_183 (_rows : Prices q) : hit75 q → hit122 q → hit151 q → hit183 q → False :=
  fun h75 h122 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up122 h122))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban75_121_151_183 (_rows : Prices q) : hit75 q → hit121 q → hit151 q → hit183 q → False :=
  fun h75 h121 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban75_120_183 (_rows : Prices q) : hit75 q → hit120 q → hit183 q → False :=
  fun h75 h120 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up120 h120))) (Strict.weak (up183 h183))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban74_121_183 (_rows : Prices q) : hit74 q → hit121 q → hit183 q → False :=
  fun h74 h121 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban73_151_255 (_rows : Prices q) : hit73 q → hit151 q → hit255 q → False :=
  fun h73 h151 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up151 h151))) (Strict.weak (up255 h255))) (rowBound47 _rows)) rfl

theorem ban73_123_183 (_rows : Prices q) : hit73 q → hit123 q → hit183 q → False :=
  fun h73 h123 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban73_122_183 (_rows : Prices q) : hit73 q → hit122 q → hit183 q → False :=
  fun h73 h122 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban73_121_183 (_rows : Prices q) : hit73 q → hit121 q → hit183 q → False :=
  fun h73 h121 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban73_120_183 (_rows : Prices q) : hit73 q → hit120 q → hit183 q → False :=
  fun h73 h120 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up120 h120))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (down69 h69)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban69_207 (_rows : Prices q) : hit69 q → hit207 q → False :=
  fun h69 h207 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up207 h207))) (rowBound47 _rows)) rfl

theorem ban69_165_256 (_rows : Prices q) : hit69 q → hit165 q → hit256 q → False :=
  fun h69 h165 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up165 h165))) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban68_n62 (_rows : Prices q) : hit68 q → ¬ hit62 q → False :=
  fun h68 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban67_186_206 (_rows : Prices q) : hit67 q → hit186 q → hit206 q → False :=
  fun h67 h186 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up186 h186))) (Strict.weak (up206 h206))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban67_175 (_rows : Prices q) : hit67 q → hit175 q → False :=
  fun h67 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban66_92_157 (_rows : Prices q) : hit66 q → hit92 q → hit157 q → False :=
  fun h66 h92 h157 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up92 h92))) (Strict.weak (up157 h157))) rfl

theorem ban66_92_134_206 (_rows : Prices q) : hit66 q → hit92 q → hit134 q → hit206 q → False :=
  fun h66 h92 h134 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up134 h134))) (Strict.weak (up206 h206))) (rowBound47 _rows)) rfl

theorem ban66_92_132_206 (_rows : Prices q) : hit66 q → hit92 q → hit132 q → hit206 q → False :=
  fun h66 h92 h132 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up92 h92))) (Strict.weak (up132 h132))) (Strict.weak (up206 h206))) (rowBound47 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (down62 h62)) (rowBound36 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban62_206 (_rows : Prices q) : hit62 q → hit206 q → False :=
  fun h62 h206 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up206 h206))) (rowBound47 _rows)) rfl

theorem ban62_165_254 (_rows : Prices q) : hit62 q → hit165 q → hit254 q → False :=
  fun h62 h165 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (rowBound47 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (down58 h58)) (rowBound36 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban58_209 (_rows : Prices q) : hit58 q → hit209 q → False :=
  fun h58 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban58_165_250 (_rows : Prices q) : hit58 q → hit165 q → hit250 q → False :=
  fun h58 h165 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (Strict.weak (up250 h250))) (rowBound47 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound13 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound11 _rows)) rfl

theorem ban52_n96 (_rows : Prices q) : hit52 q → ¬ hit96 q → False :=
  fun h52 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down96 h96)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban51_253 (_rows : Prices q) : hit51 q → hit253 q → False :=
  fun h51 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up253 h253))) (rowBound47 _rows)) (rowBound11 _rows)) rfl

theorem ban51_243 (_rows : Prices q) : hit51 q → hit243 q → False :=
  fun h51 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban51_224 (_rows : Prices q) : hit51 q → hit224 q → False :=
  fun h51 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban51_80_124 (_rows : Prices q) : hit51 q → hit80 q → hit124 q → False :=
  fun h51 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound41 _rows)) rfl

theorem ban51_n191 (_rows : Prices q) : hit51 q → ¬ hit191 q → False :=
  fun h51 h191 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down191 h191)) (rowBound13 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban48_n44 (_rows : Prices q) : hit48 q → ¬ hit44 q → False :=
  fun h48 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban44_215_218 (_rows : Prices q) : hit44 q → hit215 q → hit218 q → False :=
  fun h44 h215 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up215 h215))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban44_204 (_rows : Prices q) : hit44 q → hit204 q → False :=
  fun h44 h204 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up204 h204))) (rowBound47 _rows)) rfl

theorem ban44_127_218 (_rows : Prices q) : hit44 q → hit127 q → hit218 q → False :=
  fun h44 h127 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up127 h127))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban44_126_218 (_rows : Prices q) : hit44 q → hit126 q → hit218 q → False :=
  fun h44 h126 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up126 h126))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban44_124_218 (_rows : Prices q) : hit44 q → hit124 q → hit218 q → False :=
  fun h44 h124 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up124 h124))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban44_114_221 (_rows : Prices q) : hit44 q → hit114 q → hit221 q → False :=
  fun h44 h114 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (Strict.weak (up221 h221))) (rowBound47 _rows)) rfl

theorem ban44_80_119_218 (_rows : Prices q) : hit44 q → hit80 q → hit119 q → hit218 q → False :=
  fun h44 h80 h119 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban44_75_124_165 (_rows : Prices q) : hit44 q → hit75 q → hit124 q → hit165 q → False :=
  fun h44 h75 h124 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (rowBound41 _rows)) rfl

theorem ban44_75_118 (_rows : Prices q) : hit44 q → hit75 q → hit118 q → False :=
  fun h44 h75 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up118 h118))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_67_206 (_rows : Prices q) : hit44 q → hit67 q → hit206 q → False :=
  fun h44 h67 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up67 h67))) (Strict.weak (up206 h206))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban44_66_206 (_rows : Prices q) : hit44 q → hit66 q → hit206 q → False :=
  fun h44 h66 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up206 h206))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban44_62_211 (_rows : Prices q) : hit44 q → hit62 q → hit211 q → False :=
  fun h44 h62 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up211 h211))) (rowBound47 _rows)) rfl

theorem ban44_62_158_220 (_rows : Prices q) : hit44 q → hit62 q → hit158 q → hit220 q → False :=
  fun h44 h62 h158 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up158 h158))) (Strict.weak (up220 h220))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban44_n191 (_rows : Prices q) : hit44 q → ¬ hit191 q → False :=
  fun h44 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down191 h191)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban44_n197 (_rows : Prices q) : hit44 q → ¬ hit197 q → False :=
  fun h44 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down197 h197)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban42_184_224 (_rows : Prices q) : hit42 q → hit184 q → hit224 q → False :=
  fun h42 h184 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up184 h184))) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban42_183_225 (_rows : Prices q) : hit42 q → hit183 q → hit225 q → False :=
  fun h42 h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban42_182 (_rows : Prices q) : hit42 q → hit182 q → False :=
  fun h42 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up182 h182))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban42_181 (_rows : Prices q) : hit42 q → hit181 q → False :=
  fun h42 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban42_180 (_rows : Prices q) : hit42 q → hit180 q → False :=
  fun h42 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up180 h180))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_114_183_193_204 (_rows : Prices q) : hit42 q → hit114 q → hit183 q → hit193 q → hit204 q → False :=
  fun h42 h114 h183 h193 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up193 h193))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_80_124_184 (_rows : Prices q) : hit42 q → hit80 q → hit124 q → hit184 q → False :=
  fun h42 h80 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban42_80_119_184 (_rows : Prices q) : hit42 q → hit80 q → hit119 q → hit184 q → False :=
  fun h42 h80 h119 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42_75_124_151_183 (_rows : Prices q) : hit42 q → hit75 q → hit124 q → hit151 q → hit183 q → False :=
  fun h42 h75 h124 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up75 h75))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban42_75_119_183 (_rows : Prices q) : hit42 q → hit75 q → hit119 q → hit183 q → False :=
  fun h42 h75 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban42_75_118_151_183 (_rows : Prices q) : hit42 q → hit75 q → hit118 q → hit151 q → hit183 q → False :=
  fun h42 h75 h118 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up118 h118))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42_75_80_118_184 (_rows : Prices q) : hit42 q → hit75 q → hit80 q → hit118 q → hit184 q → False :=
  fun h42 h75 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban42_74_119_183 (_rows : Prices q) : hit42 q → hit74 q → hit119 q → hit183 q → False :=
  fun h42 h74 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up74 h74))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban42_74_114_183 (_rows : Prices q) : hit42 q → hit74 q → hit114 q → hit183 q → False :=
  fun h42 h74 h114 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban42_73_124_183 (_rows : Prices q) : hit42 q → hit73 q → hit124 q → hit183 q → False :=
  fun h42 h73 h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban42_73_118_183 (_rows : Prices q) : hit42 q → hit73 q → hit118 q → hit183 q → False :=
  fun h42 h73 h118 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42_73_80_119_183 (_rows : Prices q) : hit42 q → hit73 q → hit80 q → hit119 q → hit183 q → False :=
  fun h42 h73 h80 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42_73_80_118_184 (_rows : Prices q) : hit42 q → hit73 q → hit80 q → hit118 q → hit184 q → False :=
  fun h42 h73 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_184_224 (_rows : Prices q) : hit41 q → hit184 q → hit224 q → False :=
  fun h41 h184 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up184 h184))) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban41_183_225 (_rows : Prices q) : hit41 q → hit183 q → hit225 q → False :=
  fun h41 h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban41_182 (_rows : Prices q) : hit41 q → hit182 q → False :=
  fun h41 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up182 h182))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban41_181 (_rows : Prices q) : hit41 q → hit181 q → False :=
  fun h41 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban41_180 (_rows : Prices q) : hit41 q → hit180 q → False :=
  fun h41 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban41_114_183_193_204 (_rows : Prices q) : hit41 q → hit114 q → hit183 q → hit193 q → hit204 q → False :=
  fun h41 h114 h183 h193 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up193 h193))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban41_80_124_184 (_rows : Prices q) : hit41 q → hit80 q → hit124 q → hit184 q → False :=
  fun h41 h80 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban41_80_119_184 (_rows : Prices q) : hit41 q → hit80 q → hit119 q → hit184 q → False :=
  fun h41 h80 h119 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_75_124_151_183 (_rows : Prices q) : hit41 q → hit75 q → hit124 q → hit151 q → hit183 q → False :=
  fun h41 h75 h124 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up75 h75))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban41_75_119_183 (_rows : Prices q) : hit41 q → hit75 q → hit119 q → hit183 q → False :=
  fun h41 h75 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban41_75_118_151_183 (_rows : Prices q) : hit41 q → hit75 q → hit118 q → hit151 q → hit183 q → False :=
  fun h41 h75 h118 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up118 h118))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_75_80_118_184 (_rows : Prices q) : hit41 q → hit75 q → hit80 q → hit118 q → hit184 q → False :=
  fun h41 h75 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban41_74_119_183 (_rows : Prices q) : hit41 q → hit74 q → hit119 q → hit183 q → False :=
  fun h41 h74 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban41_74_114_183 (_rows : Prices q) : hit41 q → hit74 q → hit114 q → hit183 q → False :=
  fun h41 h74 h114 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban41_73_124_183 (_rows : Prices q) : hit41 q → hit73 q → hit124 q → hit183 q → False :=
  fun h41 h73 h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban41_73_118_183 (_rows : Prices q) : hit41 q → hit73 q → hit118 q → hit183 q → False :=
  fun h41 h73 h118 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_73_80_119_183 (_rows : Prices q) : hit41 q → hit73 q → hit80 q → hit119 q → hit183 q → False :=
  fun h41 h73 h80 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_73_80_118_184 (_rows : Prices q) : hit41 q → hit73 q → hit80 q → hit118 q → hit184 q → False :=
  fun h41 h73 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_184_224 (_rows : Prices q) : hit40 q → hit184 q → hit224 q → False :=
  fun h40 h184 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up184 h184))) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban40_183_225 (_rows : Prices q) : hit40 q → hit183 q → hit225 q → False :=
  fun h40 h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban40_183_193_204 (_rows : Prices q) : hit40 q → hit183 q → hit193 q → hit204 q → False :=
  fun h40 h183 h193 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up183 h183))) (Strict.weak (up193 h193))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban40_182 (_rows : Prices q) : hit40 q → hit182 q → False :=
  fun h40 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up182 h182))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban40_181 (_rows : Prices q) : hit40 q → hit181 q → False :=
  fun h40 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban40_170 (_rows : Prices q) : hit40 q → hit170 q → False :=
  fun h40 h170 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up170 h170))) (rowBound41 _rows)) rfl

theorem ban40_80_124_184 (_rows : Prices q) : hit40 q → hit80 q → hit124 q → hit184 q → False :=
  fun h40 h80 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_80_119_184 (_rows : Prices q) : hit40 q → hit80 q → hit119 q → hit184 q → False :=
  fun h40 h80 h119 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_75_124_151_183 (_rows : Prices q) : hit40 q → hit75 q → hit124 q → hit151 q → hit183 q → False :=
  fun h40 h75 h124 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_75_119_183 (_rows : Prices q) : hit40 q → hit75 q → hit119 q → hit183 q → False :=
  fun h40 h75 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban40_75_118_151_183 (_rows : Prices q) : hit40 q → hit75 q → hit118 q → hit151 q → hit183 q → False :=
  fun h40 h75 h118 h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up118 h118))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_75_80_118_184 (_rows : Prices q) : hit40 q → hit75 q → hit80 q → hit118 q → hit184 q → False :=
  fun h40 h75 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_74_183 (_rows : Prices q) : hit40 q → hit74 q → hit183 q → False :=
  fun h40 h74 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up74 h74))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban40_73_124_183 (_rows : Prices q) : hit40 q → hit73 q → hit124 q → hit183 q → False :=
  fun h40 h73 h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_73_118_183 (_rows : Prices q) : hit40 q → hit73 q → hit118 q → hit183 q → False :=
  fun h40 h73 h118 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_73_80_119_183 (_rows : Prices q) : hit40 q → hit73 q → hit80 q → hit119 q → hit183 q → False :=
  fun h40 h73 h80 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_73_80_118_184 (_rows : Prices q) : hit40 q → hit73 q → hit80 q → hit118 q → hit184 q → False :=
  fun h40 h73 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_184_224 (_rows : Prices q) : hit39 q → hit184 q → hit224 q → False :=
  fun h39 h184 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up184 h184))) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban39_183_225 (_rows : Prices q) : hit39 q → hit183 q → hit225 q → False :=
  fun h39 h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban39_182 (_rows : Prices q) : hit39 q → hit182 q → False :=
  fun h39 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban39_181 (_rows : Prices q) : hit39 q → hit181 q → False :=
  fun h39 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban39_180 (_rows : Prices q) : hit39 q → hit180 q → False :=
  fun h39 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up180 h180))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_80_124_184 (_rows : Prices q) : hit39 q → hit80 q → hit124 q → hit184 q → False :=
  fun h39 h80 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban39_80_119_184 (_rows : Prices q) : hit39 q → hit80 q → hit119 q → hit184 q → False :=
  fun h39 h80 h119 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_75_183 (_rows : Prices q) : hit39 q → hit75 q → hit183 q → False :=
  fun h39 h75 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_74_119_183 (_rows : Prices q) : hit39 q → hit74 q → hit119 q → hit183 q → False :=
  fun h39 h74 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound11 _rows)) rfl

theorem ban39_74_114_183 (_rows : Prices q) : hit39 q → hit74 q → hit114 q → hit183 q → False :=
  fun h39 h74 h114 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban39_73_124_183 (_rows : Prices q) : hit39 q → hit73 q → hit124 q → hit183 q → False :=
  fun h39 h73 h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban39_73_118_183 (_rows : Prices q) : hit39 q → hit73 q → hit118 q → hit183 q → False :=
  fun h39 h73 h118 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_73_80_119_183 (_rows : Prices q) : hit39 q → hit73 q → hit80 q → hit119 q → hit183 q → False :=
  fun h39 h73 h80 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_73_80_118_184 (_rows : Prices q) : hit39 q → hit73 q → hit80 q → hit118 q → hit184 q → False :=
  fun h39 h73 h80 h118 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_n44 (_rows : Prices q) : hit39 q → ¬ hit44 q → False :=
  fun h39 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down44 h44)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban39_n191 (_rows : Prices q) : hit39 q → ¬ hit191 q → False :=
  fun h39 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down191 h191)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) rfl

theorem ban38_224 (_rows : Prices q) : hit38 q → hit224 q → False :=
  fun h38 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban38_80_124 (_rows : Prices q) : hit38 q → hit80 q → hit124 q → False :=
  fun h38 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_80_123_181 (_rows : Prices q) : hit38 q → hit80 q → hit123 q → hit181 q → False :=
  fun h38 h80 h123 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban38_80_123_180 (_rows : Prices q) : hit38 q → hit80 q → hit123 q → hit180 q → False :=
  fun h38 h80 h123 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_80_122_181 (_rows : Prices q) : hit38 q → hit80 q → hit122 q → hit181 q → False :=
  fun h38 h80 h122 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban38_80_122_180 (_rows : Prices q) : hit38 q → hit80 q → hit122 q → hit180 q → False :=
  fun h38 h80 h122 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up122 h122))) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_80_121_181 (_rows : Prices q) : hit38 q → hit80 q → hit121 q → hit181 q → False :=
  fun h38 h80 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban38_80_121_170 (_rows : Prices q) : hit38 q → hit80 q → hit121 q → hit170 q → False :=
  fun h38 h80 h121 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up170 h170))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_80_120_181 (_rows : Prices q) : hit38 q → hit80 q → hit120 q → hit181 q → False :=
  fun h38 h80 h120 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up120 h120))) (Strict.weak (up181 h181))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban38_80_120_180 (_rows : Prices q) : hit38 q → hit80 q → hit120 q → hit180 q → False :=
  fun h38 h80 h120 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up120 h120))) (Strict.weak (up180 h180))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban38_80_119 (_rows : Prices q) : hit38 q → hit80 q → hit119 q → False :=
  fun h38 h80 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_75_80_118 (_rows : Prices q) : hit38 q → hit75 q → hit80 q → hit118 q → False :=
  fun h38 h75 h80 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban38_73_80_118 (_rows : Prices q) : hit38 q → hit73 q → hit80 q → hit118 q → False :=
  fun h38 h73 h80 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_n51 (_rows : Prices q) : hit38 q → ¬ hit51 q → False :=
  fun h38 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down51 h51)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n96 (_rows : Prices q) : hit38 q → ¬ hit96 q → False :=
  fun h38 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down96 h96)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n191 (_rows : Prices q) : hit38 q → ¬ hit191 q → False :=
  fun h38 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down191 h191)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban37_114_193_204 (_rows : Prices q) : hit37 q → hit114 q → hit193 q → hit204 q → False :=
  fun h37 h114 h193 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up114 h114))) (Strict.weak (up193 h193))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban37_75_181 (_rows : Prices q) : hit37 q → hit75 q → hit181 q → False :=
  fun h37 h75 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban37_75_125 (_rows : Prices q) : hit37 q → hit75 q → hit125 q → False :=
  fun h37 h75 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up125 h125))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban37_75_124_151 (_rows : Prices q) : hit37 q → hit75 q → hit124 q → hit151 q → False :=
  fun h37 h75 h124 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_75_123_151_180 (_rows : Prices q) : hit37 q → hit75 q → hit123 q → hit151 q → hit180 q → False :=
  fun h37 h75 h123 h151 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up180 h180))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_75_122_151_180 (_rows : Prices q) : hit37 q → hit75 q → hit122 q → hit151 q → hit180 q → False :=
  fun h37 h75 h122 h151 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up122 h122))) (Strict.weak (up151 h151))) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_75_121_151_180 (_rows : Prices q) : hit37 q → hit75 q → hit121 q → hit151 q → hit180 q → False :=
  fun h37 h75 h121 h151 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up180 h180))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_75_119 (_rows : Prices q) : hit37 q → hit75 q → hit119 q → False :=
  fun h37 h75 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) rfl

theorem ban37_75_118_151 (_rows : Prices q) : hit37 q → hit75 q → hit118 q → hit151 q → False :=
  fun h37 h75 h118 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up118 h118))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_74_181 (_rows : Prices q) : hit37 q → hit74 q → hit181 q → False :=
  fun h37 h74 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban37_74_119 (_rows : Prices q) : hit37 q → hit74 q → hit119 q → False :=
  fun h37 h74 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban37_74_114 (_rows : Prices q) : hit37 q → hit74 q → hit114 q → False :=
  fun h37 h74 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up114 h114))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban37_73_124 (_rows : Prices q) : hit37 q → hit73 q → hit124 q → False :=
  fun h37 h73 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_73_123_181 (_rows : Prices q) : hit37 q → hit73 q → hit123 q → hit181 q → False :=
  fun h37 h73 h123 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_123_180 (_rows : Prices q) : hit37 q → hit73 q → hit123 q → hit180 q → False :=
  fun h37 h73 h123 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_122_181 (_rows : Prices q) : hit37 q → hit73 q → hit122 q → hit181 q → False :=
  fun h37 h73 h122 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_122_180 (_rows : Prices q) : hit37 q → hit73 q → hit122 q → hit180 q → False :=
  fun h37 h73 h122 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up122 h122))) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_121_181 (_rows : Prices q) : hit37 q → hit73 q → hit121 q → hit181 q → False :=
  fun h37 h73 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_121_170 (_rows : Prices q) : hit37 q → hit73 q → hit121 q → hit170 q → False :=
  fun h37 h73 h121 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up121 h121))) (Strict.weak (up170 h170))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_120_181 (_rows : Prices q) : hit37 q → hit73 q → hit120 q → hit181 q → False :=
  fun h37 h73 h120 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up120 h120))) (Strict.weak (up181 h181))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban37_73_120_180 (_rows : Prices q) : hit37 q → hit73 q → hit120 q → hit180 q → False :=
  fun h37 h73 h120 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up120 h120))) (Strict.weak (up180 h180))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban37_73_118 (_rows : Prices q) : hit37 q → hit73 q → hit118 q → False :=
  fun h37 h73 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_73_80_119 (_rows : Prices q) : hit37 q → hit73 q → hit80 q → hit119 q → False :=
  fun h37 h73 h80 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban37_n165 (_rows : Prices q) : hit37 q → ¬ hit165 q → False :=
  fun h37 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down165 h165)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban35_176 (_rows : Prices q) : hit35 q → hit176 q → False :=
  fun h35 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up176 h176))) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban35_175 (_rows : Prices q) : hit35 q → hit175 q → False :=
  fun h35 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up175 h175))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban35_174 (_rows : Prices q) : hit35 q → hit174 q → False :=
  fun h35 h174 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up174 h174))) (rowBound40 _rows)) rfl

theorem ban35_125_217 (_rows : Prices q) : hit35 q → hit125 q → hit217 q → False :=
  fun h35 h125 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up125 h125))) (Strict.weak (up217 h217))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban35_106_125_203 (_rows : Prices q) : hit35 q → hit106 q → hit125 q → hit203 q → False :=
  fun h35 h106 h125 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (Strict.weak (up203 h203))) (rowBound47 _rows)) rfl

theorem ban35_80_125 (_rows : Prices q) : hit35 q → hit80 q → hit125 q → False :=
  fun h35 h80 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (rowBound40 _rows)) rfl

theorem ban35_44_203 (_rows : Prices q) : hit35 q → hit44 q → hit203 q → False :=
  fun h35 h44 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up44 h44))) (Strict.weak (up203 h203))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban34_193 (_rows : Prices q) : hit34 q → hit193 q → False :=
  fun h34 h193 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up193 h193))) (rowBound0 _rows)) rfl

theorem ban34_192 (_rows : Prices q) : hit34 q → hit192 q → False :=
  fun h34 h192 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up192 h192))) (rowBound36 _rows)) rfl

theorem ban34_191_203 (_rows : Prices q) : hit34 q → hit191 q → hit203 q → False :=
  fun h34 h191 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up191 h191))) (Strict.weak (up203 h203))) (rowBound47 _rows)) rfl

theorem ban34_190 (_rows : Prices q) : hit34 q → hit190 q → False :=
  fun h34 h190 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up190 h190))) (rowBound40 _rows)) rfl

theorem ban34_125_217 (_rows : Prices q) : hit34 q → hit125 q → hit217 q → False :=
  fun h34 h125 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up125 h125))) (Strict.weak (up217 h217))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban34_98_125 (_rows : Prices q) : hit34 q → hit98 q → hit125 q → False :=
  fun h34 h98 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up98 h98))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban34_44_203 (_rows : Prices q) : hit34 q → hit44 q → hit203 q → False :=
  fun h34 h44 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up44 h44))) (Strict.weak (up203 h203))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban31_n44 (_rows : Prices q) : hit31 q → ¬ hit44 q → False :=
  fun h31 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down44 h44)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban31_n143 (_rows : Prices q) : hit31 q → ¬ hit143 q → False :=
  fun h31 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down143 h143)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban28_203 (_rows : Prices q) : hit28 q → hit203 q → False :=
  fun h28 h203 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up203 h203))) (rowBound47 _rows)) rfl

theorem ban28_125_221 (_rows : Prices q) : hit28 q → hit125 q → hit221 q → False :=
  fun h28 h125 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up125 h125))) (Strict.weak (up221 h221))) (rowBound47 _rows)) rfl

theorem ban28_98_118 (_rows : Prices q) : hit28 q → hit98 q → hit118 q → False :=
  fun h28 h98 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up98 h98))) (Strict.weak (up118 h118))) (rowBound41 _rows)) rfl

theorem ban28_74_151_255 (_rows : Prices q) : hit28 q → hit74 q → hit151 q → hit255 q → False :=
  fun h28 h74 h151 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up255 h255))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban28_74_124_165 (_rows : Prices q) : hit28 q → hit74 q → hit124 q → hit165 q → False :=
  fun h28 h74 h124 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (rowBound41 _rows)) rfl

theorem ban28_74_123_183 (_rows : Prices q) : hit28 q → hit74 q → hit123 q → hit183 q → False :=
  fun h28 h74 h123 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban28_74_122_183 (_rows : Prices q) : hit28 q → hit74 q → hit122 q → hit183 q → False :=
  fun h28 h74 h122 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban28_74_120_183 (_rows : Prices q) : hit28 q → hit74 q → hit120 q → hit183 q → False :=
  fun h28 h74 h120 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up120 h120))) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban28_74_118 (_rows : Prices q) : hit28 q → hit74 q → hit118 q → False :=
  fun h28 h74 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up118 h118))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban28_69_211 (_rows : Prices q) : hit28 q → hit69 q → hit211 q → False :=
  fun h28 h69 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up69 h69))) (Strict.weak (up211 h211))) (rowBound47 _rows)) rfl

theorem ban28_37_74_123_180 (_rows : Prices q) : hit28 q → hit37 q → hit74 q → hit123 q → hit180 q → False :=
  fun h28 h37 h74 h123 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban28_37_74_122_180 (_rows : Prices q) : hit28 q → hit37 q → hit74 q → hit122 q → hit180 q → False :=
  fun h28 h37 h74 h122 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban28_37_74_120_180 (_rows : Prices q) : hit28 q → hit37 q → hit74 q → hit120 q → hit180 q → False :=
  fun h28 h37 h74 h120 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up120 h120))) (Strict.weak (up180 h180))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban26_186 (_rows : Prices q) : hit26 q → hit186 q → False :=
  fun h26 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up186 h186))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban26_106_114 (_rows : Prices q) : hit26 q → hit106 q → hit114 q → False :=
  fun h26 h106 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up106 h106))) (Strict.weak (up114 h114))) (rowBound42 _rows)) rfl

theorem ban26_62_165 (_rows : Prices q) : hit26 q → hit62 q → hit165 q → False :=
  fun h26 h62 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up62 h62))) (Strict.weak (up165 h165))) (rowBound42 _rows)) rfl

theorem ban26_35 (_rows : Prices q) : hit26 q → hit35 q → False :=
  fun h26 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up35 h35))) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban26_28 (_rows : Prices q) : hit26 q → hit28 q → False :=
  fun h26 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up28 h28))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban26_n193 (_rows : Prices q) : hit26 q → ¬ hit193 q → False :=
  fun h26 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down193 h193)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban25_84_158 (_rows : Prices q) : hit25 q → hit84 q → hit158 q → False :=
  fun h25 h84 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban25_84_133 (_rows : Prices q) : hit25 q → hit84 q → hit133 q → False :=
  fun h25 h84 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up133 h133))) (rowBound42 _rows)) rfl

theorem ban25_84_132 (_rows : Prices q) : hit25 q → hit84 q → hit132 q → False :=
  fun h25 h84 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up84 h84))) (Strict.weak (up132 h132))) (rowBound42 _rows)) rfl

theorem ban25_62_157 (_rows : Prices q) : hit25 q → hit62 q → hit157 q → False :=
  fun h25 h62 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up157 h157))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban25_62_155 (_rows : Prices q) : hit25 q → hit62 q → hit155 q → False :=
  fun h25 h62 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up62 h62))) (Strict.weak (up155 h155))) (rowBound42 _rows)) rfl

theorem ban25_34 (_rows : Prices q) : hit25 q → hit34 q → False :=
  fun h25 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up34 h34))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_28 (_rows : Prices q) : hit25 q → hit28 q → False :=
  fun h25 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up28 h28))) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban25_n176 (_rows : Prices q) : hit25 q → ¬ hit176 q → False :=
  fun h25 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down176 h176)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban20_197 (_rows : Prices q) : hit20 q → hit197 q → False :=
  fun h20 h197 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up197 h197))) (rowBound40 _rows)) rfl

theorem ban20_186 (_rows : Prices q) : hit20 q → hit186 q → False :=
  fun h20 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up186 h186))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban20_174 (_rows : Prices q) : hit20 q → hit174 q → False :=
  fun h20 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up174 h174))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban20_106_127 (_rows : Prices q) : hit20 q → hit106 q → hit127 q → False :=
  fun h20 h106 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (rowBound40 _rows)) rfl

theorem ban20_106_125 (_rows : Prices q) : hit20 q → hit106 q → hit125 q → False :=
  fun h20 h106 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (rowBound40 _rows)) rfl

theorem ban20_92_106_126 (_rows : Prices q) : hit20 q → hit92 q → hit106 q → hit126 q → False :=
  fun h20 h92 h106 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up92 h92))) (Strict.weak (up106 h106))) (Strict.weak (up126 h126))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban20_80_151 (_rows : Prices q) : hit20 q → hit80 q → hit151 q → False :=
  fun h20 h80 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (rowBound40 _rows)) rfl

theorem ban20_69_165 (_rows : Prices q) : hit20 q → hit69 q → hit165 q → False :=
  fun h20 h69 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (Strict.weak (up165 h165))) (rowBound40 _rows)) rfl

theorem ban20_44 (_rows : Prices q) : hit20 q → hit44 q → False :=
  fun h20 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up44 h44))) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban20_n35 (_rows : Prices q) : hit20 q → ¬ hit35 q → False :=
  fun h20 h35 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down35 h35)) (rowBound3 _rows)) rfl

theorem ban20_n67 (_rows : Prices q) : hit20 q → ¬ hit67 q → False :=
  fun h20 h67 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down67 h67)) (rowBound36 _rows)) rfl

theorem ban19_193 (_rows : Prices q) : hit19 q → hit193 q → False :=
  fun h19 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up193 h193))) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban19_192 (_rows : Prices q) : hit19 q → hit192 q → False :=
  fun h19 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban19_191 (_rows : Prices q) : hit19 q → hit191 q → False :=
  fun h19 h191 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up191 h191))) (rowBound40 _rows)) rfl

theorem ban19_190 (_rows : Prices q) : hit19 q → hit190 q → False :=
  fun h19 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up190 h190))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban19_92_157 (_rows : Prices q) : hit19 q → hit92 q → hit157 q → False :=
  fun h19 h92 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up157 h157))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban19_92_134 (_rows : Prices q) : hit19 q → hit92 q → hit134 q → False :=
  fun h19 h92 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up134 h134))) (rowBound40 _rows)) rfl

theorem ban19_92_132 (_rows : Prices q) : hit19 q → hit92 q → hit132 q → False :=
  fun h19 h92 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up92 h92))) (Strict.weak (up132 h132))) (rowBound40 _rows)) rfl

theorem ban19_44 (_rows : Prices q) : hit19 q → hit44 q → False :=
  fun h19 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up44 h44))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban19_n34 (_rows : Prices q) : hit19 q → ¬ hit34 q → False :=
  fun h19 h34 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down34 h34)) (rowBound3 _rows)) rfl

theorem ban13_28 (_rows : Prices q) : hit13 q → hit28 q → False :=
  fun h13 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up28 h28))) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban12_28 (_rows : Prices q) : hit12 q → hit28 q → False :=
  fun h12 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Other.F34222DK
