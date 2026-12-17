import Submission.Eleven.Rear.S22BL.Relations0
import Submission.Eleven.Rear.S22BL.Relations1
import Submission.Eleven.Rear.S22BL.Relations2
import Submission.Eleven.Rear.S22BL.Relations3
import Submission.Eleven.Rear.S22BL.Relations4
import Submission.Eleven.Rear.S22BL.Relations5
import Submission.Eleven.Rear.S22BL.Relations6
import Submission.Eleven.Rear.S22BL.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound22 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound23 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound24 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound25 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound26 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound27 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound29 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound30 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound31 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound33 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound34 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound36 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound27 _rows)) (rowBound46 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound51 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound18 _rows)) (rowBound51 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound20 _rows)) (rowBound51 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound21 _rows)) (rowBound51 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound55 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound57 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound59 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound35 _rows)) (rowBound51 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound38 _rows)) (rowBound51 _rows)) rfl

theorem ban263_n144 (_rows : Prices q) : hit263 q → ¬ hit144 q → False :=
  fun h263 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down144 h144)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban259_n15 (_rows : Prices q) : hit259 q → ¬ hit15 q → False :=
  fun h259 h15 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down15 h15)) (rowBound51 _rows)) rfl

theorem ban258_n75 (_rows : Prices q) : hit258 q → ¬ hit75 q → False :=
  fun h258 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down75 h75)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban258_n140 (_rows : Prices q) : hit258 q → ¬ hit140 q → False :=
  fun h258 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down140 h140)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban258_n218 (_rows : Prices q) : hit258 q → ¬ hit218 q → False :=
  fun h258 h218 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down218 h218)) (rowBound4 _rows)) rfl

theorem ban257_n13 (_rows : Prices q) : hit257 q → ¬ hit13 q → False :=
  fun h257 h13 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down13 h13)) (rowBound51 _rows)) rfl

theorem ban253_n8 (_rows : Prices q) : hit253 q → ¬ hit8 q → False :=
  fun h253 h8 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down8 h8)) (rowBound51 _rows)) rfl

theorem ban252_n7 (_rows : Prices q) : hit252 q → ¬ hit7 q → False :=
  fun h252 h7 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down7 h7)) (rowBound51 _rows)) rfl

theorem ban246_n243 (_rows : Prices q) : hit246 q → ¬ hit243 q → False :=
  fun h246 h243 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down243 h243)) (rowBound46 _rows)) rfl

theorem ban245_n231 (_rows : Prices q) : hit245 q → ¬ hit231 q → False :=
  fun h245 h231 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down231 h231)) (rowBound41 _rows)) rfl

theorem ban244_n230 (_rows : Prices q) : hit244 q → ¬ hit230 q → False :=
  fun h244 h230 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down230 h230)) (rowBound41 _rows)) rfl

theorem ban239_n225 (_rows : Prices q) : hit239 q → ¬ hit225 q → False :=
  fun h239 h225 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down225 h225)) (rowBound41 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (rowBound41 _rows)) rfl

theorem ban235_n221 (_rows : Prices q) : hit235 q → ¬ hit221 q → False :=
  fun h235 h221 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down221 h221)) (rowBound41 _rows)) rfl

theorem ban217_n171 (_rows : Prices q) : hit217 q → ¬ hit171 q → False :=
  fun h217 h171 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down171 h171)) (rowBound0 _rows)) rfl

theorem ban216_n34 (_rows : Prices q) : hit216 q → ¬ hit34 q → False :=
  fun h216 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down34 h34)) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban216_n40 (_rows : Prices q) : hit216 q → ¬ hit40 q → False :=
  fun h216 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down40 h40)) (rowBound38 _rows)) (rowBound51 _rows)) rfl

theorem ban216_n75 (_rows : Prices q) : hit216 q → ¬ hit75 q → False :=
  fun h216 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down75 h75)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban214_n34 (_rows : Prices q) : hit214 q → ¬ hit34 q → False :=
  fun h214 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down34 h34)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban212_n168 (_rows : Prices q) : hit212 q → ¬ hit168 q → False :=
  fun h212 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down168 h168)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban212_n175 (_rows : Prices q) : hit212 q → ¬ hit175 q → False :=
  fun h212 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down175 h175)) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban212_n181 (_rows : Prices q) : hit212 q → ¬ hit181 q → False :=
  fun h212 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down181 h181)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban212_n188 (_rows : Prices q) : hit212 q → ¬ hit188 q → False :=
  fun h212 h188 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down188 h188)) (rowBound1 _rows)) rfl

theorem ban211_n43 (_rows : Prices q) : hit211 q → ¬ hit43 q → False :=
  fun h211 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down43 h43)) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban211_n58 (_rows : Prices q) : hit211 q → ¬ hit58 q → False :=
  fun h211 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down58 h58)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban211_n187 (_rows : Prices q) : hit211 q → ¬ hit187 q → False :=
  fun h211 h187 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down187 h187)) (rowBound1 _rows)) rfl

theorem ban209_n174 (_rows : Prices q) : hit209 q → ¬ hit174 q → False :=
  fun h209 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down174 h174)) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban209_n184 (_rows : Prices q) : hit209 q → ¬ hit184 q → False :=
  fun h209 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down184 h184)) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban209_n186 (_rows : Prices q) : hit209 q → ¬ hit186 q → False :=
  fun h209 h186 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down186 h186)) (rowBound1 _rows)) rfl

theorem ban207_n184 (_rows : Prices q) : hit207 q → ¬ hit184 q → False :=
  fun h207 h184 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down184 h184)) (rowBound1 _rows)) rfl

theorem ban205_n41 (_rows : Prices q) : hit205 q → ¬ hit41 q → False :=
  fun h205 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down41 h41)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban204_n42 (_rows : Prices q) : hit204 q → ¬ hit42 q → False :=
  fun h204 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down42 h42)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban204_n65 (_rows : Prices q) : hit204 q → ¬ hit65 q → False :=
  fun h204 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down65 h65)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban204_n75 (_rows : Prices q) : hit204 q → ¬ hit75 q → False :=
  fun h204 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down75 h75)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban204_n85 (_rows : Prices q) : hit204 q → ¬ hit85 q → False :=
  fun h204 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down85 h85)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban203_n58 (_rows : Prices q) : hit203 q → ¬ hit58 q → False :=
  fun h203 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down58 h58)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban202_n163 (_rows : Prices q) : hit202 q → ¬ hit163 q → False :=
  fun h202 h163 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down163 h163)) (rowBound0 _rows)) rfl

theorem ban202_n175 (_rows : Prices q) : hit202 q → ¬ hit175 q → False :=
  fun h202 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down175 h175)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban202_n181 (_rows : Prices q) : hit202 q → ¬ hit181 q → False :=
  fun h202 h181 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down181 h181)) (rowBound1 _rows)) rfl

theorem ban201_n174 (_rows : Prices q) : hit201 q → ¬ hit174 q → False :=
  fun h201 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down174 h174)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban201_n194 (_rows : Prices q) : hit201 q → ¬ hit194 q → False :=
  fun h201 h194 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down194 h194)) (rowBound41 _rows)) rfl

theorem ban200_n49 (_rows : Prices q) : hit200 q → ¬ hit49 q → False :=
  fun h200 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down49 h49)) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban200_n173 (_rows : Prices q) : hit200 q → ¬ hit173 q → False :=
  fun h200 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down173 h173)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban199_n178 (_rows : Prices q) : hit199 q → ¬ hit178 q → False :=
  fun h199 h178 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down178 h178)) (rowBound1 _rows)) rfl

theorem ban198_n215 (_rows : Prices q) : hit198 q → ¬ hit215 q → False :=
  fun h198 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down215 h215)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban197_n58 (_rows : Prices q) : hit197 q → ¬ hit58 q → False :=
  fun h197 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down58 h58)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban195_n175 (_rows : Prices q) : hit195 q → ¬ hit175 q → False :=
  fun h195 h175 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down175 h175)) (rowBound1 _rows)) rfl

theorem ban193_n58 (_rows : Prices q) : hit193 q → ¬ hit58 q → False :=
  fun h193 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down58 h58)) (rowBound38 _rows)) (rowBound51 _rows)) rfl

theorem ban193_n173 (_rows : Prices q) : hit193 q → ¬ hit173 q → False :=
  fun h193 h173 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down173 h173)) (rowBound1 _rows)) rfl

theorem ban192_n172 (_rows : Prices q) : hit192 q → ¬ hit172 q → False :=
  fun h192 h172 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down172 h172)) (rowBound1 _rows)) rfl

theorem ban191_n171 (_rows : Prices q) : hit191 q → ¬ hit171 q → False :=
  fun h191 h171 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down171 h171)) (rowBound1 _rows)) rfl

theorem ban188_214 (_rows : Prices q) : hit188 q → hit214 q → False :=
  fun h188 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban188_n98 (_rows : Prices q) : hit188 q → ¬ hit98 q → False :=
  fun h188 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down98 h98)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban188_n181 (_rows : Prices q) : hit188 q → ¬ hit181 q → False :=
  fun h188 h181 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (rowBound42 _rows)) rfl

theorem ban186_n180 (_rows : Prices q) : hit186 q → ¬ hit180 q → False :=
  fun h186 h180 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down180 h180)) (rowBound42 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound44 _rows)) rfl

theorem ban184_214 (_rows : Prices q) : hit184 q → hit214 q → False :=
  fun h184 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up214 h214))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban182_n86 (_rows : Prices q) : hit182 q → ¬ hit86 q → False :=
  fun h182 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down86 h86)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban181_n163 (_rows : Prices q) : hit181 q → ¬ hit163 q → False :=
  fun h181 h163 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down163 h163)) (rowBound39 _rows)) rfl

theorem ban180_n171 (_rows : Prices q) : hit180 q → ¬ hit171 q → False :=
  fun h180 h171 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down171 h171)) (rowBound40 _rows)) rfl

theorem ban180_n174 (_rows : Prices q) : hit180 q → ¬ hit174 q → False :=
  fun h180 h174 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound41 _rows)) rfl

theorem ban177_n172 (_rows : Prices q) : hit177 q → ¬ hit172 q → False :=
  fun h177 h172 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down172 h172)) (rowBound41 _rows)) rfl

theorem ban168_214 (_rows : Prices q) : hit168 q → hit214 q → False :=
  fun h168 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban168_n163 (_rows : Prices q) : hit168 q → ¬ hit163 q → False :=
  fun h168 h163 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound42 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound44 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound41 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down153 h153)) (down153 h153)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban153_262 (_rows : Prices q) : hit153 q → hit262 q → False :=
  fun h153 h262 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up262 h262))) (rowBound51 _rows)) rfl

theorem ban153_187_217 (_rows : Prices q) : hit153 q → hit187 q → hit217 q → False :=
  fun h153 h187 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up187 h187))) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban152_n153 (_rows : Prices q) : hit152 q → ¬ hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban151_n144 (_rows : Prices q) : hit151 q → ¬ hit144 q → False :=
  fun h151 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down144 h144)) (down144 h144)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban150_n144 (_rows : Prices q) : hit150 q → ¬ hit144 q → False :=
  fun h150 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down144 h144)) (down144 h144)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban149_n144 (_rows : Prices q) : hit149 q → ¬ hit144 q → False :=
  fun h149 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down144 h144)) (down144 h144)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban148_n144 (_rows : Prices q) : hit148 q → ¬ hit144 q → False :=
  fun h148 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down144 h144)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban143_n144 (_rows : Prices q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down140 h140)) (down140 h140)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban140_263 (_rows : Prices q) : hit140 q → hit263 q → False :=
  fun h140 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up263 h263))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban140_253_264 (_rows : Prices q) : hit140 q → hit253 q → hit264 q → False :=
  fun h140 h253 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up253 h253))) (Strict.weak (up264 h264))) (rowBound35 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban140_188_217 (_rows : Prices q) : hit140 q → hit188 q → hit217 q → False :=
  fun h140 h188 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up188 h188))) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban140_171_212 (_rows : Prices q) : hit140 q → hit171 q → hit212 q → False :=
  fun h140 h171 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban139_n140 (_rows : Prices q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban136_243 (_rows : Prices q) : hit136 q → hit243 q → False :=
  fun h136 h243 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up243 h243))) (rowBound51 _rows)) rfl

theorem ban136_188_217 (_rows : Prices q) : hit136 q → hit188 q → hit217 q → False :=
  fun h136 h188 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up188 h188))) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban136_186_232 (_rows : Prices q) : hit136 q → hit186 q → hit232 q → False :=
  fun h136 h186 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up186 h186))) (Strict.weak (up232 h232))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban136_163_217 (_rows : Prices q) : hit136 q → hit163 q → hit217 q → False :=
  fun h136 h163 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up163 h163))) (Strict.weak (up217 h217))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban135_n105 (_rows : Prices q) : hit135 q → ¬ hit105 q → False :=
  fun h135 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down105 h105)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban135_n136 (_rows : Prices q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban134_140_212 (_rows : Prices q) : hit134 q → hit140 q → hit212 q → False :=
  fun h134 h140 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up140 h140))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban131_212 (_rows : Prices q) : hit131 q → hit212 q → False :=
  fun h131 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban130_n58 (_rows : Prices q) : hit130 q → ¬ hit58 q → False :=
  fun h130 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down58 h58)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban128_212 (_rows : Prices q) : hit128 q → hit212 q → False :=
  fun h128 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up212 h212))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban126_231 (_rows : Prices q) : hit126 q → hit231 q → False :=
  fun h126 h231 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up231 h231))) (rowBound51 _rows)) rfl

theorem ban125_233 (_rows : Prices q) : hit125 q → hit233 q → False :=
  fun h125 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up233 h233))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban125_n126 (_rows : Prices q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (down122 h122)) (down122 h122)) (down122 h122)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban122_230 (_rows : Prices q) : hit122 q → hit230 q → False :=
  fun h122 h230 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up230 h230))) (rowBound51 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban120_225 (_rows : Prices q) : hit120 q → hit225 q → False :=
  fun h120 h225 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up225 h225))) (rowBound51 _rows)) rfl

theorem ban120_161_217 (_rows : Prices q) : hit120 q → hit161 q → hit217 q → False :=
  fun h120 h161 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up161 h161))) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban120_136_165_217 (_rows : Prices q) : hit120 q → hit136 q → hit165 q → hit217 q → False :=
  fun h120 h136 h165 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (down117 h117)) (down117 h117)) (down117 h117)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban117_237 (_rows : Prices q) : hit117 q → hit237 q → False :=
  fun h117 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban117_223 (_rows : Prices q) : hit117 q → hit223 q → False :=
  fun h117 h223 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up223 h223))) (rowBound51 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban113_222 (_rows : Prices q) : hit113 q → hit222 q → False :=
  fun h113 h222 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up222 h222))) (rowBound51 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (down109 h109)) (down109 h109)) (down109 h109)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban109_221 (_rows : Prices q) : hit109 q → hit221 q → False :=
  fun h109 h221 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (rowBound51 _rows)) rfl

theorem ban108_n109 (_rows : Prices q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban105_246 (_rows : Prices q) : hit105 q → hit246 q → False :=
  fun h105 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up246 h246))) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban105_232 (_rows : Prices q) : hit105 q → hit232 q → False :=
  fun h105 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up232 h232))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban105_219 (_rows : Prices q) : hit105 q → hit219 q → False :=
  fun h105 h219 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up219 h219))) (rowBound51 _rows)) rfl

theorem ban104_n105 (_rows : Prices q) : hit104 q → ¬ hit105 q → False :=
  fun h104 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down105 h105)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban103_n98 (_rows : Prices q) : hit103 q → ¬ hit98 q → False :=
  fun h103 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down98 h98)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban102_n98 (_rows : Prices q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban98_218 (_rows : Prices q) : hit98 q → hit218 q → False :=
  fun h98 h218 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up218 h218))) (rowBound51 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban96_229 (_rows : Prices q) : hit96 q → hit229 q → False :=
  fun h96 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up229 h229))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban96_217 (_rows : Prices q) : hit96 q → hit217 q → False :=
  fun h96 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up217 h217))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban95_215 (_rows : Prices q) : hit95 q → hit215 q → False :=
  fun h95 h215 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up215 h215))) (rowBound51 _rows)) rfl

theorem ban95_136_217_240 (_rows : Prices q) : hit95 q → hit136 q → hit217 q → hit240 q → False :=
  fun h95 h136 h217 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban92_214 (_rows : Prices q) : hit92 q → hit214 q → False :=
  fun h92 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up214 h214))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban91_n92 (_rows : Prices q) : hit91 q → ¬ hit92 q → False :=
  fun h91 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down92 h92)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban90_194 (_rows : Prices q) : hit90 q → hit194 q → False :=
  fun h90 h194 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up194 h194))) (rowBound51 _rows)) rfl

theorem ban90_113_205_217 (_rows : Prices q) : hit90 q → hit113 q → hit205 q → hit217 q → False :=
  fun h90 h113 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban88_n86 (_rows : Prices q) : hit88 q → ¬ hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban86_212 (_rows : Prices q) : hit86 q → hit212 q → False :=
  fun h86 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up212 h212))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban85_217 (_rows : Prices q) : hit85 q → hit217 q → False :=
  fun h85 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban85_210 (_rows : Prices q) : hit85 q → hit210 q → False :=
  fun h85 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban85_207 (_rows : Prices q) : hit85 q → hit207 q → False :=
  fun h85 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up207 h207))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban85_194 (_rows : Prices q) : hit85 q → hit194 q → False :=
  fun h85 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up194 h194))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban84_n75 (_rows : Prices q) : hit84 q → ¬ hit75 q → False :=
  fun h84 h75 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down75 h75)) (rowBound23 _rows)) rfl

theorem ban83_120_188 (_rows : Prices q) : hit83 q → hit120 q → hit188 q → False :=
  fun h83 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound51 _rows)) rfl

theorem ban82_n77 (_rows : Prices q) : hit82 q → ¬ hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down77 h77)) (rowBound39 _rows)) rfl

theorem ban81_n75 (_rows : Prices q) : hit81 q → ¬ hit75 q → False :=
  fun h81 h75 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down75 h75)) (rowBound13 _rows)) rfl

theorem ban80_140_188 (_rows : Prices q) : hit80 q → hit140 q → hit188 q → False :=
  fun h80 h140 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound40 _rows)) rfl

theorem ban78_140_188 (_rows : Prices q) : hit78 q → hit140 q → hit188 q → False :=
  fun h78 h140 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up140 h140))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound44 _rows)) rfl

theorem ban75_188 (_rows : Prices q) : hit75 q → hit188 q → False :=
  fun h75 h188 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up188 h188))) (rowBound51 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (down71 h71)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban71_187 (_rows : Prices q) : hit71 q → hit187 q → False :=
  fun h71 h187 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up187 h187))) (rowBound51 _rows)) rfl

theorem ban70_n75 (_rows : Prices q) : hit70 q → ¬ hit75 q → False :=
  fun h70 h75 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down75 h75)) (rowBound46 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound36 _rows)) rfl

theorem ban68_140_186 (_rows : Prices q) : hit68 q → hit140 q → hit186 q → False :=
  fun h68 h140 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up140 h140))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_74_187 (_rows : Prices q) : hit68 q → hit74 q → hit187 q → False :=
  fun h68 h74 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up74 h74))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_98_180 (_rows : Prices q) : hit67 q → hit98 q → hit180 q → False :=
  fun h67 h98 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up98 h98))) (Strict.weak (up180 h180))) (rowBound51 _rows)) rfl

theorem ban67_74_187 (_rows : Prices q) : hit67 q → hit74 q → hit187 q → False :=
  fun h67 h74 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban66_186 (_rows : Prices q) : hit66 q → hit186 q → False :=
  fun h66 h186 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up186 h186))) (rowBound51 _rows)) rfl

theorem ban66_74_187 (_rows : Prices q) : hit66 q → hit74 q → hit187 q → False :=
  fun h66 h74 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up74 h74))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban65_184 (_rows : Prices q) : hit65 q → hit184 q → False :=
  fun h65 h184 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up184 h184))) (rowBound51 _rows)) rfl

theorem ban65_133_188 (_rows : Prices q) : hit65 q → hit133 q → hit188 q → False :=
  fun h65 h133 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up133 h133))) (Strict.weak (up188 h188))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban63_n58 (_rows : Prices q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban62_n58 (_rows : Prices q) : hit62 q → ¬ hit58 q → False :=
  fun h62 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down58 h58)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (down58 h58)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (down58 h58)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban59_n77 (_rows : Prices q) : hit59 q → ¬ hit77 q → False :=
  fun h59 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down77 h77)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban58_188 (_rows : Prices q) : hit58 q → hit188 q → False :=
  fun h58 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up188 h188))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban57_n58 (_rows : Prices q) : hit57 q → ¬ hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban56_n58 (_rows : Prices q) : hit56 q → ¬ hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban55_n50 (_rows : Prices q) : hit55 q → ¬ hit50 q → False :=
  fun h55 h50 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (rowBound19 _rows)) rfl

theorem ban55_n77 (_rows : Prices q) : hit55 q → ¬ hit77 q → False :=
  fun h55 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (down77 h77)) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban54_n78 (_rows : Prices q) : hit54 q → ¬ hit78 q → False :=
  fun h54 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down78 h78)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban53_n77 (_rows : Prices q) : hit53 q → ¬ hit77 q → False :=
  fun h53 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (down77 h77)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban53_n78 (_rows : Prices q) : hit53 q → ¬ hit78 q → False :=
  fun h53 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down78 h78)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban52_n58 (_rows : Prices q) : hit52 q → ¬ hit58 q → False :=
  fun h52 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down58 h58)) (down58 h58)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban50_181 (_rows : Prices q) : hit50 q → hit181 q → False :=
  fun h50 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up181 h181))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban50_175 (_rows : Prices q) : hit50 q → hit175 q → False :=
  fun h50 h175 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up175 h175))) (rowBound51 _rows)) rfl

theorem ban50_85_229 (_rows : Prices q) : hit50 q → hit85 q → hit229 q → False :=
  fun h50 h85 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up85 h85))) (Strict.weak (up229 h229))) (rowBound51 _rows)) rfl

theorem ban50_n58 (_rows : Prices q) : hit50 q → ¬ hit58 q → False :=
  fun h50 h58 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down58 h58)) (rowBound41 _rows)) rfl

theorem ban49_174 (_rows : Prices q) : hit49 q → hit174 q → False :=
  fun h49 h174 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up174 h174))) (rowBound51 _rows)) rfl

theorem ban49_167_217 (_rows : Prices q) : hit49 q → hit167 q → hit217 q → False :=
  fun h49 h167 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up167 h167))) (Strict.weak (up217 h217))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban49_120_184_217 (_rows : Prices q) : hit49 q → hit120 q → hit184 q → hit217 q → False :=
  fun h49 h120 h184 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban49_105_168_217 (_rows : Prices q) : hit49 q → hit105 q → hit168 q → hit217 q → False :=
  fun h49 h105 h168 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban49_86_229 (_rows : Prices q) : hit49 q → hit86 q → hit229 q → False :=
  fun h49 h86 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up86 h86))) (Strict.weak (up229 h229))) (rowBound51 _rows)) rfl

theorem ban49_50_263 (_rows : Prices q) : hit49 q → hit50 q → hit263 q → False :=
  fun h49 h50 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up50 h50))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban49_n66 (_rows : Prices q) : hit49 q → ¬ hit66 q → False :=
  fun h49 h66 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down66 h66)) (rowBound40 _rows)) rfl

theorem ban49_n90 (_rows : Prices q) : hit49 q → ¬ hit90 q → False :=
  fun h49 h90 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down90 h90)) (rowBound1 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban45_179 (_rows : Prices q) : hit45 q → hit179 q → False :=
  fun h45 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up179 h179))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban45_173 (_rows : Prices q) : hit45 q → hit173 q → False :=
  fun h45 h173 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up173 h173))) (rowBound51 _rows)) rfl

theorem ban45_140_188_228 (_rows : Prices q) : hit45 q → hit140 q → hit188 q → hit228 q → False :=
  fun h45 h140 h188 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up140 h140))) (Strict.weak (up188 h188))) (Strict.weak (up228 h228))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_86_233 (_rows : Prices q) : hit45 q → hit86 q → hit233 q → False :=
  fun h45 h86 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (Strict.weak (up233 h233))) (rowBound51 _rows)) rfl

theorem ban45_86_163_216 (_rows : Prices q) : hit45 q → hit86 q → hit163 q → hit216 q → False :=
  fun h45 h86 h163 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (Strict.weak (up163 h163))) (Strict.weak (up216 h216))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban44_172 (_rows : Prices q) : hit44 q → hit172 q → False :=
  fun h44 h172 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up172 h172))) (rowBound51 _rows)) rfl

theorem ban44_86_240 (_rows : Prices q) : hit44 q → hit86 q → hit240 q → False :=
  fun h44 h86 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up240 h240))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban44_77_188 (_rows : Prices q) : hit44 q → hit77 q → hit188 q → False :=
  fun h44 h77 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up77 h77))) (Strict.weak (up188 h188))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban43_120_178_217 (_rows : Prices q) : hit43 q → hit120 q → hit178 q → hit217 q → False :=
  fun h43 h120 h178 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up178 h178))) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban43_90_229 (_rows : Prices q) : hit43 q → hit90 q → hit229 q → False :=
  fun h43 h90 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up229 h229))) (rowBound51 _rows)) rfl

theorem ban43_n50 (_rows : Prices q) : hit43 q → ¬ hit50 q → False :=
  fun h43 h50 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down50 h50)) (rowBound42 _rows)) rfl

theorem ban43_n58 (_rows : Prices q) : hit43 q → ¬ hit58 q → False :=
  fun h43 h58 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down58 h58)) (rowBound40 _rows)) rfl

theorem ban43_n86 (_rows : Prices q) : hit43 q → ¬ hit86 q → False :=
  fun h43 h86 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down86 h86)) (rowBound1 _rows)) rfl

theorem ban42_184 (_rows : Prices q) : hit42 q → hit184 q → False :=
  fun h42 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban42_171 (_rows : Prices q) : hit42 q → hit171 q → False :=
  fun h42 h171 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up171 h171))) (rowBound51 _rows)) rfl

theorem ban42_86_264 (_rows : Prices q) : hit42 q → hit86 q → hit264 q → False :=
  fun h42 h86 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban42_n85 (_rows : Prices q) : hit42 q → ¬ hit85 q → False :=
  fun h42 h85 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down85 h85)) (rowBound1 _rows)) rfl

theorem ban41_50_240 (_rows : Prices q) : hit41 q → hit50 q → hit240 q → False :=
  fun h41 h50 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up50 h50))) (Strict.weak (up240 h240))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban41_43_165_216 (_rows : Prices q) : hit41 q → hit43 q → hit165 q → hit216 q → False :=
  fun h41 h43 h165 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up43 h43))) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban40_168 (_rows : Prices q) : hit40 q → hit168 q → False :=
  fun h40 h168 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up168 h168))) (rowBound51 _rows)) rfl

theorem ban40_n75 (_rows : Prices q) : hit40 q → ¬ hit75 q → False :=
  fun h40 h75 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down75 h75)) (rowBound39 _rows)) rfl

theorem ban39_n34 (_rows : Prices q) : hit39 q → ¬ hit34 q → False :=
  fun h39 h34 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (rowBound36 _rows)) rfl

theorem ban38_86_229 (_rows : Prices q) : hit38 q → hit86 q → hit229 q → False :=
  fun h38 h86 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban38_58_167 (_rows : Prices q) : hit38 q → hit58 q → hit167 q → False :=
  fun h38 h58 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_44_136_184 (_rows : Prices q) : hit38 q → hit44 q → hit136 q → hit184 q → False :=
  fun h38 h44 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_43_163 (_rows : Prices q) : hit38 q → hit43 q → hit163 q → False :=
  fun h38 h43 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound41 _rows)) rfl

theorem ban37_153_167 (_rows : Prices q) : hit37 q → hit153 q → hit167 q → False :=
  fun h37 h153 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban37_92_98_229 (_rows : Prices q) : hit37 q → hit92 q → hit98 q → hit229 q → False :=
  fun h37 h92 h98 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up92 h92))) (Strict.weak (up98 h98))) (Strict.weak (up229 h229))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound41 _rows)) rfl

theorem ban36_86_167 (_rows : Prices q) : hit36 q → hit86 q → hit167 q → False :=
  fun h36 h86 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up86 h86))) (Strict.weak (up167 h167))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban36_50_167 (_rows : Prices q) : hit36 q → hit50 q → hit167 q → False :=
  fun h36 h50 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban36_50_86_168 (_rows : Prices q) : hit36 q → hit50 q → hit86 q → hit168 q → False :=
  fun h36 h50 h86 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (Strict.weak (up168 h168))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban36_43_163 (_rows : Prices q) : hit36 q → hit43 q → hit163 q → False :=
  fun h36 h43 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban36_41_140_184 (_rows : Prices q) : hit36 q → hit41 q → hit140 q → hit184 q → False :=
  fun h36 h41 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban35_126_168 (_rows : Prices q) : hit35 q → hit126 q → hit168 q → False :=
  fun h35 h126 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban35_126_167 (_rows : Prices q) : hit35 q → hit126 q → hit167 q → False :=
  fun h35 h126 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban35_44_98_184 (_rows : Prices q) : hit35 q → hit44 q → hit98 q → hit184 q → False :=
  fun h35 h44 h98 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up44 h44))) (Strict.weak (up98 h98))) (Strict.weak (up184 h184))) (rowBound51 _rows)) rfl

theorem ban34_188_205 (_rows : Prices q) : hit34 q → hit188 q → hit205 q → False :=
  fun h34 h188 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up188 h188))) (Strict.weak (up205 h205))) (rowBound27 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban34_167 (_rows : Prices q) : hit34 q → hit167 q → False :=
  fun h34 h167 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up167 h167))) (rowBound51 _rows)) rfl

theorem ban34_105_263 (_rows : Prices q) : hit34 q → hit105 q → hit263 q → False :=
  fun h34 h105 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up105 h105))) (Strict.weak (up263 h263))) (rowBound51 _rows)) rfl

theorem ban34_54_181 (_rows : Prices q) : hit34 q → hit54 q → hit181 q → False :=
  fun h34 h54 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban34_50_86_168_229 (_rows : Prices q) : hit34 q → hit50 q → hit86 q → hit168 q → hit229 q → False :=
  fun h34 h50 h86 h168 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban34_41_184 (_rows : Prices q) : hit34 q → hit41 q → hit184 q → False :=
  fun h34 h41 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up184 h184))) (rowBound51 _rows)) rfl

theorem ban33_159 (_rows : Prices q) : hit33 q → hit159 q → False :=
  fun h33 h159 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up159 h159))) (rowBound51 _rows)) rfl

theorem ban33_132_212 (_rows : Prices q) : hit33 q → hit132 q → hit212 q → False :=
  fun h33 h132 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up132 h132))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_125_264 (_rows : Prices q) : hit33 q → hit125 q → hit264 q → False :=
  fun h33 h125 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up125 h125))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban33_105_229 (_rows : Prices q) : hit33 q → hit105 q → hit229 q → False :=
  fun h33 h105 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up105 h105))) (Strict.weak (up229 h229))) (rowBound51 _rows)) rfl

theorem ban33_78_188 (_rows : Prices q) : hit33 q → hit78 q → hit188 q → False :=
  fun h33 h78 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban33_45_210 (_rows : Prices q) : hit33 q → hit45 q → hit210 q → False :=
  fun h33 h45 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up45 h45))) (Strict.weak (up210 h210))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound36 _rows)) rfl

theorem ban31_105 (_rows : Prices q) : hit31 q → hit105 q → False :=
  fun h31 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up105 h105))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban30_98 (_rows : Prices q) : hit30 q → hit98 q → False :=
  fun h30 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban29_161 (_rows : Prices q) : hit29 q → hit161 q → False :=
  fun h29 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up161 h161))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban29_90_207 (_rows : Prices q) : hit29 q → hit90 q → hit207 q → False :=
  fun h29 h90 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up207 h207))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban29_49_184 (_rows : Prices q) : hit29 q → hit49 q → hit184 q → False :=
  fun h29 h49 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up49 h49))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban29_43_178 (_rows : Prices q) : hit29 q → hit43 q → hit178 q → False :=
  fun h29 h43 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up178 h178))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban26_n15 (_rows : Prices q) : hit26 q → ¬ hit15 q → False :=
  fun h26 h15 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down15 h15)) (rowBound46 _rows)) rfl

theorem ban21_96 (_rows : Prices q) : hit21 q → hit96 q → False :=
  fun h21 h96 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up96 h96))) (rowBound5 _rows)) rfl

theorem ban21_85_140_205 (_rows : Prices q) : hit21 q → hit85 q → hit140 q → hit205 q → False :=
  fun h21 h85 h140 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up85 h85))) (Strict.weak (up140 h140))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban21_43_85 (_rows : Prices q) : hit21 q → hit43 q → hit85 q → False :=
  fun h21 h43 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (rowBound5 _rows)) rfl

theorem ban21_43_70_168 (_rows : Prices q) : hit21 q → hit43 q → hit70 q → hit168 q → False :=
  fun h21 h43 h70 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up70 h70))) (Strict.weak (up168 h168))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban21_42_86 (_rows : Prices q) : hit21 q → hit42 q → hit86 q → False :=
  fun h21 h42 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (rowBound5 _rows)) rfl

theorem ban21_34_43_168 (_rows : Prices q) : hit21 q → hit34 q → hit43 q → hit168 q → False :=
  fun h21 h34 h43 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up34 h34))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up168 h168))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban20_n7 (_rows : Prices q) : hit20 q → ¬ hit7 q → False :=
  fun h20 h7 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down7 h7)) (rowBound43 _rows)) rfl

theorem ban19_153 (_rows : Prices q) : hit19 q → hit153 q → False :=
  fun h19 h153 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up153 h153))) rfl

theorem ban16_41_86 (_rows : Prices q) : hit16 q → hit41 q → hit86 q → False :=
  fun h16 h41 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (rowBound5 _rows)) rfl

theorem ban15_105 (_rows : Prices q) : hit15 q → hit105 q → False :=
  fun h15 h105 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up105 h105))) (rowBound4 _rows)) rfl

theorem ban13_153_211 (_rows : Prices q) : hit13 q → hit153 q → hit211 q → False :=
  fun h13 h153 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban13_120_136_217 (_rows : Prices q) : hit13 q → hit120 q → hit136 q → hit217 q → False :=
  fun h13 h120 h136 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (rowBound51 _rows)) rfl

theorem ban13_96 (_rows : Prices q) : hit13 q → hit96 q → False :=
  fun h13 h96 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (rowBound4 _rows)) rfl

theorem ban13_85_140_205 (_rows : Prices q) : hit13 q → hit85 q → hit140 q → hit205 q → False :=
  fun h13 h85 h140 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up140 h140))) (Strict.weak (up205 h205))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban13_65_86 (_rows : Prices q) : hit13 q → hit65 q → hit86 q → False :=
  fun h13 h65 h86 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) rfl

theorem ban13_43_85 (_rows : Prices q) : hit13 q → hit43 q → hit85 q → False :=
  fun h13 h43 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (rowBound4 _rows)) rfl

theorem ban13_42_86 (_rows : Prices q) : hit13 q → hit42 q → hit86 q → False :=
  fun h13 h42 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (rowBound4 _rows)) rfl

theorem ban13_41_70 (_rows : Prices q) : hit13 q → hit41 q → hit70 q → False :=
  fun h13 h41 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (rowBound1 _rows)) rfl

theorem ban13_38_44_86 (_rows : Prices q) : hit13 q → hit38 q → hit44 q → hit86 q → False :=
  fun h13 h38 h44 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up44 h44))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban13_38_43 (_rows : Prices q) : hit13 q → hit38 q → hit43 q → False :=
  fun h13 h38 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban13_36_50_86_95 (_rows : Prices q) : hit13 q → hit36 q → hit50 q → hit86 q → hit95 q → False :=
  fun h13 h36 h50 h86 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (Strict.weak (up95 h95))) rfl

theorem ban13_36_43 (_rows : Prices q) : hit13 q → hit36 q → hit43 q → False :=
  fun h13 h36 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban13_35_95_126 (_rows : Prices q) : hit13 q → hit35 q → hit95 q → hit126 q → False :=
  fun h13 h35 h95 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (Strict.weak (up95 h95))) (Strict.weak (up126 h126))) rfl

theorem ban13_34_43_168 (_rows : Prices q) : hit13 q → hit34 q → hit43 q → hit168 q → False :=
  fun h13 h34 h43 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up34 h34))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up168 h168))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban13_34_41_86 (_rows : Prices q) : hit13 q → hit34 q → hit41 q → hit86 q → False :=
  fun h13 h34 h41 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) rfl

theorem ban13_29_136 (_rows : Prices q) : hit13 q → hit29 q → hit136 q → False :=
  fun h13 h29 h136 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up29 h29))) (Strict.weak (up136 h136))) rfl

theorem ban12_96_168 (_rows : Prices q) : hit12 q → hit96 q → hit168 q → False :=
  fun h12 h96 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up96 h96))) (Strict.weak (up168 h168))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban12_65_86_168 (_rows : Prices q) : hit12 q → hit65 q → hit86 q → hit168 q → False :=
  fun h12 h65 h86 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up168 h168))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban12_43_70_168 (_rows : Prices q) : hit12 q → hit43 q → hit70 q → hit168 q → False :=
  fun h12 h43 h70 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up70 h70))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban12_41_85 (_rows : Prices q) : hit12 q → hit41 q → hit85 q → False :=
  fun h12 h41 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (rowBound5 _rows)) rfl

theorem ban12_34_43_168 (_rows : Prices q) : hit12 q → hit34 q → hit43 q → hit168 q → False :=
  fun h12 h34 h43 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban12_29_45_85 (_rows : Prices q) : hit12 q → hit29 q → hit45 q → hit85 q → False :=
  fun h12 h29 h45 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up45 h45))) (Strict.weak (up85 h85))) (rowBound41 _rows)) rfl

theorem ban8_144 (_rows : Prices q) : hit8 q → hit144 q → False :=
  fun h8 h144 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up144 h144))) rfl

theorem ban8_98_217 (_rows : Prices q) : hit8 q → hit98 q → hit217 q → False :=
  fun h8 h98 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban8_92_233 (_rows : Prices q) : hit8 q → hit92 q → hit233 q → False :=
  fun h8 h92 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up92 h92))) (Strict.weak (up233 h233))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban7_140 (_rows : Prices q) : hit7 q → hit140 q → False :=
  fun h7 h140 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up140 h140))) rfl

theorem ban4_92 (_rows : Prices q) : hit4 q → hit92 q → False :=
  fun h4 h92 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up92 h92))) (rowBound4 _rows)) rfl

theorem ban4_86_217 (_rows : Prices q) : hit4 q → hit86 q → hit217 q → False :=
  fun h4 h86 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Rear.S22BL
