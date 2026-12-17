import Submission.Eleven.Ring.We121tdijRelations0
import Submission.Eleven.Ring.We121tdijRelations1
import Submission.Eleven.Ring.We121tdijRelations2
import Submission.Eleven.Ring.We121tdijRelations3
import Submission.Eleven.Ring.We121tdijRelations4
import Submission.Eleven.Ring.We121tdijRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdij

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound43 _rows)) (rowBound22 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (up211 h211) (rowBound49 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (up213 h213) (rowBound50 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound50 _rows)) (rowBound5 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound50 _rows)) (rowBound6 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound50 _rows)) (rowBound13 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound53 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound19 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound50 _rows)) (rowBound21 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (up289 h289) (rowBound54 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (up299 h299) (rowBound55 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound50 _rows)) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound56 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound57 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n293 (_rows : Prices q) : hit305 q → ¬ hit293 q → False :=
  fun h305 h293 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down293 h293)) (rowBound42 _rows)) rfl

theorem ban304_n6 (_rows : Prices q) : hit304 q → ¬ hit6 q → False :=
  fun h304 h6 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down6 h6)) (rowBound50 _rows)) rfl

theorem ban303_n292 (_rows : Prices q) : hit303 q → ¬ hit292 q → False :=
  fun h303 h292 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down292 h292)) (rowBound42 _rows)) rfl

theorem ban302_n4 (_rows : Prices q) : hit302 q → ¬ hit4 q → False :=
  fun h302 h4 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down4 h4)) (rowBound50 _rows)) rfl

theorem ban298_n293 (_rows : Prices q) : hit298 q → ¬ hit293 q → False :=
  fun h298 h293 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (rowBound43 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (rowBound43 _rows)) rfl

theorem ban270_n271 (_rows : Prices q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound47 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound42 _rows)) rfl

theorem ban251_n225 (_rows : Prices q) : hit251 q → ¬ hit225 q → False :=
  fun h251 h225 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down225 h225)) (rowBound38 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound46 _rows)) rfl

theorem ban240_n45 (_rows : Prices q) : hit240 q → ¬ hit45 q → False :=
  fun h240 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down45 h45)) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban239_n233 (_rows : Prices q) : hit239 q → ¬ hit233 q → False :=
  fun h239 h233 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down233 h233)) (rowBound41 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound42 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound43 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound42 _rows)) rfl

theorem ban217_240 (_rows : Prices q) : hit217 q → hit240 q → False :=
  fun h217 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban217_n91 (_rows : Prices q) : hit217 q → ¬ hit91 q → False :=
  fun h217 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down91 h91)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban217_n97 (_rows : Prices q) : hit217 q → ¬ hit97 q → False :=
  fun h217 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down97 h97)) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban217_n142 (_rows : Prices q) : hit217 q → ¬ hit142 q → False :=
  fun h217 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down142 h142)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban210_297 (_rows : Prices q) : hit210 q → hit297 q → False :=
  fun h210 h297 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban209_n206 (_rows : Prices q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban208_n206 (_rows : Prices q) : hit208 q → ¬ hit206 q → False :=
  fun h208 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down206 h206)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban207_n206 (_rows : Prices q) : hit207 q → ¬ hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban206_272 (_rows : Prices q) : hit206 q → hit272 q → False :=
  fun h206 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up272 h272))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban206_271 (_rows : Prices q) : hit206 q → hit271 q → False :=
  fun h206 h271 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up271 h271))) (rowBound50 _rows)) rfl

theorem ban205_n202 (_rows : Prices q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban202_269 (_rows : Prices q) : hit202 q → hit269 q → False :=
  fun h202 h269 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up269 h269))) (rowBound50 _rows)) rfl

theorem ban202_267 (_rows : Prices q) : hit202 q → hit267 q → False :=
  fun h202 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up267 h267))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound15 _rows)) rfl

theorem ban188_268 (_rows : Prices q) : hit188 q → hit268 q → False :=
  fun h188 h268 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up268 h268))) (rowBound50 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban184_264 (_rows : Prices q) : hit184 q → hit264 q → False :=
  fun h184 h264 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up264 h264))) (rowBound50 _rows)) rfl

theorem ban183_261 (_rows : Prices q) : hit183 q → hit261 q → False :=
  fun h183 h261 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up261 h261))) (rowBound50 _rows)) rfl

theorem ban182_260 (_rows : Prices q) : hit182 q → hit260 q → False :=
  fun h182 h260 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up260 h260))) (rowBound50 _rows)) rfl

theorem ban181_256 (_rows : Prices q) : hit181 q → hit256 q → False :=
  fun h181 h256 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up256 h256))) (rowBound50 _rows)) rfl

theorem ban180_255 (_rows : Prices q) : hit180 q → hit255 q → False :=
  fun h180 h255 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up255 h255))) (rowBound50 _rows)) rfl

theorem ban179_252 (_rows : Prices q) : hit179 q → hit252 q → False :=
  fun h179 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban178_252 (_rows : Prices q) : hit178 q → hit252 q → False :=
  fun h178 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban177_252 (_rows : Prices q) : hit177 q → hit252 q → False :=
  fun h177 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban176_252 (_rows : Prices q) : hit176 q → hit252 q → False :=
  fun h176 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban175_252 (_rows : Prices q) : hit175 q → hit252 q → False :=
  fun h175 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban174_252 (_rows : Prices q) : hit174 q → hit252 q → False :=
  fun h174 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound15 _rows)) rfl

theorem ban170_248 (_rows : Prices q) : hit170 q → hit248 q → False :=
  fun h170 h248 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up248 h248))) (rowBound50 _rows)) rfl

theorem ban170_247 (_rows : Prices q) : hit170 q → hit247 q → False :=
  fun h170 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up247 h247))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban165_n155 (_rows : Prices q) : hit165 q → ¬ hit155 q → False :=
  fun h165 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down155 h155)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban163_n155 (_rows : Prices q) : hit163 q → ¬ hit155 q → False :=
  fun h163 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down155 h155)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban159_n155 (_rows : Prices q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound15 _rows)) rfl

theorem ban158_183_241 (_rows : Prices q) : hit158 q → hit183 q → hit241 q → False :=
  fun h158 h183 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban155_246 (_rows : Prices q) : hit155 q → hit246 q → False :=
  fun h155 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban151_244 (_rows : Prices q) : hit151 q → hit244 q → False :=
  fun h151 h244 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up244 h244))) (rowBound50 _rows)) rfl

theorem ban150_242 (_rows : Prices q) : hit150 q → hit242 q → False :=
  fun h150 h242 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up242 h242))) (rowBound50 _rows)) rfl

theorem ban149_241 (_rows : Prices q) : hit149 q → hit241 q → False :=
  fun h149 h241 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up241 h241))) (rowBound50 _rows)) rfl

theorem ban148_240 (_rows : Prices q) : hit148 q → hit240 q → False :=
  fun h148 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban147_240 (_rows : Prices q) : hit147 q → hit240 q → False :=
  fun h147 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban147_n149 (_rows : Prices q) : hit147 q → ¬ hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down149 h149)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban146_240 (_rows : Prices q) : hit146 q → hit240 q → False :=
  fun h146 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban143_240 (_rows : Prices q) : hit143 q → hit240 q → False :=
  fun h143 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban142_240 (_rows : Prices q) : hit142 q → hit240 q → False :=
  fun h142 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban141_240 (_rows : Prices q) : hit141 q → hit240 q → False :=
  fun h141 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban141_201 (_rows : Prices q) : hit141 q → hit201 q → False :=
  fun h141 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up201 h201))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban141_196 (_rows : Prices q) : hit141 q → hit196 q → False :=
  fun h141 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban140_n97 (_rows : Prices q) : hit140 q → ¬ hit97 q → False :=
  fun h140 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down97 h97)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban140_n149 (_rows : Prices q) : hit140 q → ¬ hit149 q → False :=
  fun h140 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down149 h149)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound21 _rows)) rfl

theorem ban139_196 (_rows : Prices q) : hit139 q → hit196 q → False :=
  fun h139 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban139_193_240 (_rows : Prices q) : hit139 q → hit193 q → hit240 q → False :=
  fun h139 h193 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up193 h193))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban138_202_240 (_rows : Prices q) : hit138 q → hit202 q → hit240 q → False :=
  fun h138 h202 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up202 h202))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban138_193_241 (_rows : Prices q) : hit138 q → hit193 q → hit241 q → False :=
  fun h138 h193 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up193 h193))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_201 (_rows : Prices q) : hit137 q → hit201 q → False :=
  fun h137 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up201 h201))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban137_196 (_rows : Prices q) : hit137 q → hit196 q → False :=
  fun h137 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban137_188_240 (_rows : Prices q) : hit137 q → hit188 q → hit240 q → False :=
  fun h137 h188 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up188 h188))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban136_n97 (_rows : Prices q) : hit136 q → ¬ hit97 q → False :=
  fun h136 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down97 h97)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban135_237 (_rows : Prices q) : hit135 q → hit237 q → False :=
  fun h135 h237 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up237 h237))) (rowBound50 _rows)) rfl

theorem ban134_235 (_rows : Prices q) : hit134 q → hit235 q → False :=
  fun h134 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up235 h235))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban133_n84 (_rows : Prices q) : hit133 q → ¬ hit84 q → False :=
  fun h133 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down84 h84)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban132_206_235 (_rows : Prices q) : hit132 q → hit206 q → hit235 q → False :=
  fun h132 h206 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban130_188_235 (_rows : Prices q) : hit130 q → hit188 q → hit235 q → False :=
  fun h130 h188 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up188 h188))) (Strict.weak (up235 h235))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban129_n84 (_rows : Prices q) : hit129 q → ¬ hit84 q → False :=
  fun h129 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down84 h84)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound45 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound46 _rows)) rfl

theorem ban127_n149 (_rows : Prices q) : hit127 q → ¬ hit149 q → False :=
  fun h127 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down149 h149)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban126_233 (_rows : Prices q) : hit126 q → hit233 q → False :=
  fun h126 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up233 h233))) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban126_201 (_rows : Prices q) : hit126 q → hit201 q → False :=
  fun h126 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up201 h201))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban126_198 (_rows : Prices q) : hit126 q → hit198 q → False :=
  fun h126 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban126_194 (_rows : Prices q) : hit126 q → hit194 q → False :=
  fun h126 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban126_156_195_241 (_rows : Prices q) : hit126 q → hit156 q → hit195 q → hit241 q → False :=
  fun h126 h156 h195 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up156 h156))) (Strict.weak (up195 h195))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound40 _rows)) rfl

theorem ban125_n126 (_rows : Prices q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound47 _rows)) rfl

theorem ban124_n149 (_rows : Prices q) : hit124 q → ¬ hit149 q → False :=
  fun h124 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down149 h149)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban123_194 (_rows : Prices q) : hit123 q → hit194 q → False :=
  fun h123 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban122_194 (_rows : Prices q) : hit122 q → hit194 q → False :=
  fun h122 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban122_193_241 (_rows : Prices q) : hit122 q → hit193 q → hit241 q → False :=
  fun h122 h193 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up193 h193))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban121_198_214 (_rows : Prices q) : hit121 q → hit198 q → hit214 q → False :=
  fun h121 h198 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up198 h198))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban121_194 (_rows : Prices q) : hit121 q → hit194 q → False :=
  fun h121 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban120_233 (_rows : Prices q) : hit120 q → hit233 q → False :=
  fun h120 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up233 h233))) (rowBound50 _rows)) (rowBound13 _rows)) rfl

theorem ban120_214_241 (_rows : Prices q) : hit120 q → hit214 q → hit241 q → False :=
  fun h120 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban119_233 (_rows : Prices q) : hit119 q → hit233 q → False :=
  fun h119 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up233 h233))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban118_233 (_rows : Prices q) : hit118 q → hit233 q → False :=
  fun h118 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound15 _rows)) rfl

theorem ban112_314 (_rows : Prices q) : hit112 q → hit314 q → False :=
  fun h112 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up314 h314))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban112_139_240 (_rows : Prices q) : hit112 q → hit139 q → hit240 q → False :=
  fun h112 h139 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban112_126_162_241 (_rows : Prices q) : hit112 q → hit126 q → hit162 q → hit241 q → False :=
  fun h112 h126 h162 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up126 h126))) (Strict.weak (up162 h162))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban109_295 (_rows : Prices q) : hit109 q → hit295 q → False :=
  fun h109 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban108_301 (_rows : Prices q) : hit108 q → hit301 q → False :=
  fun h108 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban101_230 (_rows : Prices q) : hit101 q → hit230 q → False :=
  fun h101 h230 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up230 h230))) (rowBound50 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban97_259 (_rows : Prices q) : hit97 q → hit259 q → False :=
  fun h97 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up259 h259))) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban97_240 (_rows : Prices q) : hit97 q → hit240 q → False :=
  fun h97 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban96_n90 (_rows : Prices q) : hit96 q → ¬ hit90 q → False :=
  fun h96 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down90 h90)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n90 (_rows : Prices q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n149 (_rows : Prices q) : hit95 q → ¬ hit149 q → False :=
  fun h95 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down149 h149)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban94_n90 (_rows : Prices q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban90_258 (_rows : Prices q) : hit90 q → hit258 q → False :=
  fun h90 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up258 h258))) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban90_241_263 (_rows : Prices q) : hit90 q → hit241 q → hit263 q → False :=
  fun h90 h241 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up241 h241))) (Strict.weak (up263 h263))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban90_229 (_rows : Prices q) : hit90 q → hit229 q → False :=
  fun h90 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up229 h229))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban90_228 (_rows : Prices q) : hit90 q → hit228 q → False :=
  fun h90 h228 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up228 h228))) (rowBound50 _rows)) rfl

theorem ban90_227 (_rows : Prices q) : hit90 q → hit227 q → False :=
  fun h90 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up227 h227))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban89_288 (_rows : Prices q) : hit89 q → hit288 q → False :=
  fun h89 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up288 h288))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban89_131_235 (_rows : Prices q) : hit89 q → hit131 q → hit235 q → False :=
  fun h89 h131 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban88_285 (_rows : Prices q) : hit88 q → hit285 q → False :=
  fun h88 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up285 h285))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban88_236 (_rows : Prices q) : hit88 q → hit236 q → False :=
  fun h88 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up236 h236))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban88_141_195_241 (_rows : Prices q) : hit88 q → hit141 q → hit195 q → hit241 q → False :=
  fun h88 h141 h195 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up141 h141))) (Strict.weak (up195 h195))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban88_137_195_241 (_rows : Prices q) : hit88 q → hit137 q → hit195 q → hit241 q → False :=
  fun h88 h137 h195 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban84_254 (_rows : Prices q) : hit84 q → hit254 q → False :=
  fun h84 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban84_235 (_rows : Prices q) : hit84 q → hit235 q → False :=
  fun h84 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up235 h235))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban84_145_240 (_rows : Prices q) : hit84 q → hit145 q → hit240 q → False :=
  fun h84 h145 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban80_226 (_rows : Prices q) : hit80 q → hit226 q → False :=
  fun h80 h226 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up226 h226))) (rowBound50 _rows)) rfl

theorem ban79_225 (_rows : Prices q) : hit79 q → hit225 q → False :=
  fun h79 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban78_225 (_rows : Prices q) : hit78 q → hit225 q → False :=
  fun h78 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n149 (_rows : Prices q) : hit78 q → ¬ hit149 q → False :=
  fun h78 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down149 h149)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n182 (_rows : Prices q) : hit78 q → ¬ hit182 q → False :=
  fun h78 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down182 h182)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban77_225 (_rows : Prices q) : hit77 q → hit225 q → False :=
  fun h77 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban77_n89 (_rows : Prices q) : hit77 q → ¬ hit89 q → False :=
  fun h77 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down89 h89)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban76_225 (_rows : Prices q) : hit76 q → hit225 q → False :=
  fun h76 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban75_225 (_rows : Prices q) : hit75 q → hit225 q → False :=
  fun h75 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban74_225 (_rows : Prices q) : hit74 q → hit225 q → False :=
  fun h74 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban70_222 (_rows : Prices q) : hit70 q → hit222 q → False :=
  fun h70 h222 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up222 h222))) (rowBound50 _rows)) rfl

theorem ban70_90_293 (_rows : Prices q) : hit70 q → hit90 q → hit293 q → False :=
  fun h70 h90 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (Strict.weak (up293 h293))) (rowBound50 _rows)) rfl

theorem ban70_88_286 (_rows : Prices q) : hit70 q → hit88 q → hit286 q → False :=
  fun h70 h88 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up88 h88))) (Strict.weak (up286 h286))) (rowBound50 _rows)) rfl

theorem ban70_84_288 (_rows : Prices q) : hit70 q → hit84 q → hit288 q → False :=
  fun h70 h84 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up84 h84))) (Strict.weak (up288 h288))) (rowBound50 _rows)) rfl

theorem ban70_79_278 (_rows : Prices q) : hit70 q → hit79 q → hit278 q → False :=
  fun h70 h79 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up79 h79))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban70_78_278 (_rows : Prices q) : hit70 q → hit78 q → hit278 q → False :=
  fun h70 h78 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up78 h78))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban70_76_278 (_rows : Prices q) : hit70 q → hit76 q → hit278 q → False :=
  fun h70 h76 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up76 h76))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban70_75_278 (_rows : Prices q) : hit70 q → hit75 q → hit278 q → False :=
  fun h70 h75 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up75 h75))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban70_74_278 (_rows : Prices q) : hit70 q → hit74 q → hit278 q → False :=
  fun h70 h74 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound15 _rows)) rfl

theorem ban66_221 (_rows : Prices q) : hit66 q → hit221 q → False :=
  fun h66 h221 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up221 h221))) (rowBound50 _rows)) rfl

theorem ban66_141_192_241 (_rows : Prices q) : hit66 q → hit141 q → hit192 q → hit241 q → False :=
  fun h66 h141 h192 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up141 h141))) (Strict.weak (up192 h192))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban66_137_192_241 (_rows : Prices q) : hit66 q → hit137 q → hit192 q → hit241 q → False :=
  fun h66 h137 h192 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (Strict.weak (up192 h192))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban66_136_241 (_rows : Prices q) : hit66 q → hit136 q → hit241 q → False :=
  fun h66 h136 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up136 h136))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban66_126_192_241 (_rows : Prices q) : hit66 q → hit126 q → hit192 q → hit241 q → False :=
  fun h66 h126 h192 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban66_121_157_193_214_241 (_rows : Prices q) : hit66 q → hit121 q → hit157 q → hit193 q → hit214 q → hit241 q → False :=
  fun h66 h121 h157 h193 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up157 h157))) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_119_144_241 (_rows : Prices q) : hit66 q → hit119 q → hit144 q → hit241 q → False :=
  fun h66 h119 h144 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_118_214_241 (_rows : Prices q) : hit66 q → hit118 q → hit214 q → hit241 q → False :=
  fun h66 h118 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up118 h118))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_117_241 (_rows : Prices q) : hit66 q → hit117 q → hit241 q → False :=
  fun h66 h117 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up117 h117))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban66_112_148_241 (_rows : Prices q) : hit66 q → hit112 q → hit148 q → hit241 q → False :=
  fun h66 h112 h148 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban66_112_128_241 (_rows : Prices q) : hit66 q → hit112 q → hit128 q → hit241 q → False :=
  fun h66 h112 h128 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up128 h128))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban66_112_123_214_241 (_rows : Prices q) : hit66 q → hit112 q → hit123 q → hit214 q → hit241 q → False :=
  fun h66 h112 h123 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up123 h123))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_97_119_162_241 (_rows : Prices q) : hit66 q → hit97 q → hit119 q → hit162 q → hit241 q → False :=
  fun h66 h97 h119 h162 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up119 h119))) (Strict.weak (up162 h162))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban66_97_112_120_241 (_rows : Prices q) : hit66 q → hit97 q → hit112 q → hit120 q → hit241 q → False :=
  fun h66 h97 h112 h120 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up97 h97))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban66_96_112_241 (_rows : Prices q) : hit66 q → hit96 q → hit112 q → hit241 q → False :=
  fun h66 h96 h112 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up96 h96))) (Strict.weak (up112 h112))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban66_94_155_241 (_rows : Prices q) : hit66 q → hit94 q → hit155 q → hit241 q → False :=
  fun h66 h94 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban66_92_146_155_241 (_rows : Prices q) : hit66 q → hit92 q → hit146 q → hit155 q → hit241 q → False :=
  fun h66 h92 h146 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban66_92_145_241 (_rows : Prices q) : hit66 q → hit92 q → hit145 q → hit241 q → False :=
  fun h66 h92 h145 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up92 h92))) (Strict.weak (up145 h145))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound21 _rows)) rfl

theorem ban66_92_143_241 (_rows : Prices q) : hit66 q → hit92 q → hit143 q → hit241 q → False :=
  fun h66 h92 h143 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up143 h143))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_92_118_144_241 (_rows : Prices q) : hit66 q → hit92 q → hit118 q → hit144 q → hit241 q → False :=
  fun h66 h92 h118 h144 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up118 h118))) (Strict.weak (up144 h144))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban66_92_97_121_164_241 (_rows : Prices q) : hit66 q → hit92 q → hit97 q → hit121 q → hit164 q → hit241 q → False :=
  fun h66 h92 h97 h121 h164 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up121 h121))) (Strict.weak (up164 h164))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban66_92_97_121_161_241 (_rows : Prices q) : hit66 q → hit92 q → hit97 q → hit121 q → hit161 q → hit241 q → False :=
  fun h66 h92 h97 h121 h161 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up121 h121))) (Strict.weak (up161 h161))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban66_91_121_155_214_241 (_rows : Prices q) : hit66 q → hit91 q → hit121 q → hit155 q → hit214 q → hit241 q → False :=
  fun h66 h91 h121 h155 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (Strict.weak (up121 h121))) (Strict.weak (up155 h155))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban66_91_118_241 (_rows : Prices q) : hit66 q → hit91 q → hit118 q → hit241 q → False :=
  fun h66 h91 h118 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban66_90_292 (_rows : Prices q) : hit66 q → hit90 q → hit292 q → False :=
  fun h66 h90 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (Strict.weak (up292 h292))) (rowBound50 _rows)) rfl

theorem ban66_90_216_241 (_rows : Prices q) : hit66 q → hit90 q → hit216 q → hit241 q → False :=
  fun h66 h90 h216 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (Strict.weak (up216 h216))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_90_121_156_214_241 (_rows : Prices q) : hit66 q → hit90 q → hit121 q → hit156 q → hit214 q → hit241 q → False :=
  fun h66 h90 h121 h156 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (Strict.weak (up121 h121))) (Strict.weak (up156 h156))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_88_120_144_241 (_rows : Prices q) : hit66 q → hit88 q → hit120 q → hit144 q → hit241 q → False :=
  fun h66 h88 h120 h144 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up88 h88))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban66_84_93_241 (_rows : Prices q) : hit66 q → hit84 q → hit93 q → hit241 q → False :=
  fun h66 h84 h93 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up84 h84))) (Strict.weak (up93 h93))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban66_80_281 (_rows : Prices q) : hit66 q → hit80 q → hit281 q → False :=
  fun h66 h80 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up281 h281))) (rowBound50 _rows)) rfl

theorem ban66_79_112_241 (_rows : Prices q) : hit66 q → hit79 q → hit112 q → hit241 q → False :=
  fun h66 h79 h112 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up79 h79))) (Strict.weak (up112 h112))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban66_77_155_241 (_rows : Prices q) : hit66 q → hit77 q → hit155 q → hit241 q → False :=
  fun h66 h77 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up77 h77))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_76_151_241 (_rows : Prices q) : hit66 q → hit76 q → hit151 q → hit241 q → False :=
  fun h66 h76 h151 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up76 h76))) (Strict.weak (up151 h151))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_75_146_155_241 (_rows : Prices q) : hit66 q → hit75 q → hit146 q → hit155 q → hit241 q → False :=
  fun h66 h75 h146 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_75_142_241 (_rows : Prices q) : hit66 q → hit75 q → hit142 q → hit241 q → False :=
  fun h66 h75 h142 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up142 h142))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_75_125_144_155_241 (_rows : Prices q) : hit66 q → hit75 q → hit125 q → hit144 q → hit155 q → hit241 q → False :=
  fun h66 h75 h125 h144 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up125 h125))) (Strict.weak (up144 h144))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_75_112_139_241 (_rows : Prices q) : hit66 q → hit75 q → hit112 q → hit139 q → hit241 q → False :=
  fun h66 h75 h112 h139 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban66_75_91_143_241 (_rows : Prices q) : hit66 q → hit75 q → hit91 q → hit143 q → hit241 q → False :=
  fun h66 h75 h91 h143 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (Strict.weak (up143 h143))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban66_75_80_145_241 (_rows : Prices q) : hit66 q → hit75 q → hit80 q → hit145 q → hit241 q → False :=
  fun h66 h75 h80 h145 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban66_74_125_155_241 (_rows : Prices q) : hit66 q → hit74 q → hit125 q → hit155 q → hit241 q → False :=
  fun h66 h74 h125 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up125 h125))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_74_118_241 (_rows : Prices q) : hit66 q → hit74 q → hit118 q → hit241 q → False :=
  fun h66 h74 h118 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up118 h118))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_74_112_139_241 (_rows : Prices q) : hit66 q → hit74 q → hit112 q → hit139 q → hit241 q → False :=
  fun h66 h74 h112 h139 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban66_74_112_123_241 (_rows : Prices q) : hit66 q → hit74 q → hit112 q → hit123 q → hit241 q → False :=
  fun h66 h74 h112 h123 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up112 h112))) (Strict.weak (up123 h123))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_74_92_142_241 (_rows : Prices q) : hit66 q → hit74 q → hit92 q → hit142 q → hit241 q → False :=
  fun h66 h74 h92 h142 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up92 h92))) (Strict.weak (up142 h142))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban66_74_91_241 (_rows : Prices q) : hit66 q → hit74 q → hit91 q → hit241 q → False :=
  fun h66 h74 h91 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban66_70_79_217 (_rows : Prices q) : hit66 q → hit70 q → hit79 q → hit217 q → False :=
  fun h66 h70 h79 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up70 h70))) (Strict.weak (up79 h79))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound22 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound21 _rows)) rfl

theorem ban62_219 (_rows : Prices q) : hit62 q → hit219 q → False :=
  fun h62 h219 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up219 h219))) (rowBound50 _rows)) rfl

theorem ban62_111_301 (_rows : Prices q) : hit62 q → hit111 q → hit301 q → False :=
  fun h62 h111 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban62_110_301 (_rows : Prices q) : hit62 q → hit110 q → hit301 q → False :=
  fun h62 h110 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban62_109_301 (_rows : Prices q) : hit62 q → hit109 q → hit301 q → False :=
  fun h62 h109 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up109 h109))) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban62_107_301 (_rows : Prices q) : hit62 q → hit107 q → hit301 q → False :=
  fun h62 h107 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up107 h107))) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban62_106_301 (_rows : Prices q) : hit62 q → hit106 q → hit301 q → False :=
  fun h62 h106 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban62_105_301 (_rows : Prices q) : hit62 q → hit105 q → hit301 q → False :=
  fun h62 h105 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up105 h105))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban62_89_282 (_rows : Prices q) : hit62 q → hit89 q → hit282 q → False :=
  fun h62 h89 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up89 h89))) (Strict.weak (up282 h282))) (rowBound50 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound22 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound21 _rows)) rfl

theorem ban58_218 (_rows : Prices q) : hit58 q → hit218 q → False :=
  fun h58 h218 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up218 h218))) (rowBound50 _rows)) rfl

theorem ban58_112_297 (_rows : Prices q) : hit58 q → hit112 q → hit297 q → False :=
  fun h58 h112 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban58_112_126_160_241 (_rows : Prices q) : hit58 q → hit112 q → hit126 q → hit160 q → hit241 q → False :=
  fun h58 h112 h126 h160 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up160 h160))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban58_111_295 (_rows : Prices q) : hit58 q → hit111 q → hit295 q → False :=
  fun h58 h111 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up111 h111))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban58_110_295 (_rows : Prices q) : hit58 q → hit110 q → hit295 q → False :=
  fun h58 h110 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up110 h110))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban58_108_295 (_rows : Prices q) : hit58 q → hit108 q → hit295 q → False :=
  fun h58 h108 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up108 h108))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban58_107_295 (_rows : Prices q) : hit58 q → hit107 q → hit295 q → False :=
  fun h58 h107 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up107 h107))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban58_106_295 (_rows : Prices q) : hit58 q → hit106 q → hit295 q → False :=
  fun h58 h106 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban58_105_295 (_rows : Prices q) : hit58 q → hit105 q → hit295 q → False :=
  fun h58 h105 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up105 h105))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban58_89_278 (_rows : Prices q) : hit58 q → hit89 q → hit278 q → False :=
  fun h58 h89 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up89 h89))) (Strict.weak (up278 h278))) (rowBound50 _rows)) rfl

theorem ban58_88_277 (_rows : Prices q) : hit58 q → hit88 q → hit277 q → False :=
  fun h58 h88 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up277 h277))) (rowBound50 _rows)) rfl

theorem ban58_88_141_198_241 (_rows : Prices q) : hit58 q → hit88 q → hit141 q → hit198 q → hit241 q → False :=
  fun h58 h88 h141 h198 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up141 h141))) (Strict.weak (up198 h198))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban58_88_137_198_241 (_rows : Prices q) : hit58 q → hit88 q → hit137 q → hit198 q → hit241 q → False :=
  fun h58 h88 h137 h198 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up137 h137))) (Strict.weak (up198 h198))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban58_66_97_119_160_241 (_rows : Prices q) : hit58 q → hit66 q → hit97 q → hit119 q → hit160 q → hit241 q → False :=
  fun h58 h66 h97 h119 h160 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up97 h97))) (Strict.weak (up119 h119))) (Strict.weak (up160 h160))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban58_66_74_112_126_161_241 (_rows : Prices q) : hit58 q → hit66 q → hit74 q → hit112 q → hit126 q → hit161 q → hit241 q → False :=
  fun h58 h66 h74 h112 h126 h161 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban57_170 (_rows : Prices q) : hit57 q → hit170 q → False :=
  fun h57 h170 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up170 h170))) (rowBound44 _rows)) rfl

theorem ban56_166 (_rows : Prices q) : hit56 q → hit166 q → False :=
  fun h56 h166 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up166 h166))) (rowBound44 _rows)) rfl

theorem ban55_155 (_rows : Prices q) : hit55 q → hit155 q → False :=
  fun h55 h155 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up155 h155))) (rowBound44 _rows)) rfl

theorem ban54_127 (_rows : Prices q) : hit54 q → hit127 q → False :=
  fun h54 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up127 h127))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban54_126 (_rows : Prices q) : hit54 q → hit126 q → False :=
  fun h54 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up126 h126))) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban54_120 (_rows : Prices q) : hit54 q → hit120 q → False :=
  fun h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban54_119 (_rows : Prices q) : hit54 q → hit119 q → False :=
  fun h54 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up119 h119))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban54_118 (_rows : Prices q) : hit54 q → hit118 q → False :=
  fun h54 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up118 h118))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban53_128_170 (_rows : Prices q) : hit53 q → hit128 q → hit170 q → False :=
  fun h53 h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban53_127_166 (_rows : Prices q) : hit53 q → hit127 q → hit166 q → False :=
  fun h53 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban53_125_155 (_rows : Prices q) : hit53 q → hit125 q → hit155 q → False :=
  fun h53 h125 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up125 h125))) (Strict.weak (up155 h155))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban53_120 (_rows : Prices q) : hit53 q → hit120 q → False :=
  fun h53 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up120 h120))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban53_119 (_rows : Prices q) : hit53 q → hit119 q → False :=
  fun h53 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban53_118 (_rows : Prices q) : hit53 q → hit118 q → False :=
  fun h53 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up118 h118))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban52_128_170 (_rows : Prices q) : hit52 q → hit128 q → hit170 q → False :=
  fun h52 h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban52_127_166 (_rows : Prices q) : hit52 q → hit127 q → hit166 q → False :=
  fun h52 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban52_125_155 (_rows : Prices q) : hit52 q → hit125 q → hit155 q → False :=
  fun h52 h125 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (Strict.weak (up155 h155))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban52_120 (_rows : Prices q) : hit52 q → hit120 q → False :=
  fun h52 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban52_119 (_rows : Prices q) : hit52 q → hit119 q → False :=
  fun h52 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban52_118 (_rows : Prices q) : hit52 q → hit118 q → False :=
  fun h52 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban51_128_170 (_rows : Prices q) : hit51 q → hit128 q → hit170 q → False :=
  fun h51 h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban51_127_166 (_rows : Prices q) : hit51 q → hit127 q → hit166 q → False :=
  fun h51 h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban51_125_155 (_rows : Prices q) : hit51 q → hit125 q → hit155 q → False :=
  fun h51 h125 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up125 h125))) (Strict.weak (up155 h155))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban51_120 (_rows : Prices q) : hit51 q → hit120 q → False :=
  fun h51 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up120 h120))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban51_119 (_rows : Prices q) : hit51 q → hit119 q → False :=
  fun h51 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban51_118 (_rows : Prices q) : hit51 q → hit118 q → False :=
  fun h51 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban50_150 (_rows : Prices q) : hit50 q → hit150 q → False :=
  fun h50 h150 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up150 h150))) (rowBound43 _rows)) rfl

theorem ban49_155_182_265 (_rows : Prices q) : hit49 q → hit155 q → hit182 q → hit265 q → False :=
  fun h49 h155 h182 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up265 h265))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban49_90_263 (_rows : Prices q) : hit49 q → hit90 q → hit263 q → False :=
  fun h49 h90 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up90 h90))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban49_58_112_216 (_rows : Prices q) : hit49 q → hit58 q → hit112 q → hit216 q → False :=
  fun h49 h58 h112 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up58 h58))) (Strict.weak (up112 h112))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound22 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound21 _rows)) rfl

theorem ban46_n51 (_rows : Prices q) : hit46 q → ¬ hit51 q → False :=
  fun h46 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down51 h51)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban45_216 (_rows : Prices q) : hit45 q → hit216 q → False :=
  fun h45 h216 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up216 h216))) (rowBound50 _rows)) rfl

theorem ban45_101_263 (_rows : Prices q) : hit45 q → hit101 q → hit263 q → False :=
  fun h45 h101 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up263 h263))) (rowBound50 _rows)) rfl

theorem ban45_88_265 (_rows : Prices q) : hit45 q → hit88 q → hit265 q → False :=
  fun h45 h88 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up88 h88))) (Strict.weak (up265 h265))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban44_66_88_90_241 (_rows : Prices q) : hit44 q → hit66 q → hit88 q → hit90 q → hit241 q → False :=
  fun h44 h66 h88 h90 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban43_66_75_97_241 (_rows : Prices q) : hit43 q → hit66 q → hit75 q → hit97 q → hit241 q → False :=
  fun h43 h66 h75 h97 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban43_66_74_90_241 (_rows : Prices q) : hit43 q → hit66 q → hit74 q → hit90 q → hit241 q → False :=
  fun h43 h66 h74 h90 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban42_n34 (_rows : Prices q) : hit42 q → ¬ hit34 q → False :=
  fun h42 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down34 h34)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound44 _rows)) (rowBound25 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound21 _rows)) rfl

theorem ban40_n26 (_rows : Prices q) : hit40 q → ¬ hit26 q → False :=
  fun h40 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down26 h26)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban40_n32 (_rows : Prices q) : hit40 q → ¬ hit32 q → False :=
  fun h40 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (down32 h32)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban39_66_126_156_196_214_241 (_rows : Prices q) : hit39 q → hit66 q → hit126 q → hit156 q → hit196 q → hit214 q → hit241 q → False :=
  fun h39 h66 h126 h156 h196 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up156 h156))) (Strict.weak (up196 h196))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_66_92_126_157_214_241 (_rows : Prices q) : hit39 q → hit66 q → hit92 q → hit126 q → hit157 q → hit214 q → hit241 q → False :=
  fun h39 h66 h92 h126 h157 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban39_66_92_97_126_164_241 (_rows : Prices q) : hit39 q → hit66 q → hit92 q → hit97 q → hit126 q → hit164 q → hit241 q → False :=
  fun h39 h66 h92 h97 h126 h164 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up164 h164))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban39_66_91_126_164_241 (_rows : Prices q) : hit39 q → hit66 q → hit91 q → hit126 q → hit164 q → hit241 q → False :=
  fun h39 h66 h91 h126 h164 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up126 h126))) (Strict.weak (up164 h164))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban39_66_75_97_126_161_241 (_rows : Prices q) : hit39 q → hit66 q → hit75 q → hit97 q → hit126 q → hit161 q → hit241 q → False :=
  fun h39 h66 h75 h97 h126 h161 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up161 h161))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban39_66_75_97_126_156_214_241 (_rows : Prices q) : hit39 q → hit66 q → hit75 q → hit97 q → hit126 q → hit156 q → hit214 q → hit241 q → False :=
  fun h39 h66 h75 h97 h126 h156 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up156 h156))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_66_75_91_126_157_241 (_rows : Prices q) : hit39 q → hit66 q → hit75 q → hit91 q → hit126 q → hit157 q → hit241 q → False :=
  fun h39 h66 h75 h91 h126 h157 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban38_206 (_rows : Prices q) : hit38 q → hit206 q → False :=
  fun h38 h206 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up206 h206))) (rowBound44 _rows)) rfl

theorem ban37_202 (_rows : Prices q) : hit37 q → hit202 q → False :=
  fun h37 h202 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up202 h202))) (rowBound44 _rows)) rfl

theorem ban36_188 (_rows : Prices q) : hit36 q → hit188 q → False :=
  fun h36 h188 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up188 h188))) (rowBound44 _rows)) rfl

theorem ban35_179 (_rows : Prices q) : hit35 q → hit179 q → False :=
  fun h35 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up179 h179))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban35_178 (_rows : Prices q) : hit35 q → hit178 q → False :=
  fun h35 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban35_177 (_rows : Prices q) : hit35 q → hit177 q → False :=
  fun h35 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up177 h177))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban35_176 (_rows : Prices q) : hit35 q → hit176 q → False :=
  fun h35 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up176 h176))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban35_175 (_rows : Prices q) : hit35 q → hit175 q → False :=
  fun h35 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up175 h175))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban35_174 (_rows : Prices q) : hit35 q → hit174 q → False :=
  fun h35 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up174 h174))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban34_179_206 (_rows : Prices q) : hit34 q → hit179 q → hit206 q → False :=
  fun h34 h179 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban34_178_202 (_rows : Prices q) : hit34 q → hit178 q → hit202 q → False :=
  fun h34 h178 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up178 h178))) (Strict.weak (up202 h202))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban34_177_188 (_rows : Prices q) : hit34 q → hit177 q → hit188 q → False :=
  fun h34 h177 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up177 h177))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban34_176 (_rows : Prices q) : hit34 q → hit176 q → False :=
  fun h34 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up176 h176))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban34_175 (_rows : Prices q) : hit34 q → hit175 q → False :=
  fun h34 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34_174 (_rows : Prices q) : hit34 q → hit174 q → False :=
  fun h34 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up174 h174))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban34_92 (_rows : Prices q) : hit34 q → hit92 q → False :=
  fun h34 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up92 h92))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban33_179_206 (_rows : Prices q) : hit33 q → hit179 q → hit206 q → False :=
  fun h33 h179 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban33_178_202 (_rows : Prices q) : hit33 q → hit178 q → hit202 q → False :=
  fun h33 h178 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up178 h178))) (Strict.weak (up202 h202))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban33_177_188 (_rows : Prices q) : hit33 q → hit177 q → hit188 q → False :=
  fun h33 h177 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up177 h177))) (Strict.weak (up188 h188))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban33_176 (_rows : Prices q) : hit33 q → hit176 q → False :=
  fun h33 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up176 h176))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban33_175 (_rows : Prices q) : hit33 q → hit175 q → False :=
  fun h33 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up175 h175))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban33_174 (_rows : Prices q) : hit33 q → hit174 q → False :=
  fun h33 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up174 h174))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban32_179_206 (_rows : Prices q) : hit32 q → hit179 q → hit206 q → False :=
  fun h32 h179 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban32_178_202 (_rows : Prices q) : hit32 q → hit178 q → hit202 q → False :=
  fun h32 h178 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up202 h202))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban32_177_188 (_rows : Prices q) : hit32 q → hit177 q → hit188 q → False :=
  fun h32 h177 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up188 h188))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban32_176 (_rows : Prices q) : hit32 q → hit176 q → False :=
  fun h32 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up176 h176))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban32_175 (_rows : Prices q) : hit32 q → hit175 q → False :=
  fun h32 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up175 h175))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban32_174 (_rows : Prices q) : hit32 q → hit174 q → False :=
  fun h32 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up174 h174))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban32_75 (_rows : Prices q) : hit32 q → hit75 q → False :=
  fun h32 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up75 h75))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban31_183 (_rows : Prices q) : hit31 q → hit183 q → False :=
  fun h31 h183 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up183 h183))) (rowBound43 _rows)) rfl

theorem ban30_182 (_rows : Prices q) : hit30 q → hit182 q → False :=
  fun h30 h182 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up182 h182))) (rowBound43 _rows)) rfl

theorem ban30_76 (_rows : Prices q) : hit30 q → hit76 q → False :=
  fun h30 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up76 h76))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban30_66_144_240 (_rows : Prices q) : hit30 q → hit66 q → hit144 q → hit240 q → False :=
  fun h30 h66 h144 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem ban30_66_77_217 (_rows : Prices q) : hit30 q → hit66 q → hit77 q → hit217 q → False :=
  fun h30 h66 h77 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up77 h77))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban30_66_75_217 (_rows : Prices q) : hit30 q → hit66 q → hit75 q → hit217 q → False :=
  fun h30 h66 h75 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban30_66_74 (_rows : Prices q) : hit30 q → hit66 q → hit74 q → False :=
  fun h30 h66 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban30_58_88_214 (_rows : Prices q) : hit30 q → hit58 q → hit88 q → hit214 q → False :=
  fun h30 h58 h88 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up58 h58))) (Strict.weak (up88 h88))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound22 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound21 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban26_214 (_rows : Prices q) : hit26 q → hit214 q → False :=
  fun h26 h214 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up214 h214))) (rowBound50 _rows)) rfl

theorem ban26_144_240 (_rows : Prices q) : hit26 q → hit144 q → hit240 q → False :=
  fun h26 h144 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up144 h144))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound42 _rows)) rfl

theorem ban22_66_90 (_rows : Prices q) : hit22 q → hit66 q → hit90 q → False :=
  fun h22 h66 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (rowBound47 _rows)) rfl

theorem ban20_66_80 (_rows : Prices q) : hit20 q → hit66 q → hit80 q → False :=
  fun h20 h66 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up66 h66))) (Strict.weak (up80 h80))) (rowBound47 _rows)) rfl

theorem ban18_58_88 (_rows : Prices q) : hit18 q → hit58 q → hit88 q → False :=
  fun h18 h58 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up88 h88))) (rowBound47 _rows)) rfl

theorem ban14_70_90 (_rows : Prices q) : hit14 q → hit70 q → hit90 q → False :=
  fun h14 h70 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up70 h70))) (Strict.weak (up90 h90))) (rowBound46 _rows)) rfl

theorem ban13_70_80 (_rows : Prices q) : hit13 q → hit70 q → hit80 q → False :=
  fun h13 h70 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up70 h70))) (Strict.weak (up80 h80))) (rowBound46 _rows)) rfl

theorem ban12_58_89 (_rows : Prices q) : hit12 q → hit58 q → hit89 q → False :=
  fun h12 h58 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (rowBound46 _rows)) rfl

theorem ban10_58_113 (_rows : Prices q) : hit10 q → hit58 q → hit113 q → False :=
  fun h10 h58 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up58 h58))) (Strict.weak (up113 h113))) (rowBound43 _rows)) rfl

theorem ban6_62_112 (_rows : Prices q) : hit6 q → hit62 q → hit112 q → False :=
  fun h6 h62 h112 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up112 h112))) rfl

theorem ban6_26_206 (_rows : Prices q) : hit6 q → hit26 q → hit206 q → False :=
  fun h6 h26 h206 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (Strict.weak (up206 h206))) rfl

theorem ban5_90_241 (_rows : Prices q) : hit5 q → hit90 q → hit241 q → False :=
  fun h5 h90 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban5_49 (_rows : Prices q) : hit5 q → hit49 q → False :=
  fun h5 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban5_45_166 (_rows : Prices q) : hit5 q → hit45 q → hit166 q → False :=
  fun h5 h45 h166 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up166 h166))) rfl

theorem ban4_66_90_155_241 (_rows : Prices q) : hit4 q → hit66 q → hit90 q → hit155 q → hit241 q → False :=
  fun h4 h66 h90 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (rowBound50 _rows)) rfl

theorem ban4_45_155 (_rows : Prices q) : hit4 q → hit45 q → hit155 q → False :=
  fun h4 h45 h155 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up45 h45))) (Strict.weak (up155 h155))) rfl

theorem ban4_26_188 (_rows : Prices q) : hit4 q → hit26 q → hit188 q → False :=
  fun h4 h26 h188 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up188 h188))) rfl

end Submission.Eleven.Ring.We121tdij
