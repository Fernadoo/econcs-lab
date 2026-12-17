import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound25 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound27 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound28 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound35 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound38 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (up204 h204) (rowBound51 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound52 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound53 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound56 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound57 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound58 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (up322 h322) (rowBound60 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound61 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban321_n9 (_rows : Prices q) : hit321 q → ¬ hit9 q → False :=
  fun h321 h9 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down9 h9)) (rowBound52 _rows)) rfl

theorem ban320_n8 (_rows : Prices q) : hit320 q → ¬ hit8 q → False :=
  fun h320 h8 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down8 h8)) (rowBound52 _rows)) rfl

theorem ban320_n31 (_rows : Prices q) : hit320 q → ¬ hit31 q → False :=
  fun h320 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down31 h31)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban320_n44 (_rows : Prices q) : hit320 q → ¬ hit44 q → False :=
  fun h320 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down44 h44)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban320_n55 (_rows : Prices q) : hit320 q → ¬ hit55 q → False :=
  fun h320 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down55 h55)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban320_n96 (_rows : Prices q) : hit320 q → ¬ hit96 q → False :=
  fun h320 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down96 h96)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban320_n169 (_rows : Prices q) : hit320 q → ¬ hit169 q → False :=
  fun h320 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down169 h169)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban320_n186 (_rows : Prices q) : hit320 q → ¬ hit186 q → False :=
  fun h320 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down186 h186)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban320_n208 (_rows : Prices q) : hit320 q → ¬ hit208 q → False :=
  fun h320 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down208 h208)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban317_n6 (_rows : Prices q) : hit317 q → ¬ hit6 q → False :=
  fun h317 h6 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down6 h6)) (rowBound52 _rows)) rfl

theorem ban317_n51 (_rows : Prices q) : hit317 q → ¬ hit51 q → False :=
  fun h317 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down51 h51)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban317_n207 (_rows : Prices q) : hit317 q → ¬ hit207 q → False :=
  fun h317 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down207 h207)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n5 (_rows : Prices q) : hit316 q → ¬ hit5 q → False :=
  fun h316 h5 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down5 h5)) (rowBound52 _rows)) rfl

theorem ban316_n51 (_rows : Prices q) : hit316 q → ¬ hit51 q → False :=
  fun h316 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down51 h51)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban316_n55 (_rows : Prices q) : hit316 q → ¬ hit55 q → False :=
  fun h316 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down55 h55)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban316_n95 (_rows : Prices q) : hit316 q → ¬ hit95 q → False :=
  fun h316 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down95 h95)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban316_n96 (_rows : Prices q) : hit316 q → ¬ hit96 q → False :=
  fun h316 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down96 h96)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban316_n183 (_rows : Prices q) : hit316 q → ¬ hit183 q → False :=
  fun h316 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (down183 h183)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban316_n186 (_rows : Prices q) : hit316 q → ¬ hit186 q → False :=
  fun h316 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down186 h186)) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban315_n276 (_rows : Prices q) : hit315 q → ¬ hit276 q → False :=
  fun h315 h276 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down276 h276)) (rowBound7 _rows)) rfl

theorem ban302_n114 (_rows : Prices q) : hit302 q → ¬ hit114 q → False :=
  fun h302 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down114 h114)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban299_310 (_rows : Prices q) : hit299 q → hit310 q → False :=
  fun h299 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up310 h310))) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban299_n101 (_rows : Prices q) : hit299 q → ¬ hit101 q → False :=
  fun h299 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down101 h101)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban299_n192 (_rows : Prices q) : hit299 q → ¬ hit192 q → False :=
  fun h299 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down192 h192)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban299_n199 (_rows : Prices q) : hit299 q → ¬ hit199 q → False :=
  fun h299 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down199 h199)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban296_320 (_rows : Prices q) : hit296 q → hit320 q → False :=
  fun h296 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up320 h320))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban295_310 (_rows : Prices q) : hit295 q → hit310 q → False :=
  fun h295 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban295_n24 (_rows : Prices q) : hit295 q → ¬ hit24 q → False :=
  fun h295 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down24 h24)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban295_n76 (_rows : Prices q) : hit295 q → ¬ hit76 q → False :=
  fun h295 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down76 h76)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban295_n97 (_rows : Prices q) : hit295 q → ¬ hit97 q → False :=
  fun h295 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down97 h97)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban292_n16 (_rows : Prices q) : hit292 q → ¬ hit16 q → False :=
  fun h292 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down16 h16)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban291_320 (_rows : Prices q) : hit291 q → hit320 q → False :=
  fun h291 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up320 h320))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban291_n21 (_rows : Prices q) : hit291 q → ¬ hit21 q → False :=
  fun h291 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down21 h21)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban291_n36 (_rows : Prices q) : hit291 q → ¬ hit36 q → False :=
  fun h291 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down36 h36)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban291_n88 (_rows : Prices q) : hit291 q → ¬ hit88 q → False :=
  fun h291 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down88 h88)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban289_n276 (_rows : Prices q) : hit289 q → ¬ hit276 q → False :=
  fun h289 h276 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down276 h276)) (rowBound5 _rows)) rfl

theorem ban286_n44 (_rows : Prices q) : hit286 q → ¬ hit44 q → False :=
  fun h286 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down44 h44)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban286_n208 (_rows : Prices q) : hit286 q → ¬ hit208 q → False :=
  fun h286 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down208 h208)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban286_n222 (_rows : Prices q) : hit286 q → ¬ hit222 q → False :=
  fun h286 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down222 h222)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban286_n225 (_rows : Prices q) : hit286 q → ¬ hit225 q → False :=
  fun h286 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down225 h225)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban286_n227 (_rows : Prices q) : hit286 q → ¬ hit227 q → False :=
  fun h286 h227 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down227 h227)) (rowBound0 _rows)) rfl

theorem ban286_n254 (_rows : Prices q) : hit286 q → ¬ hit254 q → False :=
  fun h286 h254 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down254 h254)) (rowBound41 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound45 _rows)) rfl

theorem ban283_n225 (_rows : Prices q) : hit283 q → ¬ hit225 q → False :=
  fun h283 h225 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down225 h225)) (rowBound0 _rows)) rfl

theorem ban282_n273 (_rows : Prices q) : hit282 q → ¬ hit273 q → False :=
  fun h282 h273 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down273 h273)) (rowBound5 _rows)) rfl

theorem ban281_n51 (_rows : Prices q) : hit281 q → ¬ hit51 q → False :=
  fun h281 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down51 h51)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban281_n207 (_rows : Prices q) : hit281 q → ¬ hit207 q → False :=
  fun h281 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down207 h207)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban281_n221 (_rows : Prices q) : hit281 q → ¬ hit221 q → False :=
  fun h281 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down221 h221)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban281_n224 (_rows : Prices q) : hit281 q → ¬ hit224 q → False :=
  fun h281 h224 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down224 h224)) (rowBound0 _rows)) rfl

theorem ban281_n225 (_rows : Prices q) : hit281 q → ¬ hit225 q → False :=
  fun h281 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down225 h225)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban281_n251 (_rows : Prices q) : hit281 q → ¬ hit251 q → False :=
  fun h281 h251 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down251 h251)) (rowBound41 _rows)) rfl

theorem ban281_n273 (_rows : Prices q) : hit281 q → ¬ hit273 q → False :=
  fun h281 h273 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down273 h273)) (rowBound4 _rows)) rfl

theorem ban281_n283 (_rows : Prices q) : hit281 q → ¬ hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (rowBound47 _rows)) rfl

theorem ban281_n284 (_rows : Prices q) : hit281 q → ¬ hit284 q → False :=
  fun h281 h284 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down284 h284)) (rowBound49 _rows)) rfl

theorem ban278_n51 (_rows : Prices q) : hit278 q → ¬ hit51 q → False :=
  fun h278 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down51 h51)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban277_295 (_rows : Prices q) : hit277 q → hit295 q → False :=
  fun h277 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up295 h295))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban277_n44 (_rows : Prices q) : hit277 q → ¬ hit44 q → False :=
  fun h277 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down44 h44)) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban277_n51 (_rows : Prices q) : hit277 q → ¬ hit51 q → False :=
  fun h277 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down51 h51)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban277_n55 (_rows : Prices q) : hit277 q → ¬ hit55 q → False :=
  fun h277 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down55 h55)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban277_n94 (_rows : Prices q) : hit277 q → ¬ hit94 q → False :=
  fun h277 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down94 h94)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban277_n96 (_rows : Prices q) : hit277 q → ¬ hit96 q → False :=
  fun h277 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down96 h96)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban277_n279 (_rows : Prices q) : hit277 q → ¬ hit279 q → False :=
  fun h277 h279 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down279 h279)) (rowBound47 _rows)) rfl

theorem ban275_n97 (_rows : Prices q) : hit275 q → ¬ hit97 q → False :=
  fun h275 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down97 h97)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban275_n222 (_rows : Prices q) : hit275 q → ¬ hit222 q → False :=
  fun h275 h222 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down222 h222)) (rowBound0 _rows)) rfl

theorem ban273_n221 (_rows : Prices q) : hit273 q → ¬ hit221 q → False :=
  fun h273 h221 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down221 h221)) (rowBound0 _rows)) rfl

theorem ban271_277 (_rows : Prices q) : hit271 q → hit277 q → False :=
  fun h271 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n67 (_rows : Prices q) : hit271 q → ¬ hit67 q → False :=
  fun h271 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down67 h67)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n76 (_rows : Prices q) : hit271 q → ¬ hit76 q → False :=
  fun h271 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down76 h76)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n93 (_rows : Prices q) : hit271 q → ¬ hit93 q → False :=
  fun h271 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down93 h93)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n94 (_rows : Prices q) : hit271 q → ¬ hit94 q → False :=
  fun h271 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down94 h94)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n97 (_rows : Prices q) : hit271 q → ¬ hit97 q → False :=
  fun h271 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down97 h97)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n114 (_rows : Prices q) : hit271 q → ¬ hit114 q → False :=
  fun h271 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down114 h114)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n119 (_rows : Prices q) : hit271 q → ¬ hit119 q → False :=
  fun h271 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down119 h119)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n179 (_rows : Prices q) : hit271 q → ¬ hit179 q → False :=
  fun h271 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down179 h179)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n192 (_rows : Prices q) : hit271 q → ¬ hit192 q → False :=
  fun h271 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down192 h192)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n199 (_rows : Prices q) : hit271 q → ¬ hit199 q → False :=
  fun h271 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down199 h199)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n209 (_rows : Prices q) : hit271 q → ¬ hit209 q → False :=
  fun h271 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down209 h209)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n213 (_rows : Prices q) : hit271 q → ¬ hit213 q → False :=
  fun h271 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down213 h213)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n218 (_rows : Prices q) : hit271 q → ¬ hit218 q → False :=
  fun h271 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down218 h218)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n223 (_rows : Prices q) : hit271 q → ¬ hit223 q → False :=
  fun h271 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down223 h223)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban271_n228 (_rows : Prices q) : hit271 q → ¬ hit228 q → False :=
  fun h271 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down228 h228)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban271_n234 (_rows : Prices q) : hit271 q → ¬ hit234 q → False :=
  fun h271 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down234 h234)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban271_n244 (_rows : Prices q) : hit271 q → ¬ hit244 q → False :=
  fun h271 h244 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down244 h244)) (rowBound1 _rows)) rfl

theorem ban271_n255 (_rows : Prices q) : hit271 q → ¬ hit255 q → False :=
  fun h271 h255 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down255 h255)) (rowBound42 _rows)) rfl

theorem ban271_n261 (_rows : Prices q) : hit271 q → ¬ hit261 q → False :=
  fun h271 h261 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down261 h261)) (rowBound4 _rows)) rfl

theorem ban270_n66 (_rows : Prices q) : hit270 q → ¬ hit66 q → False :=
  fun h270 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (down66 h66)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban270_n75 (_rows : Prices q) : hit270 q → ¬ hit75 q → False :=
  fun h270 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down75 h75)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban270_n92 (_rows : Prices q) : hit270 q → ¬ hit92 q → False :=
  fun h270 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down92 h92)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban270_n95 (_rows : Prices q) : hit270 q → ¬ hit95 q → False :=
  fun h270 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down95 h95)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban270_n96 (_rows : Prices q) : hit270 q → ¬ hit96 q → False :=
  fun h270 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down96 h96)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban270_n243 (_rows : Prices q) : hit270 q → ¬ hit243 q → False :=
  fun h270 h243 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down243 h243)) (rowBound1 _rows)) rfl

theorem ban266_n211 (_rows : Prices q) : hit266 q → ¬ hit211 q → False :=
  fun h266 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down211 h211)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban266_n231 (_rows : Prices q) : hit266 q → ¬ hit231 q → False :=
  fun h266 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down231 h231)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban264_n56 (_rows : Prices q) : hit264 q → ¬ hit56 q → False :=
  fun h264 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down56 h56)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban264_n237 (_rows : Prices q) : hit264 q → ¬ hit237 q → False :=
  fun h264 h237 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down237 h237)) (rowBound1 _rows)) rfl

theorem ban263_275 (_rows : Prices q) : hit263 q → hit275 q → False :=
  fun h263 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up275 h275))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban263_n74 (_rows : Prices q) : hit263 q → ¬ hit74 q → False :=
  fun h263 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down74 h74)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban263_n113 (_rows : Prices q) : hit263 q → ¬ hit113 q → False :=
  fun h263 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down113 h113)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban263_n130 (_rows : Prices q) : hit263 q → ¬ hit130 q → False :=
  fun h263 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down130 h130)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban263_n236 (_rows : Prices q) : hit263 q → ¬ hit236 q → False :=
  fun h263 h236 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down236 h236)) (rowBound1 _rows)) rfl

theorem ban262_n56 (_rows : Prices q) : hit262 q → ¬ hit56 q → False :=
  fun h262 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down56 h56)) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n64 (_rows : Prices q) : hit262 q → ¬ hit64 q → False :=
  fun h262 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down64 h64)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n74 (_rows : Prices q) : hit262 q → ¬ hit74 q → False :=
  fun h262 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down74 h74)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n75 (_rows : Prices q) : hit262 q → ¬ hit75 q → False :=
  fun h262 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down75 h75)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n88 (_rows : Prices q) : hit262 q → ¬ hit88 q → False :=
  fun h262 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down88 h88)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n92 (_rows : Prices q) : hit262 q → ¬ hit92 q → False :=
  fun h262 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down92 h92)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n96 (_rows : Prices q) : hit262 q → ¬ hit96 q → False :=
  fun h262 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down96 h96)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n113 (_rows : Prices q) : hit262 q → ¬ hit113 q → False :=
  fun h262 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down113 h113)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n235 (_rows : Prices q) : hit262 q → ¬ hit235 q → False :=
  fun h262 h235 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down235 h235)) (rowBound1 _rows)) rfl

theorem ban262_n236 (_rows : Prices q) : hit262 q → ¬ hit236 q → False :=
  fun h262 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down236 h236)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban262_n237 (_rows : Prices q) : hit262 q → ¬ hit237 q → False :=
  fun h262 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down237 h237)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban262_n263 (_rows : Prices q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound45 _rows)) rfl

theorem ban262_n264 (_rows : Prices q) : hit262 q → ¬ hit264 q → False :=
  fun h262 h264 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down264 h264)) (rowBound47 _rows)) rfl

theorem ban261_n76 (_rows : Prices q) : hit261 q → ¬ hit76 q → False :=
  fun h261 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down76 h76)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban261_n97 (_rows : Prices q) : hit261 q → ¬ hit97 q → False :=
  fun h261 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down97 h97)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban261_n114 (_rows : Prices q) : hit261 q → ¬ hit114 q → False :=
  fun h261 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down114 h114)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban261_n192 (_rows : Prices q) : hit261 q → ¬ hit192 q → False :=
  fun h261 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down192 h192)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban261_n199 (_rows : Prices q) : hit261 q → ¬ hit199 q → False :=
  fun h261 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down199 h199)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban261_n213 (_rows : Prices q) : hit261 q → ¬ hit213 q → False :=
  fun h261 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down213 h213)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban261_n223 (_rows : Prices q) : hit261 q → ¬ hit223 q → False :=
  fun h261 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down223 h223)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban261_n234 (_rows : Prices q) : hit261 q → ¬ hit234 q → False :=
  fun h261 h234 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down234 h234)) (rowBound1 _rows)) rfl

theorem ban260_n16 (_rows : Prices q) : hit260 q → ¬ hit16 q → False :=
  fun h260 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down16 h16)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban260_n76 (_rows : Prices q) : hit260 q → ¬ hit76 q → False :=
  fun h260 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down76 h76)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban260_n80 (_rows : Prices q) : hit260 q → ¬ hit80 q → False :=
  fun h260 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (down80 h80)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban260_n101 (_rows : Prices q) : hit260 q → ¬ hit101 q → False :=
  fun h260 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down101 h101)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban260_n199 (_rows : Prices q) : hit260 q → ¬ hit199 q → False :=
  fun h260 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down199 h199)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban260_n212 (_rows : Prices q) : hit260 q → ¬ hit212 q → False :=
  fun h260 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down212 h212)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban260_n222 (_rows : Prices q) : hit260 q → ¬ hit222 q → False :=
  fun h260 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down222 h222)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban260_n233 (_rows : Prices q) : hit260 q → ¬ hit233 q → False :=
  fun h260 h233 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down233 h233)) (rowBound1 _rows)) rfl

theorem ban259_n88 (_rows : Prices q) : hit259 q → ¬ hit88 q → False :=
  fun h259 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down88 h88)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban259_n232 (_rows : Prices q) : hit259 q → ¬ hit232 q → False :=
  fun h259 h232 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down232 h232)) (rowBound1 _rows)) rfl

theorem ban258_n36 (_rows : Prices q) : hit258 q → ¬ hit36 q → False :=
  fun h258 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down36 h36)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban258_n88 (_rows : Prices q) : hit258 q → ¬ hit88 q → False :=
  fun h258 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down88 h88)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban258_n211 (_rows : Prices q) : hit258 q → ¬ hit211 q → False :=
  fun h258 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down211 h211)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban258_n221 (_rows : Prices q) : hit258 q → ¬ hit221 q → False :=
  fun h258 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down221 h221)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban258_n231 (_rows : Prices q) : hit258 q → ¬ hit231 q → False :=
  fun h258 h231 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down231 h231)) (rowBound1 _rows)) rfl

theorem ban257_n88 (_rows : Prices q) : hit257 q → ¬ hit88 q → False :=
  fun h257 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down88 h88)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban257_n230 (_rows : Prices q) : hit257 q → ¬ hit230 q → False :=
  fun h257 h230 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down230 h230)) (rowBound1 _rows)) rfl

theorem ban255_n209 (_rows : Prices q) : hit255 q → ¬ hit209 q → False :=
  fun h255 h209 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down209 h209)) (rowBound0 _rows)) rfl

theorem ban255_n223 (_rows : Prices q) : hit255 q → ¬ hit223 q → False :=
  fun h255 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down223 h223)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban255_n228 (_rows : Prices q) : hit255 q → ¬ hit228 q → False :=
  fun h255 h228 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down228 h228)) (rowBound1 _rows)) rfl

theorem ban254_291 (_rows : Prices q) : hit254 q → hit291 q → False :=
  fun h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban254_n44 (_rows : Prices q) : hit254 q → ¬ hit44 q → False :=
  fun h254 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down44 h44)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban254_n208 (_rows : Prices q) : hit254 q → ¬ hit208 q → False :=
  fun h254 h208 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down208 h208)) (rowBound0 _rows)) rfl

theorem ban254_n222 (_rows : Prices q) : hit254 q → ¬ hit222 q → False :=
  fun h254 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down222 h222)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban254_n225 (_rows : Prices q) : hit254 q → ¬ hit225 q → False :=
  fun h254 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down225 h225)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban254_n227 (_rows : Prices q) : hit254 q → ¬ hit227 q → False :=
  fun h254 h227 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down227 h227)) (rowBound1 _rows)) rfl

theorem ban252_n225 (_rows : Prices q) : hit252 q → ¬ hit225 q → False :=
  fun h252 h225 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down225 h225)) (rowBound1 _rows)) rfl

theorem ban251_n51 (_rows : Prices q) : hit251 q → ¬ hit51 q → False :=
  fun h251 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down51 h51)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban251_n207 (_rows : Prices q) : hit251 q → ¬ hit207 q → False :=
  fun h251 h207 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down207 h207)) (rowBound0 _rows)) rfl

theorem ban251_n221 (_rows : Prices q) : hit251 q → ¬ hit221 q → False :=
  fun h251 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down221 h221)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban251_n224 (_rows : Prices q) : hit251 q → ¬ hit224 q → False :=
  fun h251 h224 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down224 h224)) (rowBound1 _rows)) rfl

theorem ban251_n225 (_rows : Prices q) : hit251 q → ¬ hit225 q → False :=
  fun h251 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down225 h225)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban250_n223 (_rows : Prices q) : hit250 q → ¬ hit223 q → False :=
  fun h250 h223 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down223 h223)) (rowBound1 _rows)) rfl

theorem ban249_n222 (_rows : Prices q) : hit249 q → ¬ hit222 q → False :=
  fun h249 h222 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down222 h222)) (rowBound1 _rows)) rfl

theorem ban248_n221 (_rows : Prices q) : hit248 q → ¬ hit221 q → False :=
  fun h248 h221 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down221 h221)) (rowBound1 _rows)) rfl

theorem ban244_277 (_rows : Prices q) : hit244 q → hit277 q → False :=
  fun h244 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up277 h277))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban244_263 (_rows : Prices q) : hit244 q → hit263 q → False :=
  fun h244 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up263 h263))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban244_260 (_rows : Prices q) : hit244 q → hit260 q → False :=
  fun h244 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban244_n114 (_rows : Prices q) : hit244 q → ¬ hit114 q → False :=
  fun h244 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down114 h114)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban244_n119 (_rows : Prices q) : hit244 q → ¬ hit119 q → False :=
  fun h244 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down119 h119)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban244_n199 (_rows : Prices q) : hit244 q → ¬ hit199 q → False :=
  fun h244 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down199 h199)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban244_n209 (_rows : Prices q) : hit244 q → ¬ hit209 q → False :=
  fun h244 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down209 h209)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban244_n213 (_rows : Prices q) : hit244 q → ¬ hit213 q → False :=
  fun h244 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down213 h213)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban244_n218 (_rows : Prices q) : hit244 q → ¬ hit218 q → False :=
  fun h244 h218 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down218 h218)) (rowBound41 _rows)) rfl

theorem ban244_n223 (_rows : Prices q) : hit244 q → ¬ hit223 q → False :=
  fun h244 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down223 h223)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban244_n228 (_rows : Prices q) : hit244 q → ¬ hit228 q → False :=
  fun h244 h228 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down228 h228)) (rowBound42 _rows)) rfl

theorem ban244_n234 (_rows : Prices q) : hit244 q → ¬ hit234 q → False :=
  fun h244 h234 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down234 h234)) (rowBound4 _rows)) rfl

theorem ban239_n211 (_rows : Prices q) : hit239 q → ¬ hit211 q → False :=
  fun h239 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down211 h211)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban239_n231 (_rows : Prices q) : hit239 q → ¬ hit231 q → False :=
  fun h239 h231 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down231 h231)) (rowBound5 _rows)) rfl

theorem ban236_254 (_rows : Prices q) : hit236 q → hit254 q → False :=
  fun h236 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up254 h254))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban236_n113 (_rows : Prices q) : hit236 q → ¬ hit113 q → False :=
  fun h236 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down113 h113)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban236_n130 (_rows : Prices q) : hit236 q → ¬ hit130 q → False :=
  fun h236 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down130 h130)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban235_n113 (_rows : Prices q) : hit235 q → ¬ hit113 q → False :=
  fun h235 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down113 h113)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban235_n124 (_rows : Prices q) : hit235 q → ¬ hit124 q → False :=
  fun h235 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down124 h124)) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban235_n125 (_rows : Prices q) : hit235 q → ¬ hit125 q → False :=
  fun h235 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down125 h125)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban235_n230 (_rows : Prices q) : hit235 q → ¬ hit230 q → False :=
  fun h235 h230 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down230 h230)) (rowBound4 _rows)) rfl

theorem ban235_n236 (_rows : Prices q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound45 _rows)) rfl

theorem ban235_n237 (_rows : Prices q) : hit235 q → ¬ hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down237 h237)) (rowBound47 _rows)) rfl

theorem ban234_n199 (_rows : Prices q) : hit234 q → ¬ hit199 q → False :=
  fun h234 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down199 h199)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban234_n213 (_rows : Prices q) : hit234 q → ¬ hit213 q → False :=
  fun h234 h213 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down213 h213)) (rowBound41 _rows)) rfl

theorem ban234_n223 (_rows : Prices q) : hit234 q → ¬ hit223 q → False :=
  fun h234 h223 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down223 h223)) (rowBound42 _rows)) rfl

theorem ban233_n16 (_rows : Prices q) : hit233 q → ¬ hit16 q → False :=
  fun h233 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down16 h16)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban233_n80 (_rows : Prices q) : hit233 q → ¬ hit80 q → False :=
  fun h233 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down80 h80)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban233_n199 (_rows : Prices q) : hit233 q → ¬ hit199 q → False :=
  fun h233 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down199 h199)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban233_n212 (_rows : Prices q) : hit233 q → ¬ hit212 q → False :=
  fun h233 h212 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down212 h212)) (rowBound41 _rows)) rfl

theorem ban233_n222 (_rows : Prices q) : hit233 q → ¬ hit222 q → False :=
  fun h233 h222 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down222 h222)) (rowBound42 _rows)) rfl

theorem ban232_n114 (_rows : Prices q) : hit232 q → ¬ hit114 q → False :=
  fun h232 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down114 h114)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban231_n221 (_rows : Prices q) : hit231 q → ¬ hit221 q → False :=
  fun h231 h221 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (rowBound42 _rows)) rfl

theorem ban230_255 (_rows : Prices q) : hit230 q → hit255 q → False :=
  fun h230 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up255 h255))) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban230_254 (_rows : Prices q) : hit230 q → hit254 q → False :=
  fun h230 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban228_n209 (_rows : Prices q) : hit228 q → ¬ hit209 q → False :=
  fun h228 h209 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down209 h209)) (rowBound41 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (rowBound4 _rows)) rfl

theorem ban227_231 (_rows : Prices q) : hit227 q → hit231 q → False :=
  fun h227 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up231 h231))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban227_n44 (_rows : Prices q) : hit227 q → ¬ hit44 q → False :=
  fun h227 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down44 h44)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban227_n93 (_rows : Prices q) : hit227 q → ¬ hit93 q → False :=
  fun h227 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down93 h93)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban227_n208 (_rows : Prices q) : hit227 q → ¬ hit208 q → False :=
  fun h227 h208 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down208 h208)) (rowBound41 _rows)) rfl

theorem ban227_n222 (_rows : Prices q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound4 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound45 _rows)) rfl

theorem ban224_n51 (_rows : Prices q) : hit224 q → ¬ hit51 q → False :=
  fun h224 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down51 h51)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban224_n179 (_rows : Prices q) : hit224 q → ¬ hit179 q → False :=
  fun h224 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down179 h179)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban224_n207 (_rows : Prices q) : hit224 q → ¬ hit207 q → False :=
  fun h224 h207 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down207 h207)) (rowBound41 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound4 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound47 _rows)) rfl

theorem ban218_277 (_rows : Prices q) : hit218 q → hit277 q → False :=
  fun h218 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up277 h277))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban218_n119 (_rows : Prices q) : hit218 q → ¬ hit119 q → False :=
  fun h218 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down119 h119)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban218_n199 (_rows : Prices q) : hit218 q → ¬ hit199 q → False :=
  fun h218 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down199 h199)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban218_n209 (_rows : Prices q) : hit218 q → ¬ hit209 q → False :=
  fun h218 h209 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down209 h209)) (rowBound42 _rows)) rfl

theorem ban218_n213 (_rows : Prices q) : hit218 q → ¬ hit213 q → False :=
  fun h218 h213 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (rowBound4 _rows)) rfl

theorem ban213_n199 (_rows : Prices q) : hit213 q → ¬ hit199 q → False :=
  fun h213 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down199 h199)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban212_n16 (_rows : Prices q) : hit212 q → ¬ hit16 q → False :=
  fun h212 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down16 h16)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban212_n80 (_rows : Prices q) : hit212 q → ¬ hit80 q → False :=
  fun h212 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down80 h80)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban212_n199 (_rows : Prices q) : hit212 q → ¬ hit199 q → False :=
  fun h212 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down199 h199)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban211_n36 (_rows : Prices q) : hit211 q → ¬ hit36 q → False :=
  fun h211 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down36 h36)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban211_n88 (_rows : Prices q) : hit211 q → ¬ hit88 q → False :=
  fun h211 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down88 h88)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban208_n44 (_rows : Prices q) : hit208 q → ¬ hit44 q → False :=
  fun h208 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down44 h44)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban207_n51 (_rows : Prices q) : hit207 q → ¬ hit51 q → False :=
  fun h207 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down51 h51)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (down199 h199)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound0 _rows)) rfl

theorem ban199_316 (_rows : Prices q) : hit199 q → hit316 q → False :=
  fun h199 h316 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up316 h316))) (rowBound52 _rows)) rfl

theorem ban198_n192 (_rows : Prices q) : hit198 q → ¬ hit192 q → False :=
  fun h198 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down192 h192)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban197_n192 (_rows : Prices q) : hit197 q → ¬ hit192 q → False :=
  fun h197 h192 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound23 _rows)) rfl

theorem ban196_n192 (_rows : Prices q) : hit196 q → ¬ hit192 q → False :=
  fun h196 h192 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound21 _rows)) rfl

theorem ban195_n192 (_rows : Prices q) : hit195 q → ¬ hit192 q → False :=
  fun h195 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban192_310 (_rows : Prices q) : hit192 q → hit310 q → False :=
  fun h192 h310 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up310 h310))) (rowBound52 _rows)) rfl

theorem ban191_310 (_rows : Prices q) : hit191 q → hit310 q → False :=
  fun h191 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up310 h310))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban191_n192 (_rows : Prices q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound4 _rows)) rfl

theorem ban190_n186 (_rows : Prices q) : hit190 q → ¬ hit186 q → False :=
  fun h190 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down186 h186)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound6 _rows)) rfl

theorem ban186_293 (_rows : Prices q) : hit186 q → hit293 q → False :=
  fun h186 h293 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up293 h293))) (rowBound52 _rows)) rfl

theorem ban186_263_299 (_rows : Prices q) : hit186 q → hit263 q → hit299 q → False :=
  fun h186 h263 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up299 h299))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban186_236_299 (_rows : Prices q) : hit186 q → hit236 q → hit299 q → False :=
  fun h186 h236 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up236 h236))) (Strict.weak (up299 h299))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban186_223_257 (_rows : Prices q) : hit186 q → hit223 q → hit257 q → False :=
  fun h186 h223 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up223 h223))) (Strict.weak (up257 h257))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban186_218_291 (_rows : Prices q) : hit186 q → hit218 q → hit291 q → False :=
  fun h186 h218 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up218 h218))) (Strict.weak (up291 h291))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban185_n178 (_rows : Prices q) : hit185 q → ¬ hit178 q → False :=
  fun h185 h178 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down178 h178)) (rowBound2 _rows)) rfl

theorem ban185_n179 (_rows : Prices q) : hit185 q → ¬ hit179 q → False :=
  fun h185 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down179 h179)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n179 (_rows : Prices q) : hit184 q → ¬ hit179 q → False :=
  fun h184 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (down179 h179)) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban183_260 (_rows : Prices q) : hit183 q → hit260 q → False :=
  fun h183 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban183_n179 (_rows : Prices q) : hit183 q → ¬ hit179 q → False :=
  fun h183 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down179 h179)) (down179 h179)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban182_n97 (_rows : Prices q) : hit182 q → ¬ hit97 q → False :=
  fun h182 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down97 h97)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban182_n179 (_rows : Prices q) : hit182 q → ¬ hit179 q → False :=
  fun h182 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound1 _rows)) rfl

theorem ban181_260 (_rows : Prices q) : hit181 q → hit260 q → False :=
  fun h181 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up260 h260))) (rowBound44 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban180_n130 (_rows : Prices q) : hit180 q → ¬ hit130 q → False :=
  fun h180 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down130 h130)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban179_292 (_rows : Prices q) : hit179 q → hit292 q → False :=
  fun h179 h292 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up292 h292))) (rowBound52 _rows)) rfl

theorem ban179_237_295 (_rows : Prices q) : hit179 q → hit237 q → hit295 q → False :=
  fun h179 h237 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up237 h237))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban179_237_260 (_rows : Prices q) : hit179 q → hit237 q → hit260 q → False :=
  fun h179 h237 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up237 h237))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban179_233_264 (_rows : Prices q) : hit179 q → hit233 q → hit264 q → False :=
  fun h179 h233 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban179_233_257 (_rows : Prices q) : hit179 q → hit233 q → hit257 q → False :=
  fun h179 h233 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up233 h233))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban179_230_275 (_rows : Prices q) : hit179 q → hit230 q → hit275 q → False :=
  fun h179 h230 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up230 h230))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban179_230_260 (_rows : Prices q) : hit179 q → hit230 q → hit260 q → False :=
  fun h179 h230 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up230 h230))) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban178_260 (_rows : Prices q) : hit178 q → hit260 q → False :=
  fun h178 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound4 _rows)) rfl

theorem ban177_n172 (_rows : Prices q) : hit177 q → ¬ hit172 q → False :=
  fun h177 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down172 h172)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down172 h172)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n178 (_rows : Prices q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound1 _rows)) rfl

theorem ban175_n181 (_rows : Prices q) : hit175 q → ¬ hit181 q → False :=
  fun h175 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down181 h181)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban174_n181 (_rows : Prices q) : hit174 q → ¬ hit181 q → False :=
  fun h174 h181 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down181 h181)) (rowBound45 _rows)) rfl

theorem ban173_n180 (_rows : Prices q) : hit173 q → ¬ hit180 q → False :=
  fun h173 h180 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down180 h180)) (rowBound45 _rows)) rfl

theorem ban172_n165 (_rows : Prices q) : hit172 q → ¬ hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down165 h165)) (rowBound47 _rows)) rfl

theorem ban172_n178 (_rows : Prices q) : hit172 q → ¬ hit178 q → False :=
  fun h172 h178 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down178 h178)) (rowBound45 _rows)) rfl

theorem ban171_n165 (_rows : Prices q) : hit171 q → ¬ hit165 q → False :=
  fun h171 h165 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (rowBound2 _rows)) rfl

theorem ban170_291 (_rows : Prices q) : hit170 q → hit291 q → False :=
  fun h170 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban170_263 (_rows : Prices q) : hit170 q → hit263 q → False :=
  fun h170 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban169_291 (_rows : Prices q) : hit169 q → hit291 q → False :=
  fun h169 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban169_192_263 (_rows : Prices q) : hit169 q → hit192 q → hit263 q → False :=
  fun h169 h192 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban168_n93 (_rows : Prices q) : hit168 q → ¬ hit93 q → False :=
  fun h168 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down93 h93)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound1 _rows)) rfl

theorem ban167_263 (_rows : Prices q) : hit167 q → hit263 q → False :=
  fun h167 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up263 h263))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban166_221_263 (_rows : Prices q) : hit166 q → hit221 q → hit263 q → False :=
  fun h166 h221 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up221 h221))) (Strict.weak (up263 h263))) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban164_n160 (_rows : Prices q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound6 _rows)) rfl

theorem ban160_288 (_rows : Prices q) : hit160 q → hit288 q → False :=
  fun h160 h288 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up288 h288))) (rowBound52 _rows)) rfl

theorem ban160_244_251 (_rows : Prices q) : hit160 q → hit244 q → hit251 q → False :=
  fun h160 h244 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up244 h244))) (Strict.weak (up251 h251))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban160_218_283 (_rows : Prices q) : hit160 q → hit218 q → hit283 q → False :=
  fun h160 h218 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up218 h218))) (Strict.weak (up283 h283))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban159_n155 (_rows : Prices q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound6 _rows)) rfl

theorem ban155_287 (_rows : Prices q) : hit155 q → hit287 q → False :=
  fun h155 h287 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up287 h287))) (rowBound52 _rows)) rfl

theorem ban154_n130 (_rows : Prices q) : hit154 q → ¬ hit130 q → False :=
  fun h154 h130 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down130 h130)) (rowBound2 _rows)) rfl

theorem ban154_n142 (_rows : Prices q) : hit154 q → ¬ hit142 q → False :=
  fun h154 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down142 h142)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban153_n142 (_rows : Prices q) : hit153 q → ¬ hit142 q → False :=
  fun h153 h142 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down142 h142)) (rowBound25 _rows)) rfl

theorem ban152_n142 (_rows : Prices q) : hit152 q → ¬ hit142 q → False :=
  fun h152 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down142 h142)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban151_n142 (_rows : Prices q) : hit151 q → ¬ hit142 q → False :=
  fun h151 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down142 h142)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban150_n142 (_rows : Prices q) : hit150 q → ¬ hit142 q → False :=
  fun h150 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down142 h142)) (down142 h142)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_n142 (_rows : Prices q) : hit149 q → ¬ hit142 q → False :=
  fun h149 h142 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down142 h142)) (rowBound20 _rows)) rfl

theorem ban147_155_286 (_rows : Prices q) : hit147 q → hit155 q → hit286 q → False :=
  fun h147 h155 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban145_155_286 (_rows : Prices q) : hit145 q → hit155 q → hit286 q → False :=
  fun h145 h155 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up155 h155))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (down142 h142)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (down142 h142)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban142_286 (_rows : Prices q) : hit142 q → hit286 q → False :=
  fun h142 h286 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up286 h286))) (rowBound52 _rows)) rfl

theorem ban141_283 (_rows : Prices q) : hit141 q → hit283 q → False :=
  fun h141 h283 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up283 h283))) (rowBound52 _rows)) rfl

theorem ban140_n136 (_rows : Prices q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound6 _rows)) rfl

theorem ban136_280 (_rows : Prices q) : hit136 q → hit280 q → False :=
  fun h136 h280 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up280 h280))) (rowBound52 _rows)) rfl

theorem ban136_255_263 (_rows : Prices q) : hit136 q → hit255 q → hit263 q → False :=
  fun h136 h255 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up255 h255))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban136_228_264 (_rows : Prices q) : hit136 q → hit228 q → hit264 q → False :=
  fun h136 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban136_228_263 (_rows : Prices q) : hit136 q → hit228 q → hit263 q → False :=
  fun h136 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down131 h131)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound6 _rows)) rfl

theorem ban131_276 (_rows : Prices q) : hit131 q → hit276 q → False :=
  fun h131 h276 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up276 h276))) (rowBound52 _rows)) rfl

theorem ban131_234_283 (_rows : Prices q) : hit131 q → hit234 q → hit283 q → False :=
  fun h131 h234 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up234 h234))) (Strict.weak (up283 h283))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban131_231_255 (_rows : Prices q) : hit131 q → hit231 q → hit255 q → False :=
  fun h131 h231 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up231 h231))) (Strict.weak (up255 h255))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban131_228_260 (_rows : Prices q) : hit131 q → hit228 q → hit260 q → False :=
  fun h131 h228 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban131_225_261 (_rows : Prices q) : hit131 q → hit225 q → hit261 q → False :=
  fun h131 h225 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up225 h225))) (Strict.weak (up261 h261))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban131_222_271 (_rows : Prices q) : hit131 q → hit222 q → hit271 q → False :=
  fun h131 h222 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban131_209_295 (_rows : Prices q) : hit131 q → hit209 q → hit295 q → False :=
  fun h131 h209 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up209 h209))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban130_299_320 (_rows : Prices q) : hit130 q → hit299 q → hit320 q → False :=
  fun h130 h299 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up299 h299))) (Strict.weak (up320 h320))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban130_275 (_rows : Prices q) : hit130 q → hit275 q → False :=
  fun h130 h275 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up275 h275))) (rowBound52 _rows)) rfl

theorem ban130_179_260_279 (_rows : Prices q) : hit130 q → hit179 q → hit260 q → hit279 q → False :=
  fun h130 h179 h260 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up179 h179))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up279 h279))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban130_n142 (_rows : Prices q) : hit130 q → ¬ hit142 q → False :=
  fun h130 h142 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down142 h142)) (rowBound4 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound25 _rows)) rfl

theorem ban126_274 (_rows : Prices q) : hit126 q → hit274 q → False :=
  fun h126 h274 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up274 h274))) (rowBound52 _rows)) rfl

theorem ban125_275 (_rows : Prices q) : hit125 q → hit275 q → False :=
  fun h125 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up275 h275))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban124_273 (_rows : Prices q) : hit124 q → hit273 q → False :=
  fun h124 h273 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up273 h273))) (rowBound52 _rows)) rfl

theorem ban124_178_295 (_rows : Prices q) : hit124 q → hit178 q → hit295 q → False :=
  fun h124 h178 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up178 h178))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban123_n119 (_rows : Prices q) : hit123 q → ¬ hit119 q → False :=
  fun h123 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down119 h119)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound6 _rows)) rfl

theorem ban119_277 (_rows : Prices q) : hit119 q → hit277 q → False :=
  fun h119 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban116_270 (_rows : Prices q) : hit116 q → hit270 q → False :=
  fun h116 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban114_270 (_rows : Prices q) : hit114 q → hit270 q → False :=
  fun h114 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up270 h270))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban113_260 (_rows : Prices q) : hit113 q → hit260 q → False :=
  fun h113 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban113_254 (_rows : Prices q) : hit113 q → hit254 q → False :=
  fun h113 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up254 h254))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban113_n130 (_rows : Prices q) : hit113 q → ¬ hit130 q → False :=
  fun h113 h130 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down130 h130)) (rowBound41 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban109_259 (_rows : Prices q) : hit109 q → hit259 q → False :=
  fun h109 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up259 h259))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban109_n126 (_rows : Prices q) : hit109 q → ¬ hit126 q → False :=
  fun h109 h126 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down126 h126)) (rowBound41 _rows)) rfl

theorem ban108_n101 (_rows : Prices q) : hit108 q → ¬ hit101 q → False :=
  fun h108 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down101 h101)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban107_n101 (_rows : Prices q) : hit107 q → ¬ hit101 q → False :=
  fun h107 h101 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down101 h101)) (rowBound23 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound21 _rows)) rfl

theorem ban105_155_179_233_310 (_rows : Prices q) : hit105 q → hit155 q → hit179 q → hit233 q → hit310 q → False :=
  fun h105 h155 h179 h233 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (down101 h101)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban103_183_230 (_rows : Prices q) : hit103 q → hit183 q → hit230 q → False :=
  fun h103 h183 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up183 h183))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban103_155_243 (_rows : Prices q) : hit103 q → hit155 q → hit243 q → False :=
  fun h103 h155 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up155 h155))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban103_155_179_233_310 (_rows : Prices q) : hit103 q → hit155 q → hit179 q → hit233 q → hit310 q → False :=
  fun h103 h155 h179 h233 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound0 _rows)) rfl

theorem ban101_243 (_rows : Prices q) : hit101 q → hit243 q → False :=
  fun h101 h243 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up243 h243))) (rowBound52 _rows)) rfl

theorem ban101_179_233_310 (_rows : Prices q) : hit101 q → hit179 q → hit233 q → hit310 q → False :=
  fun h101 h179 h233 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up310 h310))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban101_136_228_310 (_rows : Prices q) : hit101 q → hit136 q → hit228 q → hit310 q → False :=
  fun h101 h136 h228 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up310 h310))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban101_113_320 (_rows : Prices q) : hit101 q → hit113 q → hit320 q → False :=
  fun h101 h113 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up113 h113))) (Strict.weak (up320 h320))) (rowBound52 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (down97 h97)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (down97 h97)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban97_235 (_rows : Prices q) : hit97 q → hit235 q → False :=
  fun h97 h235 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up235 h235))) (rowBound52 _rows)) rfl

theorem ban96_234 (_rows : Prices q) : hit96 q → hit234 q → False :=
  fun h96 h234 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up234 h234))) (rowBound52 _rows)) rfl

theorem ban96_218_233 (_rows : Prices q) : hit96 q → hit218 q → hit233 q → False :=
  fun h96 h218 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up218 h218))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban96_218_231 (_rows : Prices q) : hit96 q → hit218 q → hit231 q → False :=
  fun h96 h218 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up218 h218))) (Strict.weak (up231 h231))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban96_179_230_299 (_rows : Prices q) : hit96 q → hit179 q → hit230 q → hit299 q → False :=
  fun h96 h179 h230 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (Strict.weak (up299 h299))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban96_113_299 (_rows : Prices q) : hit96 q → hit113 q → hit299 q → False :=
  fun h96 h113 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up113 h113))) (Strict.weak (up299 h299))) (rowBound52 _rows)) rfl

theorem ban96_109_302 (_rows : Prices q) : hit96 q → hit109 q → hit302 q → False :=
  fun h96 h109 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up302 h302))) (rowBound52 _rows)) rfl

theorem ban95_299 (_rows : Prices q) : hit95 q → hit299 q → False :=
  fun h95 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up299 h299))) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban95_233 (_rows : Prices q) : hit95 q → hit233 q → False :=
  fun h95 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up233 h233))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban94_295 (_rows : Prices q) : hit94 q → hit295 q → False :=
  fun h94 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban94_233 (_rows : Prices q) : hit94 q → hit233 q → False :=
  fun h94 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban94_231 (_rows : Prices q) : hit94 q → hit231 q → False :=
  fun h94 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban94_212_221 (_rows : Prices q) : hit94 q → hit212 q → hit221 q → False :=
  fun h94 h212 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up212 h212))) (Strict.weak (up221 h221))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban93_231 (_rows : Prices q) : hit93 q → hit231 q → False :=
  fun h93 h231 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up231 h231))) (rowBound52 _rows)) rfl

theorem ban93_186_261_291 (_rows : Prices q) : hit93 q → hit186 q → hit261 q → hit291 q → False :=
  fun h93 h186 h261 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up186 h186))) (Strict.weak (up261 h261))) (Strict.weak (up291 h291))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban93_186_234_291 (_rows : Prices q) : hit93 q → hit186 q → hit234 q → hit291 q → False :=
  fun h93 h186 h234 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (Strict.weak (up291 h291))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban93_179_230_295 (_rows : Prices q) : hit93 q → hit179 q → hit230 q → hit295 q → False :=
  fun h93 h179 h230 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (Strict.weak (up295 h295))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban93_115_316 (_rows : Prices q) : hit93 q → hit115 q → hit316 q → False :=
  fun h93 h115 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up316 h316))) (rowBound52 _rows)) rfl

theorem ban93_114_316 (_rows : Prices q) : hit93 q → hit114 q → hit316 q → False :=
  fun h93 h114 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up114 h114))) (Strict.weak (up316 h316))) (rowBound52 _rows)) rfl

theorem ban93_113_295 (_rows : Prices q) : hit93 q → hit113 q → hit295 q → False :=
  fun h93 h113 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (rowBound52 _rows)) rfl

theorem ban92_255 (_rows : Prices q) : hit92 q → hit255 q → False :=
  fun h92 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban92_228 (_rows : Prices q) : hit92 q → hit228 q → False :=
  fun h92 h228 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up228 h228))) (rowBound52 _rows)) rfl

theorem ban92_218_225 (_rows : Prices q) : hit92 q → hit218 q → hit225 q → False :=
  fun h92 h218 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up218 h218))) (Strict.weak (up225 h225))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban91_n74 (_rows : Prices q) : hit91 q → ¬ hit74 q → False :=
  fun h91 h74 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down74 h74)) (rowBound2 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban91_n113 (_rows : Prices q) : hit91 q → ¬ hit113 q → False :=
  fun h91 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down113 h113)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban88_227 (_rows : Prices q) : hit88 q → hit227 q → False :=
  fun h88 h227 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up227 h227))) (rowBound52 _rows)) rfl

theorem ban88_96_228_233 (_rows : Prices q) : hit88 q → hit96 q → hit228 q → hit233 q → False :=
  fun h88 h96 h228 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up96 h96))) (Strict.weak (up228 h228))) (Strict.weak (up233 h233))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban87_n74 (_rows : Prices q) : hit87 q → ¬ hit74 q → False :=
  fun h87 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down74 h74)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban84_225 (_rows : Prices q) : hit84 q → hit225 q → False :=
  fun h84 h225 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up225 h225))) (rowBound52 _rows)) rfl

theorem ban83_n56 (_rows : Prices q) : hit83 q → ¬ hit56 q → False :=
  fun h83 h56 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down56 h56)) (rowBound2 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban81_n92 (_rows : Prices q) : hit81 q → ¬ hit92 q → False :=
  fun h81 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down92 h92)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban80_224 (_rows : Prices q) : hit80 q → hit224 q → False :=
  fun h80 h224 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up224 h224))) (rowBound52 _rows)) rfl

theorem ban80_186_228_291 (_rows : Prices q) : hit80 q → hit186 q → hit228 q → hit291 q → False :=
  fun h80 h186 h228 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (Strict.weak (up291 h291))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_113_283 (_rows : Prices q) : hit80 q → hit113 q → hit283 q → False :=
  fun h80 h113 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up283 h283))) (rowBound52 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound23 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound21 _rows)) rfl

theorem ban76_235 (_rows : Prices q) : hit76 q → hit235 q → False :=
  fun h76 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up235 h235))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban76_223_310 (_rows : Prices q) : hit76 q → hit223 q → hit310 q → False :=
  fun h76 h223 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up223 h223))) (Strict.weak (up310 h310))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban75_224_302 (_rows : Prices q) : hit75 q → hit224 q → hit302 q → False :=
  fun h75 h224 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up224 h224))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban75_223 (_rows : Prices q) : hit75 q → hit223 q → False :=
  fun h75 h223 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up223 h223))) (rowBound52 _rows)) rfl

theorem ban75_213_225 (_rows : Prices q) : hit75 q → hit213 q → hit225 q → False :=
  fun h75 h213 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up213 h213))) (Strict.weak (up225 h225))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban75_209_299 (_rows : Prices q) : hit75 q → hit209 q → hit299 q → False :=
  fun h75 h209 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up209 h209))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban75_209_233 (_rows : Prices q) : hit75 q → hit209 q → hit233 q → False :=
  fun h75 h209 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up209 h209))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban75_179_237_299 (_rows : Prices q) : hit75 q → hit179 q → hit237 q → hit299 q → False :=
  fun h75 h179 h237 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up179 h179))) (Strict.weak (up237 h237))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban75_170_230 (_rows : Prices q) : hit75 q → hit170 q → hit230 q → False :=
  fun h75 h170 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up170 h170))) (Strict.weak (up230 h230))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban75_94_299 (_rows : Prices q) : hit75 q → hit94 q → hit299 q → False :=
  fun h75 h94 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up94 h94))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban75_93_296 (_rows : Prices q) : hit75 q → hit93 q → hit296 q → False :=
  fun h75 h93 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up93 h93))) (Strict.weak (up296 h296))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban75_80_284 (_rows : Prices q) : hit75 q → hit80 q → hit284 q → False :=
  fun h75 h80 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up80 h80))) (Strict.weak (up284 h284))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban75_n92 (_rows : Prices q) : hit75 q → ¬ hit92 q → False :=
  fun h75 h92 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down92 h92)) (rowBound4 _rows)) rfl

theorem ban75_n96 (_rows : Prices q) : hit75 q → ¬ hit96 q → False :=
  fun h75 h96 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down96 h96)) (rowBound42 _rows)) rfl

theorem ban74_260 (_rows : Prices q) : hit74 q → hit260 q → False :=
  fun h74 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up260 h260))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban74_233 (_rows : Prices q) : hit74 q → hit233 q → False :=
  fun h74 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up233 h233))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban74_227 (_rows : Prices q) : hit74 q → hit227 q → False :=
  fun h74 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up227 h227))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban74_222 (_rows : Prices q) : hit74 q → hit222 q → False :=
  fun h74 h222 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up222 h222))) (rowBound52 _rows)) rfl

theorem ban74_96_299 (_rows : Prices q) : hit74 q → hit96 q → hit299 q → False :=
  fun h74 h96 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up96 h96))) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban74_93_295 (_rows : Prices q) : hit74 q → hit93 q → hit295 q → False :=
  fun h74 h93 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up93 h93))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban74_80_283 (_rows : Prices q) : hit74 q → hit80 q → hit283 q → False :=
  fun h74 h80 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up80 h80))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban74_n88 (_rows : Prices q) : hit74 q → ¬ hit88 q → False :=
  fun h74 h88 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down88 h88)) (rowBound4 _rows)) rfl

theorem ban74_n113 (_rows : Prices q) : hit74 q → ¬ hit113 q → False :=
  fun h74 h113 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down113 h113)) (rowBound1 _rows)) rfl

theorem ban74_n130 (_rows : Prices q) : hit74 q → ¬ hit130 q → False :=
  fun h74 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (down130 h130)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban73_233 (_rows : Prices q) : hit73 q → hit233 q → False :=
  fun h73 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban73_96_118 (_rows : Prices q) : hit73 q → hit96 q → hit118 q → False :=
  fun h73 h96 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up96 h96))) (Strict.weak (up118 h118))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban73_75_299 (_rows : Prices q) : hit73 q → hit75 q → hit299 q → False :=
  fun h73 h75 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up75 h75))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban73_n94 (_rows : Prices q) : hit73 q → ¬ hit94 q → False :=
  fun h73 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down94 h94)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban72_131_222 (_rows : Prices q) : hit72 q → hit131 q → hit222 q → False :=
  fun h72 h131 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban72_75 (_rows : Prices q) : hit72 q → hit75 q → False :=
  fun h72 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound6 _rows)) rfl

theorem ban71_299 (_rows : Prices q) : hit71 q → hit299 q → False :=
  fun h71 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up299 h299))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban71_155_227 (_rows : Prices q) : hit71 q → hit155 q → hit227 q → False :=
  fun h71 h155 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up155 h155))) (Strict.weak (up227 h227))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban71_n95 (_rows : Prices q) : hit71 q → ¬ hit95 q → False :=
  fun h71 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down95 h95)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban69_186_234 (_rows : Prices q) : hit69 q → hit186 q → hit234 q → False :=
  fun h69 h186 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban69_179_295 (_rows : Prices q) : hit69 q → hit179 q → hit295 q → False :=
  fun h69 h179 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban69_179_233 (_rows : Prices q) : hit69 q → hit179 q → hit233 q → False :=
  fun h69 h179 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban69_75_179_299 (_rows : Prices q) : hit69 q → hit75 q → hit179 q → hit299 q → False :=
  fun h69 h75 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban69_n56 (_rows : Prices q) : hit69 q → ¬ hit56 q → False :=
  fun h69 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down56 h56)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban69_n124 (_rows : Prices q) : hit69 q → ¬ hit124 q → False :=
  fun h69 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down124 h124)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban68_170 (_rows : Prices q) : hit68 q → hit170 q → False :=
  fun h68 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up170 h170))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban68_169_192 (_rows : Prices q) : hit68 q → hit169 q → hit192 q → False :=
  fun h68 h169 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up192 h192))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound25 _rows)) rfl

theorem ban68_n74 (_rows : Prices q) : hit68 q → ¬ hit74 q → False :=
  fun h68 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down74 h74)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban68_n88 (_rows : Prices q) : hit68 q → ¬ hit88 q → False :=
  fun h68 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down88 h88)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban68_n113 (_rows : Prices q) : hit68 q → ¬ hit113 q → False :=
  fun h68 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down113 h113)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban68_n130 (_rows : Prices q) : hit68 q → ¬ hit130 q → False :=
  fun h68 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down130 h130)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban67_295 (_rows : Prices q) : hit67 q → hit295 q → False :=
  fun h67 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban67_96_233 (_rows : Prices q) : hit67 q → hit96 q → hit233 q → False :=
  fun h67 h96 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up96 h96))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban67_75_299 (_rows : Prices q) : hit67 q → hit75 q → hit299 q → False :=
  fun h67 h75 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban66_299 (_rows : Prices q) : hit66 q → hit299 q → False :=
  fun h66 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban66_295 (_rows : Prices q) : hit66 q → hit295 q → False :=
  fun h66 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban66_101_181_233 (_rows : Prices q) : hit66 q → hit101 q → hit181 q → hit233 q → False :=
  fun h66 h101 h181 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban64_295 (_rows : Prices q) : hit64 q → hit295 q → False :=
  fun h64 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban64_186_299 (_rows : Prices q) : hit64 q → hit186 q → hit299 q → False :=
  fun h64 h186 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up186 h186))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban64_n142 (_rows : Prices q) : hit64 q → ¬ hit142 q → False :=
  fun h64 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down142 h142)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban63_232 (_rows : Prices q) : hit63 q → hit232 q → False :=
  fun h63 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up232 h232))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban63_n109 (_rows : Prices q) : hit63 q → ¬ hit109 q → False :=
  fun h63 h109 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down109 h109)) (rowBound1 _rows)) rfl

theorem ban62_n94 (_rows : Prices q) : hit62 q → ¬ hit94 q → False :=
  fun h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down94 h94)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban61_109 (_rows : Prices q) : hit61 q → hit109 q → False :=
  fun h61 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban60_75_179_299 (_rows : Prices q) : hit60 q → hit75 q → hit179 q → hit299 q → False :=
  fun h60 h75 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up75 h75))) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban57_299 (_rows : Prices q) : hit57 q → hit299 q → False :=
  fun h57 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban56_231 (_rows : Prices q) : hit56 q → hit231 q → False :=
  fun h56 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up231 h231))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban56_224 (_rows : Prices q) : hit56 q → hit224 q → False :=
  fun h56 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up224 h224))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban56_221 (_rows : Prices q) : hit56 q → hit221 q → False :=
  fun h56 h221 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up221 h221))) (rowBound52 _rows)) rfl

theorem ban56_186_223_291 (_rows : Prices q) : hit56 q → hit186 q → hit223 q → hit291 q → False :=
  fun h56 h186 h223 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up186 h186))) (Strict.weak (up223 h223))) (Strict.weak (up291 h291))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban56_183_295 (_rows : Prices q) : hit56 q → hit183 q → hit295 q → False :=
  fun h56 h183 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up183 h183))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban56_179_222_291 (_rows : Prices q) : hit56 q → hit179 q → hit222 q → hit291 q → False :=
  fun h56 h179 h222 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up291 h291))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban56_105_183_236 (_rows : Prices q) : hit56 q → hit105 q → hit183 q → hit236 q → False :=
  fun h56 h105 h183 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban56_105_183_230 (_rows : Prices q) : hit56 q → hit105 q → hit183 q → hit230 q → False :=
  fun h56 h105 h183 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up105 h105))) (Strict.weak (up183 h183))) (Strict.weak (up230 h230))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban56_101_183_227_230 (_rows : Prices q) : hit56 q → hit101 q → hit183 q → hit227 q → hit230 q → False :=
  fun h56 h101 h183 h227 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up227 h227))) (Strict.weak (up230 h230))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban56_96_296 (_rows : Prices q) : hit56 q → hit96 q → hit296 q → False :=
  fun h56 h96 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up96 h96))) (Strict.weak (up296 h296))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban56_88_283 (_rows : Prices q) : hit56 q → hit88 q → hit283 q → False :=
  fun h56 h88 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up88 h88))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban56_76_278 (_rows : Prices q) : hit56 q → hit76 q → hit278 q → False :=
  fun h56 h76 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up76 h76))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban56_74_295 (_rows : Prices q) : hit56 q → hit74 q → hit295 q → False :=
  fun h56 h74 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up74 h74))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban56_n80 (_rows : Prices q) : hit56 q → ¬ hit80 q → False :=
  fun h56 h80 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down80 h80)) (rowBound4 _rows)) rfl

theorem ban56_n93 (_rows : Prices q) : hit56 q → ¬ hit93 q → False :=
  fun h56 h93 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down93 h93)) (rowBound42 _rows)) rfl

theorem ban56_n124 (_rows : Prices q) : hit56 q → ¬ hit124 q → False :=
  fun h56 h124 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down124 h124)) (rowBound0 _rows)) rfl

theorem ban55_218 (_rows : Prices q) : hit55 q → hit218 q → False :=
  fun h55 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up218 h218))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban55_213 (_rows : Prices q) : hit55 q → hit213 q → False :=
  fun h55 h213 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up213 h213))) (rowBound52 _rows)) rfl

theorem ban55_180_299 (_rows : Prices q) : hit55 q → hit180 q → hit299 q → False :=
  fun h55 h180 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up180 h180))) (Strict.weak (up299 h299))) (rowBound44 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban55_130_299 (_rows : Prices q) : hit55 q → hit130 q → hit299 q → False :=
  fun h55 h130 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up130 h130))) (Strict.weak (up299 h299))) (rowBound52 _rows)) rfl

theorem ban55_126_302 (_rows : Prices q) : hit55 q → hit126 q → hit302 q → False :=
  fun h55 h126 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up126 h126))) (Strict.weak (up302 h302))) (rowBound52 _rows)) rfl

theorem ban55_124_296 (_rows : Prices q) : hit55 q → hit124 q → hit296 q → False :=
  fun h55 h124 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up124 h124))) (Strict.weak (up296 h296))) (rowBound52 _rows)) rfl

theorem ban55_88_179_233_309 (_rows : Prices q) : hit55 q → hit88 q → hit179 q → hit233 q → hit309 q → False :=
  fun h55 h88 h179 h233 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban55_72_80 (_rows : Prices q) : hit55 q → hit72 q → hit80 q → False :=
  fun h55 h72 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up80 h80))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban55_67 (_rows : Prices q) : hit55 q → hit67 q → False :=
  fun h55 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up67 h67))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban55_n96 (_rows : Prices q) : hit55 q → ¬ hit96 q → False :=
  fun h55 h96 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down96 h96)) (rowBound41 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (down51 h51)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban53_155_212 (_rows : Prices q) : hit53 q → hit155 q → hit212 q → False :=
  fun h53 h155 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up155 h155))) (Strict.weak (up212 h212))) (rowBound52 _rows)) rfl

theorem ban53_124_155_295 (_rows : Prices q) : hit53 q → hit124 q → hit155 q → hit295 q → False :=
  fun h53 h124 h155 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up124 h124))) (Strict.weak (up155 h155))) (Strict.weak (up295 h295))) (rowBound52 _rows)) rfl

theorem ban53_92_234 (_rows : Prices q) : hit53 q → hit92 q → hit234 q → False :=
  fun h53 h92 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up92 h92))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban53_88_233 (_rows : Prices q) : hit53 q → hit88 q → hit233 q → False :=
  fun h53 h88 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up88 h88))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban53_76_227_230 (_rows : Prices q) : hit53 q → hit76 q → hit227 q → hit230 q → False :=
  fun h53 h76 h227 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up227 h227))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban53_76_155_264 (_rows : Prices q) : hit53 q → hit76 q → hit155 q → hit264 q → False :=
  fun h53 h76 h155 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up76 h76))) (Strict.weak (up155 h155))) (Strict.weak (up264 h264))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban53_75_142_299 (_rows : Prices q) : hit53 q → hit75 q → hit142 q → hit299 q → False :=
  fun h53 h75 h142 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up142 h142))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (down51 h51)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban51_212 (_rows : Prices q) : hit51 q → hit212 q → False :=
  fun h51 h212 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up212 h212))) (rowBound52 _rows)) rfl

theorem ban51_155_320 (_rows : Prices q) : hit51 q → hit155 q → hit320 q → False :=
  fun h51 h155 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up155 h155))) (Strict.weak (up320 h320))) (rowBound52 _rows)) rfl

theorem ban51_136_309 (_rows : Prices q) : hit51 q → hit136 q → hit309 q → False :=
  fun h51 h136 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up136 h136))) (Strict.weak (up309 h309))) (rowBound52 _rows)) rfl

theorem ban51_131_299 (_rows : Prices q) : hit51 q → hit131 q → hit299 q → False :=
  fun h51 h131 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up131 h131))) (Strict.weak (up299 h299))) (rowBound52 _rows)) rfl

theorem ban51_131_222_261 (_rows : Prices q) : hit51 q → hit131 q → hit222 q → hit261 q → False :=
  fun h51 h131 h222 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up261 h261))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban51_124_295 (_rows : Prices q) : hit51 q → hit124 q → hit295 q → False :=
  fun h51 h124 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up124 h124))) (Strict.weak (up295 h295))) (rowBound52 _rows)) rfl

theorem ban51_119_222_257 (_rows : Prices q) : hit51 q → hit119 q → hit222 q → hit257 q → False :=
  fun h51 h119 h222 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban51_92_208_234 (_rows : Prices q) : hit51 q → hit92 q → hit208 q → hit234 q → False :=
  fun h51 h92 h208 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up92 h92))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban51_76_237 (_rows : Prices q) : hit51 q → hit76 q → hit237 q → False :=
  fun h51 h76 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up237 h237))) (rowBound52 _rows)) rfl

theorem ban51_76_227_230 (_rows : Prices q) : hit51 q → hit76 q → hit227 q → hit230 q → False :=
  fun h51 h76 h227 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up227 h227))) (Strict.weak (up230 h230))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban51_69_76 (_rows : Prices q) : hit51 q → hit69 q → hit76 q → False :=
  fun h51 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban51_66_155_275 (_rows : Prices q) : hit51 q → hit66 q → hit155 q → hit275 q → False :=
  fun h51 h66 h155 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (Strict.weak (up275 h275))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban51_66_116 (_rows : Prices q) : hit51 q → hit66 q → hit116 q → False :=
  fun h51 h66 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up66 h66))) (Strict.weak (up116 h116))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban51_66_114_222 (_rows : Prices q) : hit51 q → hit66 q → hit114 q → hit222 q → False :=
  fun h51 h66 h114 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up114 h114))) (Strict.weak (up222 h222))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban51_66_93_118 (_rows : Prices q) : hit51 q → hit66 q → hit93 q → hit118 q → False :=
  fun h51 h66 h93 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban50_232 (_rows : Prices q) : hit50 q → hit232 q → False :=
  fun h50 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up232 h232))) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban50_101_136_235 (_rows : Prices q) : hit50 q → hit101 q → hit136 q → hit235 q → False :=
  fun h50 h101 h136 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban50_88_233 (_rows : Prices q) : hit50 q → hit88 q → hit233 q → False :=
  fun h50 h88 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (Strict.weak (up233 h233))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban49_232 (_rows : Prices q) : hit49 q → hit232 q → False :=
  fun h49 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban49_141 (_rows : Prices q) : hit49 q → hit141 q → False :=
  fun h49 h141 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up141 h141))) (rowBound46 _rows)) rfl

theorem ban49_84 (_rows : Prices q) : hit49 q → hit84 q → False :=
  fun h49 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up84 h84))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban49_75_213 (_rows : Prices q) : hit49 q → hit75 q → hit213 q → False :=
  fun h49 h75 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up213 h213))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban49_74_80 (_rows : Prices q) : hit49 q → hit74 q → hit80 q → False :=
  fun h49 h74 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up74 h74))) (Strict.weak (up80 h80))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban49_67_160 (_rows : Prices q) : hit49 q → hit67 q → hit160 q → False :=
  fun h49 h67 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up67 h67))) (Strict.weak (up160 h160))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban49_66_155 (_rows : Prices q) : hit49 q → hit66 q → hit155 q → False :=
  fun h49 h66 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban49_56_88 (_rows : Prices q) : hit49 q → hit56 q → hit88 q → False :=
  fun h49 h56 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up56 h56))) (Strict.weak (up88 h88))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban49_n97 (_rows : Prices q) : hit49 q → ¬ hit97 q → False :=
  fun h49 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down97 h97)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban48_232 (_rows : Prices q) : hit48 q → hit232 q → False :=
  fun h48 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up232 h232))) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban48_88_179_233 (_rows : Prices q) : hit48 q → hit88 q → hit179 q → hit233 q → False :=
  fun h48 h88 h179 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up88 h88))) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban48_76_113 (_rows : Prices q) : hit48 q → hit76 q → hit113 q → False :=
  fun h48 h76 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up76 h76))) (Strict.weak (up113 h113))) (rowBound46 _rows)) rfl

theorem ban48_n44 (_rows : Prices q) : hit48 q → ¬ hit44 q → False :=
  fun h48 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban47_232 (_rows : Prices q) : hit47 q → hit232 q → False :=
  fun h47 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up232 h232))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban47_166 (_rows : Prices q) : hit47 q → hit166 q → False :=
  fun h47 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban47_80_244 (_rows : Prices q) : hit47 q → hit80 q → hit244 q → False :=
  fun h47 h80 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up244 h244))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban47_76_131_244 (_rows : Prices q) : hit47 q → hit76 q → hit131 q → hit244 q → False :=
  fun h47 h76 h131 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (Strict.weak (up244 h244))) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban47_56_76 (_rows : Prices q) : hit47 q → hit56 q → hit76 q → False :=
  fun h47 h56 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up56 h56))) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban47_n51 (_rows : Prices q) : hit47 q → ¬ hit51 q → False :=
  fun h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down51 h51)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban46_232 (_rows : Prices q) : hit46 q → hit232 q → False :=
  fun h46 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_136_230 (_rows : Prices q) : hit46 q → hit136 q → hit230 q → False :=
  fun h46 h136 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up136 h136))) (Strict.weak (up230 h230))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban46_84_131_233 (_rows : Prices q) : hit46 q → hit84 q → hit131 q → hit233 q → False :=
  fun h46 h84 h131 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up84 h84))) (Strict.weak (up131 h131))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban46_80_136_236 (_rows : Prices q) : hit46 q → hit80 q → hit136 q → hit236 q → False :=
  fun h46 h80 h136 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban45_232 (_rows : Prices q) : hit45 q → hit232 q → False :=
  fun h45 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban45_160_261 (_rows : Prices q) : hit45 q → hit160 q → hit261 q → False :=
  fun h45 h160 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up160 h160))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_92_234 (_rows : Prices q) : hit45 q → hit92 q → hit234 q → False :=
  fun h45 h92 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up92 h92))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_231 (_rows : Prices q) : hit44 q → hit231 q → False :=
  fun h44 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban44_211 (_rows : Prices q) : hit44 q → hit211 q → False :=
  fun h44 h211 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up211 h211))) (rowBound52 _rows)) rfl

theorem ban44_186_213_291 (_rows : Prices q) : hit44 q → hit186 q → hit213 q → hit291 q → False :=
  fun h44 h186 h213 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up291 h291))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_136_306 (_rows : Prices q) : hit44 q → hit136 q → hit306 q → False :=
  fun h44 h136 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up136 h136))) (Strict.weak (up306 h306))) (rowBound52 _rows)) rfl

theorem ban44_131_296 (_rows : Prices q) : hit44 q → hit131 q → hit296 q → False :=
  fun h44 h131 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up131 h131))) (Strict.weak (up296 h296))) (rowBound52 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
