import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound23 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound29 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound36 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound26 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (up229 h229) (rowBound51 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound18 _rows)) (rowBound51 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound55 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound51 _rows)) (rowBound25 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound57 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound51 _rows)) (rowBound33 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound59 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban323_n9 (_rows : Prices q) : hit323 q → ¬ hit9 q → False :=
  fun h323 h9 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down9 h9)) (rowBound51 _rows)) rfl

theorem ban323_n82 (_rows : Prices q) : hit323 q → ¬ hit82 q → False :=
  fun h323 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down82 h82)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban323_n235 (_rows : Prices q) : hit323 q → ¬ hit235 q → False :=
  fun h323 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down235 h235)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban323_n312 (_rows : Prices q) : hit323 q → ¬ hit312 q → False :=
  fun h323 h312 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down312 h312)) (rowBound43 _rows)) rfl

theorem ban323_n317 (_rows : Prices q) : hit323 q → ¬ hit317 q → False :=
  fun h323 h317 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down317 h317)) (rowBound44 _rows)) rfl

theorem ban322_n8 (_rows : Prices q) : hit322 q → ¬ hit8 q → False :=
  fun h322 h8 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down8 h8)) (rowBound51 _rows)) rfl

theorem ban322_n82 (_rows : Prices q) : hit322 q → ¬ hit82 q → False :=
  fun h322 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down82 h82)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban322_n90 (_rows : Prices q) : hit322 q → ¬ hit90 q → False :=
  fun h322 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down90 h90)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban322_n196 (_rows : Prices q) : hit322 q → ¬ hit196 q → False :=
  fun h322 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down196 h196)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n235 (_rows : Prices q) : hit322 q → ¬ hit235 q → False :=
  fun h322 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down235 h235)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban319_n6 (_rows : Prices q) : hit319 q → ¬ hit6 q → False :=
  fun h319 h6 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down6 h6)) (rowBound51 _rows)) rfl

theorem ban319_n93 (_rows : Prices q) : hit319 q → ¬ hit93 q → False :=
  fun h319 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down93 h93)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban319_n233 (_rows : Prices q) : hit319 q → ¬ hit233 q → False :=
  fun h319 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down233 h233)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban318_n5 (_rows : Prices q) : hit318 q → ¬ hit5 q → False :=
  fun h318 h5 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down5 h5)) (rowBound51 _rows)) rfl

theorem ban318_n93 (_rows : Prices q) : hit318 q → ¬ hit93 q → False :=
  fun h318 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down93 h93)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban318_n97 (_rows : Prices q) : hit318 q → ¬ hit97 q → False :=
  fun h318 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (down97 h97)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban318_n124 (_rows : Prices q) : hit318 q → ¬ hit124 q → False :=
  fun h318 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down124 h124)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban318_n233 (_rows : Prices q) : hit318 q → ¬ hit233 q → False :=
  fun h318 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down233 h233)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban300_n54 (_rows : Prices q) : hit300 q → ¬ hit54 q → False :=
  fun h300 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down54 h54)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban300_n59 (_rows : Prices q) : hit300 q → ¬ hit59 q → False :=
  fun h300 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down59 h59)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban300_n146 (_rows : Prices q) : hit300 q → ¬ hit146 q → False :=
  fun h300 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down146 h146)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban300_n219 (_rows : Prices q) : hit300 q → ¬ hit219 q → False :=
  fun h300 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down219 h219)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban300_n220 (_rows : Prices q) : hit300 q → ¬ hit220 q → False :=
  fun h300 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down220 h220)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban300_n288 (_rows : Prices q) : hit300 q → ¬ hit288 q → False :=
  fun h300 h288 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down288 h288)) (rowBound41 _rows)) rfl

theorem ban298_n286 (_rows : Prices q) : hit298 q → ¬ hit286 q → False :=
  fun h298 h286 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down286 h286)) (rowBound41 _rows)) rfl

theorem ban297_n58 (_rows : Prices q) : hit297 q → ¬ hit58 q → False :=
  fun h297 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down58 h58)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban297_n220 (_rows : Prices q) : hit297 q → ¬ hit220 q → False :=
  fun h297 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down220 h220)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban296_n33 (_rows : Prices q) : hit296 q → ¬ hit33 q → False :=
  fun h296 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down33 h33)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban296_n57 (_rows : Prices q) : hit296 q → ¬ hit57 q → False :=
  fun h296 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down57 h57)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban296_n64 (_rows : Prices q) : hit296 q → ¬ hit64 q → False :=
  fun h296 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down64 h64)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban296_n217 (_rows : Prices q) : hit296 q → ¬ hit217 q → False :=
  fun h296 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down217 h217)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban296_n220 (_rows : Prices q) : hit296 q → ¬ hit220 q → False :=
  fun h296 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down220 h220)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban296_n285 (_rows : Prices q) : hit296 q → ¬ hit285 q → False :=
  fun h296 h285 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down285 h285)) (rowBound41 _rows)) rfl

theorem ban289_n230 (_rows : Prices q) : hit289 q → ¬ hit230 q → False :=
  fun h289 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down230 h230)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban288_n47 (_rows : Prices q) : hit288 q → ¬ hit47 q → False :=
  fun h288 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down47 h47)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban288_n54 (_rows : Prices q) : hit288 q → ¬ hit54 q → False :=
  fun h288 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down54 h54)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban280_n47 (_rows : Prices q) : hit280 q → ¬ hit47 q → False :=
  fun h280 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down47 h47)) (rowBound51 _rows)) (rowBound25 _rows)) rfl

theorem ban280_n48 (_rows : Prices q) : hit280 q → ¬ hit48 q → False :=
  fun h280 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down48 h48)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban280_n64 (_rows : Prices q) : hit280 q → ¬ hit64 q → False :=
  fun h280 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down64 h64)) (rowBound51 _rows)) (rowBound33 _rows)) rfl

theorem ban280_n70 (_rows : Prices q) : hit280 q → ¬ hit70 q → False :=
  fun h280 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down70 h70)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban279_n64 (_rows : Prices q) : hit279 q → ¬ hit64 q → False :=
  fun h279 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down64 h64)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban279_n239 (_rows : Prices q) : hit279 q → ¬ hit239 q → False :=
  fun h279 h239 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down239 h239)) (rowBound0 _rows)) rfl

theorem ban279_n255 (_rows : Prices q) : hit279 q → ¬ hit255 q → False :=
  fun h279 h255 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down255 h255)) (rowBound39 _rows)) rfl

theorem ban278_318 (_rows : Prices q) : hit278 q → hit318 q → False :=
  fun h278 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up318 h318))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban278_n48 (_rows : Prices q) : hit278 q → ¬ hit48 q → False :=
  fun h278 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down48 h48)) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban278_n64 (_rows : Prices q) : hit278 q → ¬ hit64 q → False :=
  fun h278 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down64 h64)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban278_n70 (_rows : Prices q) : hit278 q → ¬ hit70 q → False :=
  fun h278 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down70 h70)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban278_n171 (_rows : Prices q) : hit278 q → ¬ hit171 q → False :=
  fun h278 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down171 h171)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban273_278 (_rows : Prices q) : hit273 q → hit278 q → False :=
  fun h273 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up278 h278))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban273_n82 (_rows : Prices q) : hit273 q → ¬ hit82 q → False :=
  fun h273 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down82 h82)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban273_n235 (_rows : Prices q) : hit273 q → ¬ hit235 q → False :=
  fun h273 h235 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down235 h235)) (rowBound0 _rows)) rfl

theorem ban273_n259 (_rows : Prices q) : hit273 q → ¬ hit259 q → False :=
  fun h273 h259 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down259 h259)) (rowBound40 _rows)) rfl

theorem ban273_n271 (_rows : Prices q) : hit273 q → ¬ hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound44 _rows)) rfl

theorem ban271_n78 (_rows : Prices q) : hit271 q → ¬ hit78 q → False :=
  fun h271 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down78 h78)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban270_n78 (_rows : Prices q) : hit270 q → ¬ hit78 q → False :=
  fun h270 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down78 h78)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban270_n93 (_rows : Prices q) : hit270 q → ¬ hit93 q → False :=
  fun h270 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down93 h93)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban270_n233 (_rows : Prices q) : hit270 q → ¬ hit233 q → False :=
  fun h270 h233 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down233 h233)) (rowBound0 _rows)) rfl

theorem ban270_n257 (_rows : Prices q) : hit270 q → ¬ hit257 q → False :=
  fun h270 h257 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down257 h257)) (rowBound40 _rows)) rfl

theorem ban270_n271 (_rows : Prices q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound46 _rows)) rfl

theorem ban267_n82 (_rows : Prices q) : hit267 q → ¬ hit82 q → False :=
  fun h267 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down82 h82)) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban267_n93 (_rows : Prices q) : hit267 q → ¬ hit93 q → False :=
  fun h267 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down93 h93)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban267_n101 (_rows : Prices q) : hit267 q → ¬ hit101 q → False :=
  fun h267 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down101 h101)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban267_n256 (_rows : Prices q) : hit267 q → ¬ hit256 q → False :=
  fun h267 h256 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down256 h256)) (rowBound40 _rows)) rfl

theorem ban267_n262 (_rows : Prices q) : hit267 q → ¬ hit262 q → False :=
  fun h267 h262 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (rowBound42 _rows)) rfl

theorem ban267_n268 (_rows : Prices q) : hit267 q → ¬ hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down268 h268)) (rowBound46 _rows)) rfl

theorem ban267_n269 (_rows : Prices q) : hit267 q → ¬ hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down269 h269)) (rowBound48 _rows)) rfl

theorem ban266_n260 (_rows : Prices q) : hit266 q → ¬ hit260 q → False :=
  fun h266 h260 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down260 h260)) (rowBound41 _rows)) rfl

theorem ban265_n259 (_rows : Prices q) : hit265 q → ¬ hit259 q → False :=
  fun h265 h259 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down259 h259)) (rowBound41 _rows)) rfl

theorem ban264_n216 (_rows : Prices q) : hit264 q → ¬ hit216 q → False :=
  fun h264 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down216 h216)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban264_n258 (_rows : Prices q) : hit264 q → ¬ hit258 q → False :=
  fun h264 h258 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (rowBound41 _rows)) rfl

theorem ban263_n230 (_rows : Prices q) : hit263 q → ¬ hit230 q → False :=
  fun h263 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down230 h230)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban263_n255 (_rows : Prices q) : hit263 q → ¬ hit255 q → False :=
  fun h263 h255 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down255 h255)) (rowBound40 _rows)) rfl

theorem ban263_n257 (_rows : Prices q) : hit263 q → ¬ hit257 q → False :=
  fun h263 h257 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (rowBound41 _rows)) rfl

theorem ban262_n101 (_rows : Prices q) : hit262 q → ¬ hit101 q → False :=
  fun h262 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down101 h101)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban262_n256 (_rows : Prices q) : hit262 q → ¬ hit256 q → False :=
  fun h262 h256 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down256 h256)) (rowBound41 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (rowBound42 _rows)) rfl

theorem ban252_258 (_rows : Prices q) : hit252 q → hit258 q → False :=
  fun h252 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban252_n132 (_rows : Prices q) : hit252 q → ¬ hit132 q → False :=
  fun h252 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down132 h132)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban252_n138 (_rows : Prices q) : hit252 q → ¬ hit138 q → False :=
  fun h252 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down138 h138)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban252_n146 (_rows : Prices q) : hit252 q → ¬ hit146 q → False :=
  fun h252 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down146 h146)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban252_n151 (_rows : Prices q) : hit252 q → ¬ hit151 q → False :=
  fun h252 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down151 h151)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban252_n236 (_rows : Prices q) : hit252 q → ¬ hit236 q → False :=
  fun h252 h236 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down236 h236)) (rowBound39 _rows)) rfl

theorem ban252_n242 (_rows : Prices q) : hit252 q → ¬ hit242 q → False :=
  fun h252 h242 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down242 h242)) (rowBound40 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound42 _rows)) rfl

theorem ban247_288 (_rows : Prices q) : hit247 q → hit288 q → False :=
  fun h247 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_n138 (_rows : Prices q) : hit247 q → ¬ hit138 q → False :=
  fun h247 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down138 h138)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban247_n146 (_rows : Prices q) : hit247 q → ¬ hit146 q → False :=
  fun h247 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down146 h146)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban247_n242 (_rows : Prices q) : hit247 q → ¬ hit242 q → False :=
  fun h247 h242 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (rowBound41 _rows)) rfl

theorem ban246_n241 (_rows : Prices q) : hit246 q → ¬ hit241 q → False :=
  fun h246 h241 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (rowBound41 _rows)) rfl

theorem ban244_n33 (_rows : Prices q) : hit244 q → ¬ hit33 q → False :=
  fun h244 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down33 h33)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban244_n64 (_rows : Prices q) : hit244 q → ¬ hit64 q → False :=
  fun h244 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down64 h64)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban244_n124 (_rows : Prices q) : hit244 q → ¬ hit124 q → False :=
  fun h244 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down124 h124)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban244_n146 (_rows : Prices q) : hit244 q → ¬ hit146 q → False :=
  fun h244 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down146 h146)) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban244_n155 (_rows : Prices q) : hit244 q → ¬ hit155 q → False :=
  fun h244 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down155 h155)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban244_n177 (_rows : Prices q) : hit244 q → ¬ hit177 q → False :=
  fun h244 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (down177 h177)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban244_n207 (_rows : Prices q) : hit244 q → ¬ hit207 q → False :=
  fun h244 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down207 h207)) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n230 (_rows : Prices q) : hit244 q → ¬ hit230 q → False :=
  fun h244 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down230 h230)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban244_n240 (_rows : Prices q) : hit244 q → ¬ hit240 q → False :=
  fun h244 h240 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down240 h240)) (rowBound41 _rows)) rfl

theorem ban242_300 (_rows : Prices q) : hit242 q → hit300 q → False :=
  fun h242 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up300 h300))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban242_262 (_rows : Prices q) : hit242 q → hit262 q → False :=
  fun h242 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban242_n138 (_rows : Prices q) : hit242 q → ¬ hit138 q → False :=
  fun h242 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down138 h138)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban241_n48 (_rows : Prices q) : hit241 q → ¬ hit48 q → False :=
  fun h241 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down48 h48)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban240_n64 (_rows : Prices q) : hit240 q → ¬ hit64 q → False :=
  fun h240 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down64 h64)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban236_278 (_rows : Prices q) : hit236 q → hit278 q → False :=
  fun h236 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up278 h278))) (rowBound27 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban235_240 (_rows : Prices q) : hit235 q → hit240 q → False :=
  fun h235 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up240 h240))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban235_n82 (_rows : Prices q) : hit235 q → ¬ hit82 q → False :=
  fun h235 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down82 h82)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban235_n100 (_rows : Prices q) : hit235 q → ¬ hit100 q → False :=
  fun h235 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down100 h100)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban233_278 (_rows : Prices q) : hit233 q → hit278 q → False :=
  fun h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up278 h278))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban233_n93 (_rows : Prices q) : hit233 q → ¬ hit93 q → False :=
  fun h233 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down93 h93)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban233_n124 (_rows : Prices q) : hit233 q → ¬ hit124 q → False :=
  fun h233 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down124 h124)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound40 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound41 _rows)) rfl

theorem ban226_n221 (_rows : Prices q) : hit226 q → ¬ hit221 q → False :=
  fun h226 h221 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down221 h221)) (rowBound1 _rows)) rfl

theorem ban221_288 (_rows : Prices q) : hit221 q → hit288 q → False :=
  fun h221 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up288 h288))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban221_279 (_rows : Prices q) : hit221 q → hit279 q → False :=
  fun h221 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up279 h279))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban221_278 (_rows : Prices q) : hit221 q → hit278 q → False :=
  fun h221 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up278 h278))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban220_225 (_rows : Prices q) : hit220 q → hit225 q → False :=
  fun h220 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up225 h225))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban220_224 (_rows : Prices q) : hit220 q → hit224 q → False :=
  fun h220 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up224 h224))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban219_252 (_rows : Prices q) : hit219 q → hit252 q → False :=
  fun h219 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban219_225 (_rows : Prices q) : hit219 q → hit225 q → False :=
  fun h219 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up225 h225))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban218_225 (_rows : Prices q) : hit218 q → hit225 q → False :=
  fun h218 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up225 h225))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban217_225 (_rows : Prices q) : hit217 q → hit225 q → False :=
  fun h217 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up225 h225))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban217_224 (_rows : Prices q) : hit217 q → hit224 q → False :=
  fun h217 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up224 h224))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban216_242 (_rows : Prices q) : hit216 q → hit242 q → False :=
  fun h216 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban213_n210 (_rows : Prices q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban212_n210 (_rows : Prices q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound5 _rows)) rfl

theorem ban210_286 (_rows : Prices q) : hit210 q → hit286 q → False :=
  fun h210 h286 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up286 h286))) (rowBound51 _rows)) rfl

theorem ban210_260_278 (_rows : Prices q) : hit210 q → hit260 q → hit278 q → False :=
  fun h210 h260 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up260 h260))) (Strict.weak (up278 h278))) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban210_242_278 (_rows : Prices q) : hit210 q → hit242 q → hit278 q → False :=
  fun h210 h242 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up242 h242))) (Strict.weak (up278 h278))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban207_297 (_rows : Prices q) : hit207 q → hit297 q → False :=
  fun h207 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up297 h297))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban207_259_278 (_rows : Prices q) : hit207 q → hit259 q → hit278 q → False :=
  fun h207 h259 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up259 h259))) (Strict.weak (up278 h278))) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban206_n207 (_rows : Prices q) : hit206 q → ¬ hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (rowBound1 _rows)) rfl

theorem ban205_n221 (_rows : Prices q) : hit205 q → ¬ hit221 q → False :=
  fun h205 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down221 h221)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban204_288 (_rows : Prices q) : hit204 q → hit288 q → False :=
  fun h204 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban204_278 (_rows : Prices q) : hit204 q → hit278 q → False :=
  fun h204 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban204_220 (_rows : Prices q) : hit204 q → hit220 q → False :=
  fun h204 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up220 h220))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban204_219 (_rows : Prices q) : hit204 q → hit219 q → False :=
  fun h204 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up219 h219))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban204_217 (_rows : Prices q) : hit204 q → hit217 q → False :=
  fun h204 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban204_n225 (_rows : Prices q) : hit204 q → ¬ hit225 q → False :=
  fun h204 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down225 h225)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban203_288 (_rows : Prices q) : hit203 q → hit288 q → False :=
  fun h203 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban203_279 (_rows : Prices q) : hit203 q → hit279 q → False :=
  fun h203 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban203_219 (_rows : Prices q) : hit203 q → hit219 q → False :=
  fun h203 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up219 h219))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban203_218 (_rows : Prices q) : hit203 q → hit218 q → False :=
  fun h203 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up218 h218))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban203_217 (_rows : Prices q) : hit203 q → hit217 q → False :=
  fun h203 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up217 h217))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban203_n196 (_rows : Prices q) : hit203 q → ¬ hit196 q → False :=
  fun h203 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down196 h196)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban203_n224 (_rows : Prices q) : hit203 q → ¬ hit224 q → False :=
  fun h203 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down224 h224)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban202_n101 (_rows : Prices q) : hit202 q → ¬ hit101 q → False :=
  fun h202 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down101 h101)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban202_n223 (_rows : Prices q) : hit202 q → ¬ hit223 q → False :=
  fun h202 h223 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down223 h223)) (rowBound41 _rows)) rfl

theorem ban201_n222 (_rows : Prices q) : hit201 q → ¬ hit222 q → False :=
  fun h201 h222 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down222 h222)) (rowBound41 _rows)) rfl

theorem ban200_n221 (_rows : Prices q) : hit200 q → ¬ hit221 q → False :=
  fun h200 h221 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down221 h221)) (rowBound41 _rows)) rfl

theorem ban199_n196 (_rows : Prices q) : hit199 q → ¬ hit196 q → False :=
  fun h199 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down196 h196)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban198_n196 (_rows : Prices q) : hit198 q → ¬ hit196 q → False :=
  fun h198 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban197_n196 (_rows : Prices q) : hit197 q → ¬ hit196 q → False :=
  fun h197 h196 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound5 _rows)) rfl

theorem ban196_278 (_rows : Prices q) : hit196 q → hit278 q → False :=
  fun h196 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up278 h278))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban196_242_296 (_rows : Prices q) : hit196 q → hit242 q → hit296 q → False :=
  fun h196 h242 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up242 h242))) (Strict.weak (up296 h296))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban195_n192 (_rows : Prices q) : hit195 q → ¬ hit192 q → False :=
  fun h195 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound5 _rows)) rfl

theorem ban192_276 (_rows : Prices q) : hit192 q → hit276 q → False :=
  fun h192 h276 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up276 h276))) (rowBound51 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound5 _rows)) rfl

theorem ban181_275 (_rows : Prices q) : hit181 q → hit275 q → False :=
  fun h181 h275 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up275 h275))) (rowBound51 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban177_273 (_rows : Prices q) : hit177 q → hit273 q → False :=
  fun h177 h273 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (rowBound51 _rows)) rfl

theorem ban176_n171 (_rows : Prices q) : hit176 q → ¬ hit171 q → False :=
  fun h176 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down171 h171)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban175_n171 (_rows : Prices q) : hit175 q → ¬ hit171 q → False :=
  fun h175 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban174_n171 (_rows : Prices q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban171_271 (_rows : Prices q) : hit171 q → hit271 q → False :=
  fun h171 h271 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up271 h271))) (rowBound51 _rows)) rfl

theorem ban171_233_259 (_rows : Prices q) : hit171 q → hit233 q → hit259 q → False :=
  fun h171 h233 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up233 h233))) (Strict.weak (up259 h259))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban167_270 (_rows : Prices q) : hit167 q → hit270 q → False :=
  fun h167 h270 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up270 h270))) (rowBound51 _rows)) rfl

theorem ban166_n163 (_rows : Prices q) : hit166 q → ¬ hit163 q → False :=
  fun h166 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound5 _rows)) rfl

theorem ban163_269 (_rows : Prices q) : hit163 q → hit269 q → False :=
  fun h163 h269 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up269 h269))) (rowBound51 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound5 _rows)) rfl

theorem ban159_269_288 (_rows : Prices q) : hit159 q → hit269 q → hit288 q → False :=
  fun h159 h269 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up269 h269))) (Strict.weak (up288 h288))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban159_260 (_rows : Prices q) : hit159 q → hit260 q → False :=
  fun h159 h260 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up260 h260))) (rowBound51 _rows)) rfl

theorem ban159_252_257 (_rows : Prices q) : hit159 q → hit252 q → hit257 q → False :=
  fun h159 h252 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up252 h252))) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban159_242_271 (_rows : Prices q) : hit159 q → hit242 q → hit271 q → False :=
  fun h159 h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban155_259 (_rows : Prices q) : hit155 q → hit259 q → False :=
  fun h155 h259 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up259 h259))) (rowBound51 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem ban151_258 (_rows : Prices q) : hit151 q → hit258 q → False :=
  fun h151 h258 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up258 h258))) (rowBound51 _rows)) rfl

theorem ban151_223_278 (_rows : Prices q) : hit151 q → hit223 q → hit278 q → False :=
  fun h151 h223 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up223 h223))) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban151_223_259_280 (_rows : Prices q) : hit151 q → hit223 q → hit259 q → hit280 q → False :=
  fun h151 h223 h259 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up223 h223))) (Strict.weak (up259 h259))) (Strict.weak (up280 h280))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban151_202_279 (_rows : Prices q) : hit151 q → hit202 q → hit279 q → False :=
  fun h151 h202 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up202 h202))) (Strict.weak (up279 h279))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban150_257 (_rows : Prices q) : hit150 q → hit257 q → False :=
  fun h150 h257 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up257 h257))) (rowBound51 _rows)) rfl

theorem ban150_n167 (_rows : Prices q) : hit150 q → ¬ hit167 q → False :=
  fun h150 h167 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down167 h167)) (rowBound40 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound5 _rows)) rfl

theorem ban146_262 (_rows : Prices q) : hit146 q → hit262 q → False :=
  fun h146 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up262 h262))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban146_256 (_rows : Prices q) : hit146 q → hit256 q → False :=
  fun h146 h256 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up256 h256))) (rowBound51 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound5 _rows)) rfl

theorem ban142_317 (_rows : Prices q) : hit142 q → hit317 q → False :=
  fun h142 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up317 h317))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban142_252_257 (_rows : Prices q) : hit142 q → hit252 q → hit257 q → False :=
  fun h142 h252 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up252 h252))) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban142_247_257 (_rows : Prices q) : hit142 q → hit247 q → hit257 q → False :=
  fun h142 h247 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up247 h247))) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban142_236_288 (_rows : Prices q) : hit142 q → hit236 q → hit288 q → False :=
  fun h142 h236 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up236 h236))) (Strict.weak (up288 h288))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban142_204_255 (_rows : Prices q) : hit142 q → hit204 q → hit255 q → False :=
  fun h142 h204 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up204 h204))) (Strict.weak (up255 h255))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban142_n159 (_rows : Prices q) : hit142 q → ¬ hit159 q → False :=
  fun h142 h159 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down159 h159)) (rowBound42 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound5 _rows)) rfl

theorem ban138_318 (_rows : Prices q) : hit138 q → hit318 q → False :=
  fun h138 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up318 h318))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban137_281 (_rows : Prices q) : hit137 q → hit281 q → False :=
  fun h137 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up281 h281))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban137_n155 (_rows : Prices q) : hit137 q → ¬ hit155 q → False :=
  fun h137 h155 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down155 h155)) (rowBound42 _rows)) rfl

theorem ban136_255 (_rows : Prices q) : hit136 q → hit255 q → False :=
  fun h136 h255 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up255 h255))) (rowBound51 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound5 _rows)) rfl

theorem ban132_278 (_rows : Prices q) : hit132 q → hit278 q → False :=
  fun h132 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up278 h278))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban132_262 (_rows : Prices q) : hit132 q → hit262 q → False :=
  fun h132 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up262 h262))) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban132_n146 (_rows : Prices q) : hit132 q → ¬ hit146 q → False :=
  fun h132 h146 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down146 h146)) (rowBound42 _rows)) rfl

theorem ban131_n125 (_rows : Prices q) : hit131 q → ¬ hit125 q → False :=
  fun h131 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (down125 h125)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound24 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (down125 h125)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (down125 h125)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban125_242_313 (_rows : Prices q) : hit125 q → hit242 q → hit313 q → False :=
  fun h125 h242 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up242 h242))) (Strict.weak (up313 h313))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban124_242_281 (_rows : Prices q) : hit124 q → hit242 q → hit281 q → False :=
  fun h124 h242 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up242 h242))) (Strict.weak (up281 h281))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban124_241 (_rows : Prices q) : hit124 q → hit241 q → False :=
  fun h124 h241 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up241 h241))) (rowBound51 _rows)) rfl

theorem ban124_163_242_268 (_rows : Prices q) : hit124 q → hit163 q → hit242 q → hit268 q → False :=
  fun h124 h163 h242 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up163 h163))) (Strict.weak (up242 h242))) (Strict.weak (up268 h268))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban124_159_242_259 (_rows : Prices q) : hit124 q → hit159 q → hit242 q → hit259 q → False :=
  fun h124 h159 h242 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up159 h159))) (Strict.weak (up242 h242))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban124_136_288 (_rows : Prices q) : hit124 q → hit136 q → hit288 q → False :=
  fun h124 h136 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up136 h136))) (Strict.weak (up288 h288))) (rowBound51 _rows)) rfl

theorem ban123_280 (_rows : Prices q) : hit123 q → hit280 q → False :=
  fun h123 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban123_191 (_rows : Prices q) : hit123 q → hit191 q → False :=
  fun h123 h191 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up191 h191))) (rowBound18 _rows)) rfl

theorem ban123_189 (_rows : Prices q) : hit123 q → hit189 q → False :=
  fun h123 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban123_132_188 (_rows : Prices q) : hit123 q → hit132 q → hit188 q → False :=
  fun h123 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban122_n108 (_rows : Prices q) : hit122 q → ¬ hit108 q → False :=
  fun h122 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down108 h108)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban121_n108 (_rows : Prices q) : hit121 q → ¬ hit108 q → False :=
  fun h121 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down108 h108)) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban120_224_280 (_rows : Prices q) : hit120 q → hit224 q → hit280 q → False :=
  fun h120 h224 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up224 h224))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban120_222 (_rows : Prices q) : hit120 q → hit222 q → False :=
  fun h120 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban120_221_280 (_rows : Prices q) : hit120 q → hit221 q → hit280 q → False :=
  fun h120 h221 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up221 h221))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban120_159_225 (_rows : Prices q) : hit120 q → hit159 q → hit225 q → False :=
  fun h120 h159 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up159 h159))) (Strict.weak (up225 h225))) (rowBound45 _rows)) rfl

theorem ban120_142_223_242 (_rows : Prices q) : hit120 q → hit142 q → hit223 q → hit242 q → False :=
  fun h120 h142 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up142 h142))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban120_138_224 (_rows : Prices q) : hit120 q → hit138 q → hit224 q → False :=
  fun h120 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban120_138_203 (_rows : Prices q) : hit120 q → hit138 q → hit203 q → False :=
  fun h120 h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up138 h138))) (Strict.weak (up203 h203))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban119_n108 (_rows : Prices q) : hit119 q → ¬ hit108 q → False :=
  fun h119 h108 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down108 h108)) (rowBound23 _rows)) rfl

theorem ban118_142 (_rows : Prices q) : hit118 q → hit142 q → False :=
  fun h118 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up142 h142))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban117_138 (_rows : Prices q) : hit117 q → hit138 q → False :=
  fun h117 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up138 h138))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban116_224_280 (_rows : Prices q) : hit116 q → hit224 q → hit280 q → False :=
  fun h116 h224 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up224 h224))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban116_224_242 (_rows : Prices q) : hit116 q → hit224 q → hit242 q → False :=
  fun h116 h224 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up224 h224))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban116_222 (_rows : Prices q) : hit116 q → hit222 q → False :=
  fun h116 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up222 h222))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban116_221_280 (_rows : Prices q) : hit116 q → hit221 q → hit280 q → False :=
  fun h116 h221 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up221 h221))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban116_191_224 (_rows : Prices q) : hit116 q → hit191 q → hit224 q → False :=
  fun h116 h191 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up191 h191))) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban116_142_252 (_rows : Prices q) : hit116 q → hit142 q → hit252 q → False :=
  fun h116 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban116_142_225 (_rows : Prices q) : hit116 q → hit142 q → hit225 q → False :=
  fun h116 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban116_138_224 (_rows : Prices q) : hit116 q → hit138 q → hit224 q → False :=
  fun h116 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban116_138_203 (_rows : Prices q) : hit116 q → hit138 q → hit203 q → False :=
  fun h116 h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up138 h138))) (Strict.weak (up203 h203))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban115_224_280 (_rows : Prices q) : hit115 q → hit224 q → hit280 q → False :=
  fun h115 h224 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up224 h224))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban115_222 (_rows : Prices q) : hit115 q → hit222 q → False :=
  fun h115 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban115_221_280 (_rows : Prices q) : hit115 q → hit221 q → hit280 q → False :=
  fun h115 h221 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up221 h221))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban115_201 (_rows : Prices q) : hit115 q → hit201 q → False :=
  fun h115 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up201 h201))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban115_159_223_242 (_rows : Prices q) : hit115 q → hit159 q → hit223 q → hit242 q → False :=
  fun h115 h159 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban115_142_225 (_rows : Prices q) : hit115 q → hit142 q → hit225 q → False :=
  fun h115 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban115_142_204 (_rows : Prices q) : hit115 q → hit142 q → hit204 q → False :=
  fun h115 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban115_142_202_242 (_rows : Prices q) : hit115 q → hit142 q → hit202 q → hit242 q → False :=
  fun h115 h142 h202 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up142 h142))) (Strict.weak (up202 h202))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban115_138_224 (_rows : Prices q) : hit115 q → hit138 q → hit224 q → False :=
  fun h115 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban115_138_203 (_rows : Prices q) : hit115 q → hit138 q → hit203 q → False :=
  fun h115 h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up138 h138))) (Strict.weak (up203 h203))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban114_222 (_rows : Prices q) : hit114 q → hit222 q → False :=
  fun h114 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up222 h222))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban114_191_196_224 (_rows : Prices q) : hit114 q → hit191 q → hit196 q → hit224 q → False :=
  fun h114 h191 h196 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up191 h191))) (Strict.weak (up196 h196))) (Strict.weak (up224 h224))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban114_142_225 (_rows : Prices q) : hit114 q → hit142 q → hit225 q → False :=
  fun h114 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban114_138_224 (_rows : Prices q) : hit114 q → hit138 q → hit224 q → False :=
  fun h114 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban113_189 (_rows : Prices q) : hit113 q → hit189 q → False :=
  fun h113 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban113_151_280 (_rows : Prices q) : hit113 q → hit151 q → hit280 q → False :=
  fun h113 h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up151 h151))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban113_146_191 (_rows : Prices q) : hit113 q → hit146 q → hit191 q → False :=
  fun h113 h146 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up146 h146))) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban113_132_188 (_rows : Prices q) : hit113 q → hit132 q → hit188 q → False :=
  fun h113 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban112_189 (_rows : Prices q) : hit112 q → hit189 q → False :=
  fun h112 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban112_151_280 (_rows : Prices q) : hit112 q → hit151 q → hit280 q → False :=
  fun h112 h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up151 h151))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban112_132_191 (_rows : Prices q) : hit112 q → hit132 q → hit191 q → False :=
  fun h112 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban112_132_188 (_rows : Prices q) : hit112 q → hit132 q → hit188 q → False :=
  fun h112 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban108_245 (_rows : Prices q) : hit108 q → hit245 q → False :=
  fun h108 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up245 h245))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban108_242_280 (_rows : Prices q) : hit108 q → hit242 q → hit280 q → False :=
  fun h108 h242 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up242 h242))) (Strict.weak (up280 h280))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban108_222_278 (_rows : Prices q) : hit108 q → hit222 q → hit278 q → False :=
  fun h108 h222 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up222 h222))) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban108_201_279 (_rows : Prices q) : hit108 q → hit201 q → hit279 q → False :=
  fun h108 h201 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up201 h201))) (Strict.weak (up279 h279))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban108_189_236 (_rows : Prices q) : hit108 q → hit189 q → hit236 q → False :=
  fun h108 h189 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up189 h189))) (Strict.weak (up236 h236))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban107_191_196_242 (_rows : Prices q) : hit107 q → hit191 q → hit196 q → hit242 q → False :=
  fun h107 h191 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up191 h191))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban107_190 (_rows : Prices q) : hit107 q → hit190 q → False :=
  fun h107 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban107_187 (_rows : Prices q) : hit107 q → hit187 q → False :=
  fun h107 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up187 h187))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban107_186 (_rows : Prices q) : hit107 q → hit186 q → False :=
  fun h107 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up186 h186))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban107_185 (_rows : Prices q) : hit107 q → hit185 q → False :=
  fun h107 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up185 h185))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban107_132_188 (_rows : Prices q) : hit107 q → hit132 q → hit188 q → False :=
  fun h107 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban107_n82 (_rows : Prices q) : hit107 q → ¬ hit82 q → False :=
  fun h107 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down82 h82)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban107_n93 (_rows : Prices q) : hit107 q → ¬ hit93 q → False :=
  fun h107 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down93 h93)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban107_n101 (_rows : Prices q) : hit107 q → ¬ hit101 q → False :=
  fun h107 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down101 h101)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban107_n124 (_rows : Prices q) : hit107 q → ¬ hit124 q → False :=
  fun h107 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down124 h124)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban106_114_132 (_rows : Prices q) : hit106 q → hit114 q → hit132 q → False :=
  fun h106 h114 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban106_108_163_252 (_rows : Prices q) : hit106 q → hit108 q → hit163 q → hit252 q → False :=
  fun h106 h108 h163 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up252 h252))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban105_142_236 (_rows : Prices q) : hit105 q → hit142 q → hit236 q → False :=
  fun h105 h142 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up236 h236))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban105_123_190 (_rows : Prices q) : hit105 q → hit123 q → hit190 q → False :=
  fun h105 h123 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban105_120_132 (_rows : Prices q) : hit105 q → hit120 q → hit132 q → False :=
  fun h105 h120 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban105_116 (_rows : Prices q) : hit105 q → hit116 q → False :=
  fun h105 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up116 h116))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban105_115_132 (_rows : Prices q) : hit105 q → hit115 q → hit132 q → False :=
  fun h105 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban105_114_132 (_rows : Prices q) : hit105 q → hit114 q → hit132 q → False :=
  fun h105 h114 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban105_113_190 (_rows : Prices q) : hit105 q → hit113 q → hit190 q → False :=
  fun h105 h113 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban105_113_187 (_rows : Prices q) : hit105 q → hit113 q → hit187 q → False :=
  fun h105 h113 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban105_113_186 (_rows : Prices q) : hit105 q → hit113 q → hit186 q → False :=
  fun h105 h113 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban105_113_185 (_rows : Prices q) : hit105 q → hit113 q → hit185 q → False :=
  fun h105 h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban105_112_190 (_rows : Prices q) : hit105 q → hit112 q → hit190 q → False :=
  fun h105 h112 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up112 h112))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban105_112_187 (_rows : Prices q) : hit105 q → hit112 q → hit187 q → False :=
  fun h105 h112 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban105_112_186 (_rows : Prices q) : hit105 q → hit112 q → hit186 q → False :=
  fun h105 h112 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban105_112_185 (_rows : Prices q) : hit105 q → hit112 q → hit185 q → False :=
  fun h105 h112 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up112 h112))) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban105_108_142_242 (_rows : Prices q) : hit105 q → hit108 q → hit142 q → hit242 q → False :=
  fun h105 h108 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up108 h108))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban104_196_242 (_rows : Prices q) : hit104 q → hit196 q → hit242 q → False :=
  fun h104 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban104_132 (_rows : Prices q) : hit104 q → hit132 q → False :=
  fun h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban103_191_196_242 (_rows : Prices q) : hit103 q → hit191 q → hit196 q → hit242 q → False :=
  fun h103 h191 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban103_190 (_rows : Prices q) : hit103 q → hit190 q → False :=
  fun h103 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban103_187 (_rows : Prices q) : hit103 q → hit187 q → False :=
  fun h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban103_186 (_rows : Prices q) : hit103 q → hit186 q → False :=
  fun h103 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up186 h186))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban103_185 (_rows : Prices q) : hit103 q → hit185 q → False :=
  fun h103 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up185 h185))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban103_159_288 (_rows : Prices q) : hit103 q → hit159 q → hit288 q → False :=
  fun h103 h159 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban103_142_163_191_252 (_rows : Prices q) : hit103 q → hit142 q → hit163 q → hit191 q → hit252 q → False :=
  fun h103 h142 h163 h191 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up163 h163))) (Strict.weak (up191 h191))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban103_142_151_280 (_rows : Prices q) : hit103 q → hit142 q → hit151 q → hit280 q → False :=
  fun h103 h142 h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up280 h280))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban103_142_146_278 (_rows : Prices q) : hit103 q → hit142 q → hit146 q → hit278 q → False :=
  fun h103 h142 h146 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up146 h146))) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban103_132_188 (_rows : Prices q) : hit103 q → hit132 q → hit188 q → False :=
  fun h103 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban103_120_132_189 (_rows : Prices q) : hit103 q → hit120 q → hit132 q → hit189 q → False :=
  fun h103 h120 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban103_116_189 (_rows : Prices q) : hit103 q → hit116 q → hit189 q → False :=
  fun h103 h116 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up116 h116))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban103_115_132_189 (_rows : Prices q) : hit103 q → hit115 q → hit132 q → hit189 q → False :=
  fun h103 h115 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban103_114_132_189 (_rows : Prices q) : hit103 q → hit114 q → hit132 q → hit189 q → False :=
  fun h103 h114 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban102_191_242 (_rows : Prices q) : hit102 q → hit191 q → hit242 q → False :=
  fun h102 h191 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up191 h191))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound25 _rows)) rfl

theorem ban102_190 (_rows : Prices q) : hit102 q → hit190 q → False :=
  fun h102 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban102_187 (_rows : Prices q) : hit102 q → hit187 q → False :=
  fun h102 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up187 h187))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban102_186 (_rows : Prices q) : hit102 q → hit186 q → False :=
  fun h102 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up186 h186))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban102_185 (_rows : Prices q) : hit102 q → hit185 q → False :=
  fun h102 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up185 h185))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban102_181_288 (_rows : Prices q) : hit102 q → hit181 q → hit288 q → False :=
  fun h102 h181 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban102_181_246 (_rows : Prices q) : hit102 q → hit181 q → hit246 q → False :=
  fun h102 h181 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban102_181_241 (_rows : Prices q) : hit102 q → hit181 q → hit241 q → False :=
  fun h102 h181 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban102_132_188 (_rows : Prices q) : hit102 q → hit132 q → hit188 q → False :=
  fun h102 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban102_120_132_191 (_rows : Prices q) : hit102 q → hit120 q → hit132 q → hit191 q → False :=
  fun h102 h120 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban102_120_132_189 (_rows : Prices q) : hit102 q → hit120 q → hit132 q → hit189 q → False :=
  fun h102 h120 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban102_116_189 (_rows : Prices q) : hit102 q → hit116 q → hit189 q → False :=
  fun h102 h116 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up116 h116))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban102_115_132_191 (_rows : Prices q) : hit102 q → hit115 q → hit132 q → hit191 q → False :=
  fun h102 h115 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban102_115_132_189 (_rows : Prices q) : hit102 q → hit115 q → hit132 q → hit189 q → False :=
  fun h102 h115 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban102_114_132_189 (_rows : Prices q) : hit102 q → hit114 q → hit132 q → hit189 q → False :=
  fun h102 h114 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban101_288 (_rows : Prices q) : hit101 q → hit288 q → False :=
  fun h101 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up288 h288))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban101_120_163_252 (_rows : Prices q) : hit101 q → hit120 q → hit163 q → hit252 q → False :=
  fun h101 h120 h163 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban101_116_142_242 (_rows : Prices q) : hit101 q → hit116 q → hit142 q → hit242 q → False :=
  fun h101 h116 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up116 h116))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound46 _rows)) rfl

theorem ban101_n124 (_rows : Prices q) : hit101 q → ¬ hit124 q → False :=
  fun h101 h124 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down124 h124)) (rowBound44 _rows)) rfl

theorem ban100_242_279 (_rows : Prices q) : hit100 q → hit242 q → hit279 q → False :=
  fun h100 h242 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up242 h242))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban100_240 (_rows : Prices q) : hit100 q → hit240 q → False :=
  fun h100 h240 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up240 h240))) (rowBound51 _rows)) rfl

theorem ban100_210_242_296 (_rows : Prices q) : hit100 q → hit210 q → hit242 q → hit296 q → False :=
  fun h100 h210 h242 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up296 h296))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban100_159_242_257 (_rows : Prices q) : hit100 q → hit159 q → hit242 q → hit257 q → False :=
  fun h100 h159 h242 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up159 h159))) (Strict.weak (up242 h242))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban100_142_289 (_rows : Prices q) : hit100 q → hit142 q → hit289 q → False :=
  fun h100 h142 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up142 h142))) (Strict.weak (up289 h289))) (rowBound51 _rows)) rfl

theorem ban100_137_288 (_rows : Prices q) : hit100 q → hit137 q → hit288 q → False :=
  fun h100 h137 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up137 h137))) (Strict.weak (up288 h288))) (rowBound51 _rows)) rfl

theorem ban100_132_285 (_rows : Prices q) : hit100 q → hit132 q → hit285 q → False :=
  fun h100 h132 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up132 h132))) (Strict.weak (up285 h285))) (rowBound51 _rows)) rfl

theorem ban100_124_142_242_288 (_rows : Prices q) : hit100 q → hit124 q → hit142 q → hit242 q → hit288 q → False :=
  fun h100 h124 h142 h242 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up124 h124))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (Strict.weak (up288 h288))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban99_280 (_rows : Prices q) : hit99 q → hit280 q → False :=
  fun h99 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban99_191 (_rows : Prices q) : hit99 q → hit191 q → False :=
  fun h99 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (rowBound46 _rows)) (rowBound25 _rows)) rfl

theorem ban99_190 (_rows : Prices q) : hit99 q → hit190 q → False :=
  fun h99 h190 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up190 h190))) (rowBound19 _rows)) rfl

theorem ban99_188 (_rows : Prices q) : hit99 q → hit188 q → False :=
  fun h99 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up188 h188))) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban99_187 (_rows : Prices q) : hit99 q → hit187 q → False :=
  fun h99 h187 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up187 h187))) (rowBound5 _rows)) rfl

theorem ban99_186 (_rows : Prices q) : hit99 q → hit186 q → False :=
  fun h99 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up186 h186))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban99_n93 (_rows : Prices q) : hit99 q → ¬ hit93 q → False :=
  fun h99 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban98_150_288 (_rows : Prices q) : hit98 q → hit150 q → hit288 q → False :=
  fun h98 h150 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban98_n93 (_rows : Prices q) : hit98 q → ¬ hit93 q → False :=
  fun h98 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down93 h93)) (down93 h93)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban97_136_280 (_rows : Prices q) : hit97 q → hit136 q → hit280 q → False :=
  fun h97 h136 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up136 h136))) (Strict.weak (up280 h280))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban97_n93 (_rows : Prices q) : hit97 q → ¬ hit93 q → False :=
  fun h97 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down93 h93)) (down93 h93)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban96_196_242 (_rows : Prices q) : hit96 q → hit196 q → hit242 q → False :=
  fun h96 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban96_132 (_rows : Prices q) : hit96 q → hit132 q → False :=
  fun h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound25 _rows)) rfl

theorem ban95_151_280 (_rows : Prices q) : hit95 q → hit151 q → hit280 q → False :=
  fun h95 h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban95_142_242 (_rows : Prices q) : hit95 q → hit142 q → hit242 q → False :=
  fun h95 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban94_163_242 (_rows : Prices q) : hit94 q → hit163 q → hit242 q → False :=
  fun h94 h163 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up163 h163))) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban94_146_151_280 (_rows : Prices q) : hit94 q → hit146 q → hit151 q → hit280 q → False :=
  fun h94 h146 h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban94_132_280 (_rows : Prices q) : hit94 q → hit132 q → hit280 q → False :=
  fun h94 h132 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up132 h132))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (down93 h93)) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban93_281 (_rows : Prices q) : hit93 q → hit281 q → False :=
  fun h93 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban93_150_288 (_rows : Prices q) : hit93 q → hit150 q → hit288 q → False :=
  fun h93 h150 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up150 h150))) (Strict.weak (up288 h288))) (rowBound51 _rows)) rfl

theorem ban93_123_186 (_rows : Prices q) : hit93 q → hit123 q → hit186 q → False :=
  fun h93 h123 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up123 h123))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban93_115_163_252 (_rows : Prices q) : hit93 q → hit115 q → hit163 q → hit252 q → False :=
  fun h93 h115 h163 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban93_115_132_280 (_rows : Prices q) : hit93 q → hit115 q → hit132 q → hit280 q → False :=
  fun h93 h115 h132 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban93_100_190_252 (_rows : Prices q) : hit93 q → hit100 q → hit190 q → hit252 q → False :=
  fun h93 h100 h190 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up100 h100))) (Strict.weak (up190 h190))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban93_100_159_242_288 (_rows : Prices q) : hit93 q → hit100 q → hit159 q → hit242 q → hit288 q → False :=
  fun h93 h100 h159 h242 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up100 h100))) (Strict.weak (up159 h159))) (Strict.weak (up242 h242))) (Strict.weak (up288 h288))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban92_191 (_rows : Prices q) : hit92 q → hit191 q → False :=
  fun h92 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound25 _rows)) rfl

theorem ban92_190 (_rows : Prices q) : hit92 q → hit190 q → False :=
  fun h92 h190 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up190 h190))) (rowBound21 _rows)) rfl

theorem ban92_189 (_rows : Prices q) : hit92 q → hit189 q → False :=
  fun h92 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban92_188 (_rows : Prices q) : hit92 q → hit188 q → False :=
  fun h92 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up188 h188))) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban92_187 (_rows : Prices q) : hit92 q → hit187 q → False :=
  fun h92 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up187 h187))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban92_185 (_rows : Prices q) : hit92 q → hit185 q → False :=
  fun h92 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up185 h185))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_146_278 (_rows : Prices q) : hit92 q → hit146 q → hit278 q → False :=
  fun h92 h146 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up146 h146))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban92_142_181_255 (_rows : Prices q) : hit92 q → hit142 q → hit181 q → hit255 q → False :=
  fun h92 h142 h181 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up142 h142))) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (rowBound51 _rows)) rfl

theorem ban92_n82 (_rows : Prices q) : hit92 q → ¬ hit82 q → False :=
  fun h92 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down82 h82)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban91_n82 (_rows : Prices q) : hit91 q → ¬ hit82 q → False :=
  fun h91 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down82 h82)) (down82 h82)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban90_97_181 (_rows : Prices q) : hit90 q → hit97 q → hit181 q → False :=
  fun h90 h97 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) rfl

theorem ban90_n82 (_rows : Prices q) : hit90 q → ¬ hit82 q → False :=
  fun h90 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down82 h82)) (down82 h82)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban87_196_242 (_rows : Prices q) : hit87 q → hit196 q → hit242 q → False :=
  fun h87 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban87_132 (_rows : Prices q) : hit87 q → hit132 q → False :=
  fun h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban87_108_163_242 (_rows : Prices q) : hit87 q → hit108 q → hit163 q → hit242 q → False :=
  fun h87 h108 h163 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban86_185 (_rows : Prices q) : hit86 q → hit185 q → False :=
  fun h86 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban86_155_190 (_rows : Prices q) : hit86 q → hit155 q → hit190 q → False :=
  fun h86 h155 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up155 h155))) (Strict.weak (up190 h190))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban86_132_191 (_rows : Prices q) : hit86 q → hit132 q → hit191 q → False :=
  fun h86 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban86_132_188 (_rows : Prices q) : hit86 q → hit132 q → hit188 q → False :=
  fun h86 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_187_247 (_rows : Prices q) : hit85 q → hit187 q → hit247 q → False :=
  fun h85 h187 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up187 h187))) (Strict.weak (up247 h247))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban85_185 (_rows : Prices q) : hit85 q → hit185 q → False :=
  fun h85 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up185 h185))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban85_146_188 (_rows : Prices q) : hit85 q → hit146 q → hit188 q → False :=
  fun h85 h146 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up188 h188))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban85_132_191 (_rows : Prices q) : hit85 q → hit132 q → hit191 q → False :=
  fun h85 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban84_142_247 (_rows : Prices q) : hit84 q → hit142 q → hit247 q → False :=
  fun h84 h142 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up142 h142))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban83_163_242 (_rows : Prices q) : hit83 q → hit163 q → hit242 q → False :=
  fun h83 h163 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up163 h163))) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban82_240 (_rows : Prices q) : hit82 q → hit240 q → False :=
  fun h82 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up240 h240))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban82_239 (_rows : Prices q) : hit82 q → hit239 q → False :=
  fun h82 h239 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up239 h239))) (rowBound51 _rows)) rfl

theorem ban82_163_309 (_rows : Prices q) : hit82 q → hit163 q → hit309 q → False :=
  fun h82 h163 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up163 h163))) (Strict.weak (up309 h309))) (rowBound51 _rows)) rfl

theorem ban82_159_289 (_rows : Prices q) : hit82 q → hit159 q → hit289 q → False :=
  fun h82 h159 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up159 h159))) (Strict.weak (up289 h289))) (rowBound51 _rows)) rfl

theorem ban82_155_288 (_rows : Prices q) : hit82 q → hit155 q → hit288 q → False :=
  fun h82 h155 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up155 h155))) (Strict.weak (up288 h288))) (rowBound51 _rows)) rfl

theorem ban82_146_285 (_rows : Prices q) : hit82 q → hit146 q → hit285 q → False :=
  fun h82 h146 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up146 h146))) (Strict.weak (up285 h285))) (rowBound51 _rows)) rfl

theorem ban82_142_242_255 (_rows : Prices q) : hit82 q → hit142 q → hit242 q → hit255 q → False :=
  fun h82 h142 h242 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (Strict.weak (up255 h255))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban82_123_185 (_rows : Prices q) : hit82 q → hit123 q → hit185 q → False :=
  fun h82 h123 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up123 h123))) (Strict.weak (up185 h185))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban82_114_163_252 (_rows : Prices q) : hit82 q → hit114 q → hit163 q → hit252 q → False :=
  fun h82 h114 h163 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up114 h114))) (Strict.weak (up163 h163))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban82_114_132_280 (_rows : Prices q) : hit82 q → hit114 q → hit132 q → hit280 q → False :=
  fun h82 h114 h132 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (down78 h78)) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (down78 h78)) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem ban78_278 (_rows : Prices q) : hit78 q → hit278 q → False :=
  fun h78 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up278 h278))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban78_181_313 (_rows : Prices q) : hit78 q → hit181 q → hit313 q → False :=
  fun h78 h181 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up181 h181))) (Strict.weak (up313 h313))) (rowBound51 _rows)) rfl

theorem ban78_107_151_191 (_rows : Prices q) : hit78 q → hit107 q → hit151 q → hit191 q → False :=
  fun h78 h107 h151 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up107 h107))) (Strict.weak (up151 h151))) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban77_252 (_rows : Prices q) : hit77 q → hit252 q → False :=
  fun h77 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up252 h252))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban76_247 (_rows : Prices q) : hit76 q → hit247 q → False :=
  fun h76 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound23 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound19 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound18 _rows)) rfl

theorem ban70_236 (_rows : Prices q) : hit70 q → hit236 q → False :=
  fun h70 h236 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up236 h236))) (rowBound51 _rows)) rfl

theorem ban70_137_274 (_rows : Prices q) : hit70 q → hit137 q → hit274 q → False :=
  fun h70 h137 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up137 h137))) (Strict.weak (up274 h274))) (rowBound51 _rows)) rfl

theorem ban70_123_242 (_rows : Prices q) : hit70 q → hit123 q → hit242 q → False :=
  fun h70 h123 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up123 h123))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_120_221_242 (_rows : Prices q) : hit70 q → hit120 q → hit221 q → hit242 q → False :=
  fun h70 h120 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up120 h120))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_116_223_242 (_rows : Prices q) : hit70 q → hit116 q → hit223 q → hit242 q → False :=
  fun h70 h116 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban70_116_200_242 (_rows : Prices q) : hit70 q → hit116 q → hit200 q → hit242 q → False :=
  fun h70 h116 h200 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (Strict.weak (up200 h200))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban70_113_142_247 (_rows : Prices q) : hit70 q → hit113 q → hit142 q → hit247 q → False :=
  fun h70 h113 h142 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_113_142_242 (_rows : Prices q) : hit70 q → hit113 q → hit142 q → hit242 q → False :=
  fun h70 h113 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_112_242 (_rows : Prices q) : hit70 q → hit112 q → hit242 q → False :=
  fun h70 h112 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up112 h112))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban70_103_142_242 (_rows : Prices q) : hit70 q → hit103 q → hit142 q → hit242 q → False :=
  fun h70 h103 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban70_102_247 (_rows : Prices q) : hit70 q → hit102 q → hit247 q → False :=
  fun h70 h102 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up102 h102))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban70_101_120_196_242 (_rows : Prices q) : hit70 q → hit101 q → hit120 q → hit196 q → hit242 q → False :=
  fun h70 h101 h120 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up101 h101))) (Strict.weak (up120 h120))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban70_100_233_242 (_rows : Prices q) : hit70 q → hit100 q → hit233 q → hit242 q → False :=
  fun h70 h100 h233 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up100 h100))) (Strict.weak (up233 h233))) (Strict.weak (up242 h242))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban70_99_138 (_rows : Prices q) : hit70 q → hit99 q → hit138 q → False :=
  fun h70 h99 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up99 h99))) (Strict.weak (up138 h138))) (rowBound46 _rows)) rfl

theorem ban70_98_136 (_rows : Prices q) : hit70 q → hit98 q → hit136 q → False :=
  fun h70 h98 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up98 h98))) (Strict.weak (up136 h136))) (rowBound46 _rows)) rfl

theorem ban70_94_146_242 (_rows : Prices q) : hit70 q → hit94 q → hit146 q → hit242 q → False :=
  fun h70 h94 h146 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up94 h94))) (Strict.weak (up146 h146))) (Strict.weak (up242 h242))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban70_93_115_196_242 (_rows : Prices q) : hit70 q → hit93 q → hit115 q → hit196 q → hit242 q → False :=
  fun h70 h93 h115 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban70_92_138 (_rows : Prices q) : hit70 q → hit92 q → hit138 q → False :=
  fun h70 h92 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up92 h92))) (Strict.weak (up138 h138))) (rowBound44 _rows)) rfl

theorem ban70_84_151_242 (_rows : Prices q) : hit70 q → hit84 q → hit151 q → hit242 q → False :=
  fun h70 h84 h151 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up84 h84))) (Strict.weak (up151 h151))) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban70_82_230_247 (_rows : Prices q) : hit70 q → hit82 q → hit230 q → hit247 q → False :=
  fun h70 h82 h230 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up82 h82))) (Strict.weak (up230 h230))) (Strict.weak (up247 h247))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban70_82_114_196_242 (_rows : Prices q) : hit70 q → hit82 q → hit114 q → hit196 q → hit242 q → False :=
  fun h70 h82 h114 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up82 h82))) (Strict.weak (up114 h114))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban64_236_281 (_rows : Prices q) : hit64 q → hit236 q → hit281 q → False :=
  fun h64 h236 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up236 h236))) (Strict.weak (up281 h281))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban64_235 (_rows : Prices q) : hit64 q → hit235 q → False :=
  fun h64 h235 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up235 h235))) (rowBound51 _rows)) rfl

theorem ban64_196_312 (_rows : Prices q) : hit64 q → hit196 q → hit312 q → False :=
  fun h64 h196 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up196 h196))) (Strict.weak (up312 h312))) (rowBound51 _rows)) rfl

theorem ban64_159_236_259 (_rows : Prices q) : hit64 q → hit159 q → hit236 q → hit259 q → False :=
  fun h64 h159 h236 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up159 h159))) (Strict.weak (up236 h236))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban64_142_274 (_rows : Prices q) : hit64 q → hit142 q → hit274 q → False :=
  fun h64 h142 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up142 h142))) (Strict.weak (up274 h274))) (rowBound51 _rows)) rfl

theorem ban64_132_268 (_rows : Prices q) : hit64 q → hit132 q → hit268 q → False :=
  fun h64 h132 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up132 h132))) (Strict.weak (up268 h268))) (rowBound51 _rows)) rfl

theorem ban64_115_196_252 (_rows : Prices q) : hit64 q → hit115 q → hit196 q → hit252 q → False :=
  fun h64 h115 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up115 h115))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban64_92_186 (_rows : Prices q) : hit64 q → hit92 q → hit186 q → False :=
  fun h64 h92 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban64_91_142 (_rows : Prices q) : hit64 q → hit91 q → hit142 q → False :=
  fun h64 h91 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (rowBound44 _rows)) rfl

theorem ban64_90_138 (_rows : Prices q) : hit64 q → hit90 q → hit138 q → False :=
  fun h64 h90 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up90 h90))) (Strict.weak (up138 h138))) (rowBound44 _rows)) rfl

theorem ban64_88_132 (_rows : Prices q) : hit64 q → hit88 q → hit132 q → False :=
  fun h64 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (rowBound44 _rows)) rfl

theorem ban64_85_186_236 (_rows : Prices q) : hit64 q → hit85 q → hit186 q → hit236 q → False :=
  fun h64 h85 h186 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up236 h236))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban64_77_236 (_rows : Prices q) : hit64 q → hit77 q → hit236 q → False :=
  fun h64 h77 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up77 h77))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban62_224_236 (_rows : Prices q) : hit62 q → hit224 q → hit236 q → False :=
  fun h62 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban62_223 (_rows : Prices q) : hit62 q → hit223 q → False :=
  fun h62 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban62_222 (_rows : Prices q) : hit62 q → hit222 q → False :=
  fun h62 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban62_221 (_rows : Prices q) : hit62 q → hit221 q → False :=
  fun h62 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban62_204 (_rows : Prices q) : hit62 q → hit204 q → False :=
  fun h62 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up204 h204))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban62_203 (_rows : Prices q) : hit62 q → hit203 q → False :=
  fun h62 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up203 h203))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban62_202 (_rows : Prices q) : hit62 q → hit202 q → False :=
  fun h62 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban62_201 (_rows : Prices q) : hit62 q → hit201 q → False :=
  fun h62 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound24 _rows)) rfl

theorem ban62_196_252 (_rows : Prices q) : hit62 q → hit196 q → hit252 q → False :=
  fun h62 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban62_123_142_225 (_rows : Prices q) : hit62 q → hit123 q → hit142 q → hit225 q → False :=
  fun h62 h123 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_123_138_224 (_rows : Prices q) : hit62 q → hit123 q → hit138 q → hit224 q → False :=
  fun h62 h123 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_113_142_225 (_rows : Prices q) : hit62 q → hit113 q → hit142 q → hit225 q → False :=
  fun h62 h113 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_113_138_142_224 (_rows : Prices q) : hit62 q → hit113 q → hit138 q → hit142 q → hit224 q → False :=
  fun h62 h113 h138 h142 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up113 h113))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_112_142_225_236 (_rows : Prices q) : hit62 q → hit112 q → hit142 q → hit225 q → hit236 q → False :=
  fun h62 h112 h142 h225 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban62_112_138_224 (_rows : Prices q) : hit62 q → hit112 q → hit138 q → hit224 q → False :=
  fun h62 h112 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_112_138_142_225 (_rows : Prices q) : hit62 q → hit112 q → hit138 q → hit142 q → hit225 q → False :=
  fun h62 h112 h138 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_107_132 (_rows : Prices q) : hit62 q → hit107 q → hit132 q → False :=
  fun h62 h107 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban62_106_146_196 (_rows : Prices q) : hit62 q → hit106 q → hit146 q → hit196 q → False :=
  fun h62 h106 h146 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (Strict.weak (up196 h196))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban62_103_132_142 (_rows : Prices q) : hit62 q → hit103 q → hit132 q → hit142 q → False :=
  fun h62 h103 h132 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_102_132_138 (_rows : Prices q) : hit62 q → hit102 q → hit132 q → hit138 q → False :=
  fun h62 h102 h132 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_101_210_252 (_rows : Prices q) : hit62 q → hit101 q → hit210 q → hit252 q → False :=
  fun h62 h101 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up101 h101))) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban61_216 (_rows : Prices q) : hit61 q → hit216 q → False :=
  fun h61 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban61_215 (_rows : Prices q) : hit61 q → hit215 q → False :=
  fun h61 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban61_214 (_rows : Prices q) : hit61 q → hit214 q → False :=
  fun h61 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up214 h214))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban61_201_220 (_rows : Prices q) : hit61 q → hit201 q → hit220 q → False :=
  fun h61 h201 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up201 h201))) (Strict.weak (up220 h220))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban61_201_219 (_rows : Prices q) : hit61 q → hit201 q → hit219 q → False :=
  fun h61 h201 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up219 h219))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban61_201_218 (_rows : Prices q) : hit61 q → hit201 q → hit218 q → False :=
  fun h61 h201 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up218 h218))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban61_201_217 (_rows : Prices q) : hit61 q → hit201 q → hit217 q → False :=
  fun h61 h201 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban61_200_220 (_rows : Prices q) : hit61 q → hit200 q → hit220 q → False :=
  fun h61 h200 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up200 h200))) (Strict.weak (up220 h220))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban61_200_219 (_rows : Prices q) : hit61 q → hit200 q → hit219 q → False :=
  fun h61 h200 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up200 h200))) (Strict.weak (up219 h219))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban61_200_218 (_rows : Prices q) : hit61 q → hit200 q → hit218 q → False :=
  fun h61 h200 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up200 h200))) (Strict.weak (up218 h218))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban61_200_217 (_rows : Prices q) : hit61 q → hit200 q → hit217 q → False :=
  fun h61 h200 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up200 h200))) (Strict.weak (up217 h217))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban61_142_223 (_rows : Prices q) : hit61 q → hit142 q → hit223 q → False :=
  fun h61 h142 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up142 h142))) (Strict.weak (up223 h223))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban61_112_142_201 (_rows : Prices q) : hit61 q → hit112 q → hit142 q → hit201 q → False :=
  fun h61 h112 h142 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban61_n56 (_rows : Prices q) : hit61 q → ¬ hit56 q → False :=
  fun h61 h56 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down56 h56)) (rowBound41 _rows)) rfl

theorem ban60_202_220 (_rows : Prices q) : hit60 q → hit202 q → hit220 q → False :=
  fun h60 h202 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up202 h202))) (Strict.weak (up220 h220))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_202_218 (_rows : Prices q) : hit60 q → hit202 q → hit218 q → False :=
  fun h60 h202 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up202 h202))) (Strict.weak (up218 h218))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban60_201_220 (_rows : Prices q) : hit60 q → hit201 q → hit220 q → False :=
  fun h60 h201 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up201 h201))) (Strict.weak (up220 h220))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban60_201_219 (_rows : Prices q) : hit60 q → hit201 q → hit219 q → False :=
  fun h60 h201 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up201 h201))) (Strict.weak (up219 h219))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban60_201_218 (_rows : Prices q) : hit60 q → hit201 q → hit218 q → False :=
  fun h60 h201 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up201 h201))) (Strict.weak (up218 h218))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban60_201_217 (_rows : Prices q) : hit60 q → hit201 q → hit217 q → False :=
  fun h60 h201 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up201 h201))) (Strict.weak (up217 h217))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban60_200_219 (_rows : Prices q) : hit60 q → hit200 q → hit219 q → False :=
  fun h60 h200 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up200 h200))) (Strict.weak (up219 h219))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban60_200_218 (_rows : Prices q) : hit60 q → hit200 q → hit218 q → False :=
  fun h60 h200 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up200 h200))) (Strict.weak (up218 h218))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_200_217 (_rows : Prices q) : hit60 q → hit200 q → hit217 q → False :=
  fun h60 h200 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up200 h200))) (Strict.weak (up217 h217))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban60_n37 (_rows : Prices q) : hit60 q → ¬ hit37 q → False :=
  fun h60 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down37 h37)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban60_n55 (_rows : Prices q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound41 _rows)) rfl

theorem ban60_n70 (_rows : Prices q) : hit60 q → ¬ hit70 q → False :=
  fun h60 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down70 h70)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban59_224_236 (_rows : Prices q) : hit59 q → hit224 q → hit236 q → False :=
  fun h59 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban59_223 (_rows : Prices q) : hit59 q → hit223 q → False :=
  fun h59 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban59_222 (_rows : Prices q) : hit59 q → hit222 q → False :=
  fun h59 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban59_221 (_rows : Prices q) : hit59 q → hit221 q → False :=
  fun h59 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_123_142_225 (_rows : Prices q) : hit59 q → hit123 q → hit142 q → hit225 q → False :=
  fun h59 h123 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_123_138_224 (_rows : Prices q) : hit59 q → hit123 q → hit138 q → hit224 q → False :=
  fun h59 h123 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_120_142_196_252 (_rows : Prices q) : hit59 q → hit120 q → hit142 q → hit196 q → hit252 q → False :=
  fun h59 h120 h142 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban59_113_142_225 (_rows : Prices q) : hit59 q → hit113 q → hit142 q → hit225 q → False :=
  fun h59 h113 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_113_138_142_224 (_rows : Prices q) : hit59 q → hit113 q → hit138 q → hit142 q → hit224 q → False :=
  fun h59 h113 h138 h142 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up113 h113))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_112_142_225_236 (_rows : Prices q) : hit59 q → hit112 q → hit142 q → hit225 q → hit236 q → False :=
  fun h59 h112 h142 h225 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban59_112_138_224 (_rows : Prices q) : hit59 q → hit112 q → hit138 q → hit224 q → False :=
  fun h59 h112 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_112_138_142_225 (_rows : Prices q) : hit59 q → hit112 q → hit138 q → hit142 q → hit225 q → False :=
  fun h59 h112 h138 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban59_103_142 (_rows : Prices q) : hit59 q → hit103 q → hit142 q → False :=
  fun h59 h103 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban59_n54 (_rows : Prices q) : hit59 q → ¬ hit54 q → False :=
  fun h59 h54 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down54 h54)) (rowBound41 _rows)) rfl

theorem ban58_224_236 (_rows : Prices q) : hit58 q → hit224 q → hit236 q → False :=
  fun h58 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban58_223 (_rows : Prices q) : hit58 q → hit223 q → False :=
  fun h58 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban58_222 (_rows : Prices q) : hit58 q → hit222 q → False :=
  fun h58 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban58_221 (_rows : Prices q) : hit58 q → hit221 q → False :=
  fun h58 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up221 h221))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban58_123_142_225 (_rows : Prices q) : hit58 q → hit123 q → hit142 q → hit225 q → False :=
  fun h58 h123 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_123_138_224 (_rows : Prices q) : hit58 q → hit123 q → hit138 q → hit224 q → False :=
  fun h58 h123 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_113_142_225 (_rows : Prices q) : hit58 q → hit113 q → hit142 q → hit225 q → False :=
  fun h58 h113 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_113_138_142_224 (_rows : Prices q) : hit58 q → hit113 q → hit138 q → hit142 q → hit224 q → False :=
  fun h58 h113 h138 h142 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up113 h113))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_112_142_225_236 (_rows : Prices q) : hit58 q → hit112 q → hit142 q → hit225 q → hit236 q → False :=
  fun h58 h112 h142 h225 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban58_112_138_224 (_rows : Prices q) : hit58 q → hit112 q → hit138 q → hit224 q → False :=
  fun h58 h112 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_112_138_142_225 (_rows : Prices q) : hit58 q → hit112 q → hit138 q → hit142 q → hit225 q → False :=
  fun h58 h112 h138 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_106_132 (_rows : Prices q) : hit58 q → hit106 q → hit132 q → False :=
  fun h58 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound41 _rows)) rfl

theorem ban57_224_247 (_rows : Prices q) : hit57 q → hit224 q → hit247 q → False :=
  fun h57 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
