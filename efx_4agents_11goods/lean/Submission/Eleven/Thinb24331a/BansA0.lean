import Submission.Eleven.Thinb24331a.Relations0
import Submission.Eleven.Thinb24331a.Relations1
import Submission.Eleven.Thinb24331a.Relations2
import Submission.Eleven.Thinb24331a.Relations3
import Submission.Eleven.Thinb24331a.Relations4
import Submission.Eleven.Thinb24331a.Relations5
import Submission.Eleven.Thinb24331a.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24331a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound35 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (up293 h293) (rowBound36 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound47 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound27 _rows)) (rowBound47 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound28 _rows)) (rowBound47 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound28 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban399_454 (_rows : Prices q) : hit399 q → hit454 q → False :=
  fun h399 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up454 h454))) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban399_453 (_rows : Prices q) : hit399 q → hit453 q → False :=
  fun h399 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up453 h453))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban397_454 (_rows : Prices q) : hit397 q → hit454 q → False :=
  fun h397 h454 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up454 h454))) (rowBound47 _rows)) rfl

theorem ban397_453 (_rows : Prices q) : hit397 q → hit453 q → False :=
  fun h397 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up453 h453))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban383_451 (_rows : Prices q) : hit383 q → hit451 q → False :=
  fun h383 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up451 h451))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban382_451 (_rows : Prices q) : hit382 q → hit451 q → False :=
  fun h382 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up451 h451))) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban381_451 (_rows : Prices q) : hit381 q → hit451 q → False :=
  fun h381 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up451 h451))) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban380_451 (_rows : Prices q) : hit380 q → hit451 q → False :=
  fun h380 h451 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up451 h451))) (rowBound47 _rows)) rfl

theorem ban370_442 (_rows : Prices q) : hit370 q → hit442 q → False :=
  fun h370 h442 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up442 h442))) (rowBound47 _rows)) rfl

theorem ban370_441 (_rows : Prices q) : hit370 q → hit441 q → False :=
  fun h370 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up441 h441))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban366_444 (_rows : Prices q) : hit366 q → hit444 q → False :=
  fun h366 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up444 h444))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban366_437 (_rows : Prices q) : hit366 q → hit437 q → False :=
  fun h366 h437 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up437 h437))) (rowBound47 _rows)) rfl

theorem ban359_434 (_rows : Prices q) : hit359 q → hit434 q → False :=
  fun h359 h434 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up434 h434))) (rowBound47 _rows)) rfl

theorem ban339_430 (_rows : Prices q) : hit339 q → hit430 q → False :=
  fun h339 h430 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (rowBound47 _rows)) rfl

theorem ban335_444 (_rows : Prices q) : hit335 q → hit444 q → False :=
  fun h335 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up444 h444))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban335_425 (_rows : Prices q) : hit335 q → hit425 q → False :=
  fun h335 h425 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up425 h425))) (rowBound47 _rows)) rfl

theorem ban330_431 (_rows : Prices q) : hit330 q → hit431 q → False :=
  fun h330 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban327_431 (_rows : Prices q) : hit327 q → hit431 q → False :=
  fun h327 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up431 h431))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban296_368_437 (_rows : Prices q) : hit296 q → hit368 q → hit437 q → False :=
  fun h296 h368 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up368 h368))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban296_326 (_rows : Prices q) : hit296 q → hit326 q → False :=
  fun h296 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up326 h326))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban296_325 (_rows : Prices q) : hit296 q → hit325 q → False :=
  fun h296 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up325 h325))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban296_324 (_rows : Prices q) : hit296 q → hit324 q → False :=
  fun h296 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban296_323 (_rows : Prices q) : hit296 q → hit323 q → False :=
  fun h296 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up323 h323))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban296_322 (_rows : Prices q) : hit296 q → hit322 q → False :=
  fun h296 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban296_321 (_rows : Prices q) : hit296 q → hit321 q → False :=
  fun h296 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up321 h321))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban296_303 (_rows : Prices q) : hit296 q → hit303 q → False :=
  fun h296 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban296_299_401 (_rows : Prices q) : hit296 q → hit299 q → hit401 q → False :=
  fun h296 h299 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up299 h299))) (Strict.weak (up401 h401))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_354_386 (_rows : Prices q) : hit295 q → hit354 q → hit386 q → False :=
  fun h295 h354 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up354 h354))) (Strict.weak (up386 h386))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_353_376 (_rows : Prices q) : hit295 q → hit353 q → hit376 q → False :=
  fun h295 h353 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up353 h353))) (Strict.weak (up376 h376))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_344_386 (_rows : Prices q) : hit295 q → hit344 q → hit386 q → False :=
  fun h295 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban295_342_370_433 (_rows : Prices q) : hit295 q → hit342 q → hit370 q → hit433 q → False :=
  fun h295 h342 h370 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up342 h342))) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban295_319 (_rows : Prices q) : hit295 q → hit319 q → False :=
  fun h295 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban295_317 (_rows : Prices q) : hit295 q → hit317 q → False :=
  fun h295 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_310 (_rows : Prices q) : hit295 q → hit310 q → False :=
  fun h295 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up310 h310))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_305 (_rows : Prices q) : hit295 q → hit305 q → False :=
  fun h295 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_300_401 (_rows : Prices q) : hit295 q → hit300 q → hit401 q → False :=
  fun h295 h300 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up300 h300))) (Strict.weak (up401 h401))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban295_296_377 (_rows : Prices q) : hit295 q → hit296 q → hit377 q → False :=
  fun h295 h296 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up296 h296))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban291_389 (_rows : Prices q) : hit291 q → hit389 q → False :=
  fun h291 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban291_388 (_rows : Prices q) : hit291 q → hit388 q → False :=
  fun h291 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up388 h388))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban291_301 (_rows : Prices q) : hit291 q → hit301 q → False :=
  fun h291 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up301 h301))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban279_421 (_rows : Prices q) : hit279 q → hit421 q → False :=
  fun h279 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up421 h421))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban279_311 (_rows : Prices q) : hit279 q → hit311 q → False :=
  fun h279 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up311 h311))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban279_306 (_rows : Prices q) : hit279 q → hit306 q → False :=
  fun h279 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up306 h306))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban278_306 (_rows : Prices q) : hit278 q → hit306 q → False :=
  fun h278 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up306 h306))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban277_421 (_rows : Prices q) : hit277 q → hit421 q → False :=
  fun h277 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up421 h421))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban277_306 (_rows : Prices q) : hit277 q → hit306 q → False :=
  fun h277 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up306 h306))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban276_421 (_rows : Prices q) : hit276 q → hit421 q → False :=
  fun h276 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up421 h421))) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban276_306 (_rows : Prices q) : hit276 q → hit306 q → False :=
  fun h276 h306 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up306 h306))) (rowBound40 _rows)) rfl

theorem ban275_421 (_rows : Prices q) : hit275 q → hit421 q → False :=
  fun h275 h421 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up421 h421))) (rowBound47 _rows)) rfl

theorem ban275_311 (_rows : Prices q) : hit275 q → hit311 q → False :=
  fun h275 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up311 h311))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban275_306 (_rows : Prices q) : hit275 q → hit306 q → False :=
  fun h275 h306 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up306 h306))) (rowBound36 _rows)) rfl

theorem ban265_464 (_rows : Prices q) : hit265 q → hit464 q → False :=
  fun h265 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up464 h464))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban265_458 (_rows : Prices q) : hit265 q → hit458 q → False :=
  fun h265 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up458 h458))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban265_420 (_rows : Prices q) : hit265 q → hit420 q → False :=
  fun h265 h420 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up420 h420))) (rowBound47 _rows)) rfl

theorem ban265_309 (_rows : Prices q) : hit265 q → hit309 q → False :=
  fun h265 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up309 h309))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban265_304 (_rows : Prices q) : hit265 q → hit304 q → False :=
  fun h265 h304 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up304 h304))) (rowBound36 _rows)) rfl

theorem ban265_295_318 (_rows : Prices q) : hit265 q → hit295 q → hit318 q → False :=
  fun h265 h295 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up295 h295))) (Strict.weak (up318 h318))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban265_291_310 (_rows : Prices q) : hit265 q → hit291 q → hit310 q → False :=
  fun h265 h291 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up291 h291))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban265_289_296_301 (_rows : Prices q) : hit265 q → hit289 q → hit296 q → hit301 q → False :=
  fun h265 h289 h296 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up289 h289))) (Strict.weak (up296 h296))) (Strict.weak (up301 h301))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban260_311 (_rows : Prices q) : hit260 q → hit311 q → False :=
  fun h260 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up311 h311))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban260_303 (_rows : Prices q) : hit260 q → hit303 q → False :=
  fun h260 h303 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up303 h303))) (rowBound36 _rows)) rfl

theorem ban260_295_301 (_rows : Prices q) : hit260 q → hit295 q → hit301 q → False :=
  fun h260 h295 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up295 h295))) (Strict.weak (up301 h301))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban258_291_401 (_rows : Prices q) : hit258 q → hit291 q → hit401 q → False :=
  fun h258 h291 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban258_289 (_rows : Prices q) : hit258 q → hit289 q → False :=
  fun h258 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up289 h289))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban258_288 (_rows : Prices q) : hit258 q → hit288 q → False :=
  fun h258 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up288 h288))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban257_291_401 (_rows : Prices q) : hit257 q → hit291 q → hit401 q → False :=
  fun h257 h291 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban257_289 (_rows : Prices q) : hit257 q → hit289 q → False :=
  fun h257 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up289 h289))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban257_288 (_rows : Prices q) : hit257 q → hit288 q → False :=
  fun h257 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up288 h288))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban256_291_401 (_rows : Prices q) : hit256 q → hit291 q → hit401 q → False :=
  fun h256 h291 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban256_289 (_rows : Prices q) : hit256 q → hit289 q → False :=
  fun h256 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up289 h289))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban256_288 (_rows : Prices q) : hit256 q → hit288 q → False :=
  fun h256 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up288 h288))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban255_291 (_rows : Prices q) : hit255 q → hit291 q → False :=
  fun h255 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban255_289 (_rows : Prices q) : hit255 q → hit289 q → False :=
  fun h255 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up289 h289))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban255_288 (_rows : Prices q) : hit255 q → hit288 q → False :=
  fun h255 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up288 h288))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban254_291_401 (_rows : Prices q) : hit254 q → hit291 q → hit401 q → False :=
  fun h254 h291 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban254_289 (_rows : Prices q) : hit254 q → hit289 q → False :=
  fun h254 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up289 h289))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban254_288 (_rows : Prices q) : hit254 q → hit288 q → False :=
  fun h254 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up288 h288))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban253_291_401 (_rows : Prices q) : hit253 q → hit291 q → hit401 q → False :=
  fun h253 h291 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban253_289 (_rows : Prices q) : hit253 q → hit289 q → False :=
  fun h253 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up289 h289))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban253_288 (_rows : Prices q) : hit253 q → hit288 q → False :=
  fun h253 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up288 h288))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban241_460 (_rows : Prices q) : hit241 q → hit460 q → False :=
  fun h241 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up460 h460))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban241_457 (_rows : Prices q) : hit241 q → hit457 q → False :=
  fun h241 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up457 h457))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban241_419 (_rows : Prices q) : hit241 q → hit419 q → False :=
  fun h241 h419 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up419 h419))) (rowBound47 _rows)) rfl

theorem ban241_307 (_rows : Prices q) : hit241 q → hit307 q → False :=
  fun h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up307 h307))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban241_302 (_rows : Prices q) : hit241 q → hit302 q → False :=
  fun h241 h302 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up302 h302))) (rowBound36 _rows)) rfl

theorem ban215_342 (_rows : Prices q) : hit215 q → hit342 q → False :=
  fun h215 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up342 h342))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban209_415 (_rows : Prices q) : hit209 q → hit415 q → False :=
  fun h209 h415 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up415 h415))) (rowBound47 _rows)) rfl

theorem ban209_368_444 (_rows : Prices q) : hit209 q → hit368 q → hit444 q → False :=
  fun h209 h368 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up368 h368))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban209_368_437 (_rows : Prices q) : hit209 q → hit368 q → hit437 q → False :=
  fun h209 h368 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up368 h368))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban209_367_444 (_rows : Prices q) : hit209 q → hit367 q → hit444 q → False :=
  fun h209 h367 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up367 h367))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban209_367_437 (_rows : Prices q) : hit209 q → hit367 q → hit437 q → False :=
  fun h209 h367 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up367 h367))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban201_413 (_rows : Prices q) : hit201 q → hit413 q → False :=
  fun h201 h413 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up413 h413))) (rowBound47 _rows)) rfl

theorem ban194_295 (_rows : Prices q) : hit194 q → hit295 q → False :=
  fun h194 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban194_273 (_rows : Prices q) : hit194 q → hit273 q → False :=
  fun h194 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up273 h273))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban194_272 (_rows : Prices q) : hit194 q → hit272 q → False :=
  fun h194 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up272 h272))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban194_271 (_rows : Prices q) : hit194 q → hit271 q → False :=
  fun h194 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up271 h271))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban194_270 (_rows : Prices q) : hit194 q → hit270 q → False :=
  fun h194 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up270 h270))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_265_289 (_rows : Prices q) : hit194 q → hit265 q → hit289 q → False :=
  fun h194 h265 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up289 h289))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_209_274 (_rows : Prices q) : hit194 q → hit209 q → hit274 q → False :=
  fun h194 h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up209 h209))) (Strict.weak (up274 h274))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban193_265 (_rows : Prices q) : hit193 q → hit265 q → False :=
  fun h193 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up265 h265))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_296 (_rows : Prices q) : hit192 q → hit296 q → False :=
  fun h192 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban192_260 (_rows : Prices q) : hit192 q → hit260 q → False :=
  fun h192 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up260 h260))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_401 (_rows : Prices q) : hit191 q → hit401 q → False :=
  fun h191 h401 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up401 h401))) (rowBound35 _rows)) rfl

theorem ban190_241 (_rows : Prices q) : hit190 q → hit241 q → False :=
  fun h190 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up241 h241))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_412 (_rows : Prices q) : hit184 q → hit412 q → False :=
  fun h184 h412 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up412 h412))) (rowBound47 _rows)) rfl

theorem ban173_455 (_rows : Prices q) : hit173 q → hit455 q → False :=
  fun h173 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up455 h455))) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban173_446 (_rows : Prices q) : hit173 q → hit446 q → False :=
  fun h173 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up446 h446))) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban173_435 (_rows : Prices q) : hit173 q → hit435 q → False :=
  fun h173 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban173_410 (_rows : Prices q) : hit173 q → hit410 q → False :=
  fun h173 h410 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up410 h410))) (rowBound47 _rows)) rfl

theorem ban173_297 (_rows : Prices q) : hit173 q → hit297 q → False :=
  fun h173 h297 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (rowBound36 _rows)) rfl

theorem ban173_223_445 (_rows : Prices q) : hit173 q → hit223 q → hit445 q → False :=
  fun h173 h223 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up223 h223))) (Strict.weak (up445 h445))) (rowBound47 _rows)) rfl

theorem ban173_209_438 (_rows : Prices q) : hit173 q → hit209 q → hit438 q → False :=
  fun h173 h209 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up209 h209))) (Strict.weak (up438 h438))) (rowBound47 _rows)) rfl

theorem ban173_194_265_291_401 (_rows : Prices q) : hit173 q → hit194 q → hit265 q → hit291 q → hit401 q → False :=
  fun h173 h194 h265 h291 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up291 h291))) (Strict.weak (up401 h401))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_184_426 (_rows : Prices q) : hit173 q → hit184 q → hit426 q → False :=
  fun h173 h184 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up184 h184))) (Strict.weak (up426 h426))) (rowBound47 _rows)) rfl

theorem ban172_296 (_rows : Prices q) : hit172 q → hit296 q → False :=
  fun h172 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban171_296 (_rows : Prices q) : hit171 q → hit296 q → False :=
  fun h171 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up296 h296))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban171_260 (_rows : Prices q) : hit171 q → hit260 q → False :=
  fun h171 h260 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up260 h260))) (rowBound43 _rows)) rfl

theorem ban170_296 (_rows : Prices q) : hit170 q → hit296 q → False :=
  fun h170 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban169_260_291 (_rows : Prices q) : hit169 q → hit260 q → hit291 q → False :=
  fun h169 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban168_296 (_rows : Prices q) : hit168 q → hit296 q → False :=
  fun h168 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up296 h296))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban167_260_291 (_rows : Prices q) : hit167 q → hit260 q → hit291 q → False :=
  fun h167 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban166_260_291 (_rows : Prices q) : hit166 q → hit260 q → hit291 q → False :=
  fun h166 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban165_260_291 (_rows : Prices q) : hit165 q → hit260 q → hit291 q → False :=
  fun h165 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban164_260_291 (_rows : Prices q) : hit164 q → hit260 q → hit291 q → False :=
  fun h164 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban163_296 (_rows : Prices q) : hit163 q → hit296 q → False :=
  fun h163 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban163_184 (_rows : Prices q) : hit163 q → hit184 q → False :=
  fun h163 h184 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up184 h184))) (rowBound43 _rows)) rfl

theorem ban162_296 (_rows : Prices q) : hit162 q → hit296 q → False :=
  fun h162 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban162_239 (_rows : Prices q) : hit162 q → hit239 q → False :=
  fun h162 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem ban162_222_295 (_rows : Prices q) : hit162 q → hit222 q → hit295 q → False :=
  fun h162 h222 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up222 h222))) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban162_184_240 (_rows : Prices q) : hit162 q → hit184 q → hit240 q → False :=
  fun h162 h184 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban160_296 (_rows : Prices q) : hit160 q → hit296 q → False :=
  fun h160 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up296 h296))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban159_296 (_rows : Prices q) : hit159 q → hit296 q → False :=
  fun h159 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up296 h296))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban158_296 (_rows : Prices q) : hit158 q → hit296 q → False :=
  fun h158 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up296 h296))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban157_296 (_rows : Prices q) : hit157 q → hit296 q → False :=
  fun h157 h296 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up296 h296))) (rowBound36 _rows)) rfl

theorem ban157_209_437 (_rows : Prices q) : hit157 q → hit209 q → hit437 q → False :=
  fun h157 h209 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up437 h437))) (rowBound47 _rows)) rfl

theorem ban156_295 (_rows : Prices q) : hit156 q → hit295 q → False :=
  fun h156 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban156_157_281 (_rows : Prices q) : hit156 q → hit157 q → hit281 q → False :=
  fun h156 h157 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up157 h157))) (Strict.weak (up281 h281))) (rowBound42 _rows)) rfl

theorem ban155_295 (_rows : Prices q) : hit155 q → hit295 q → False :=
  fun h155 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_295 (_rows : Prices q) : hit154 q → hit295 q → False :=
  fun h154 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban153_280 (_rows : Prices q) : hit153 q → hit280 q → False :=
  fun h153 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up280 h280))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban152_295 (_rows : Prices q) : hit152 q → hit295 q → False :=
  fun h152 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban151_295 (_rows : Prices q) : hit151 q → hit295 q → False :=
  fun h151 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban150_295 (_rows : Prices q) : hit150 q → hit295 q → False :=
  fun h150 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban149_295 (_rows : Prices q) : hit149 q → hit295 q → False :=
  fun h149 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban148_295 (_rows : Prices q) : hit148 q → hit295 q → False :=
  fun h148 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban147_295 (_rows : Prices q) : hit147 q → hit295 q → False :=
  fun h147 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up295 h295))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban146_441 (_rows : Prices q) : hit146 q → hit441 q → False :=
  fun h146 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up441 h441))) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban146_295 (_rows : Prices q) : hit146 q → hit295 q → False :=
  fun h146 h295 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up295 h295))) (rowBound36 _rows)) rfl

theorem ban144_184_260 (_rows : Prices q) : hit144 q → hit184 q → hit260 q → False :=
  fun h144 h184 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban142_184 (_rows : Prices q) : hit142 q → hit184 q → False :=
  fun h142 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban138_389 (_rows : Prices q) : hit138 q → hit389 q → False :=
  fun h138 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up389 h389))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban138_385 (_rows : Prices q) : hit138 q → hit385 q → False :=
  fun h138 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up385 h385))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban138_184 (_rows : Prices q) : hit138 q → hit184 q → False :=
  fun h138 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up184 h184))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban137_295 (_rows : Prices q) : hit137 q → hit295 q → False :=
  fun h137 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban137_272 (_rows : Prices q) : hit137 q → hit272 q → False :=
  fun h137 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up272 h272))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban137_270 (_rows : Prices q) : hit137 q → hit270 q → False :=
  fun h137 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up270 h270))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban136_260 (_rows : Prices q) : hit136 q → hit260 q → False :=
  fun h136 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up260 h260))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban135_223_346_401 (_rows : Prices q) : hit135 q → hit223 q → hit346 q → hit401 q → False :=
  fun h135 h223 h346 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up223 h223))) (Strict.weak (up346 h346))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban135_223_345 (_rows : Prices q) : hit135 q → hit223 q → hit345 q → False :=
  fun h135 h223 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up345 h345))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban135_223_342 (_rows : Prices q) : hit135 q → hit223 q → hit342 q → False :=
  fun h135 h223 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up342 h342))) (rowBound36 _rows)) rfl

theorem ban135_223_341_401 (_rows : Prices q) : hit135 q → hit223 q → hit341 q → hit401 q → False :=
  fun h135 h223 h341 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up223 h223))) (Strict.weak (up341 h341))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban135_223_295_344 (_rows : Prices q) : hit135 q → hit223 q → hit295 q → hit344 q → False :=
  fun h135 h223 h295 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban135_218_223_260_347_401 (_rows : Prices q) : hit135 q → hit218 q → hit223 q → hit260 q → hit347 q → hit401 q → False :=
  fun h135 h218 h223 h260 h347 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up223 h223))) (Strict.weak (up260 h260))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up401 h401))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban135_216_295_347 (_rows : Prices q) : hit135 q → hit216 q → hit295 q → hit347 q → False :=
  fun h135 h216 h295 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up216 h216))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban135_215_347 (_rows : Prices q) : hit135 q → hit215 q → hit347 q → False :=
  fun h135 h215 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up215 h215))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound36 _rows)) rfl

theorem ban135_213_347_401 (_rows : Prices q) : hit135 q → hit213 q → hit347 q → hit401 q → False :=
  fun h135 h213 h347 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up213 h213))) (Strict.weak (up347 h347))) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban135_184_401 (_rows : Prices q) : hit135 q → hit184 q → hit401 q → False :=
  fun h135 h184 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up401 h401))) (rowBound36 _rows)) rfl

theorem ban134_184 (_rows : Prices q) : hit134 q → hit184 q → False :=
  fun h134 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban133_184 (_rows : Prices q) : hit133 q → hit184 q → False :=
  fun h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban132_295_353_375 (_rows : Prices q) : hit132 q → hit295 q → hit353 q → hit375 q → False :=
  fun h132 h295 h353 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban132_295_349 (_rows : Prices q) : hit132 q → hit295 q → hit349 q → False :=
  fun h132 h295 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up295 h295))) (Strict.weak (up349 h349))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban132_295_347_379 (_rows : Prices q) : hit132 q → hit295 q → hit347 q → hit379 q → False :=
  fun h132 h295 h347 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up379 h379))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban132_295_346 (_rows : Prices q) : hit132 q → hit295 q → hit346 q → False :=
  fun h132 h295 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up295 h295))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban132_295_341 (_rows : Prices q) : hit132 q → hit295 q → hit341 q → False :=
  fun h132 h295 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up295 h295))) (Strict.weak (up341 h341))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban132_291_295_347_378 (_rows : Prices q) : hit132 q → hit291 q → hit295 q → hit347 q → hit378 q → False :=
  fun h132 h291 h295 h347 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up378 h378))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban132_291_295_347_374 (_rows : Prices q) : hit132 q → hit291 q → hit295 q → hit347 q → hit374 q → False :=
  fun h132 h291 h295 h347 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up374 h374))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban132_291_295_347_356_370 (_rows : Prices q) : hit132 q → hit291 q → hit295 q → hit347 q → hit356 q → hit370 q → False :=
  fun h132 h291 h295 h347 h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban132_291_295_347_348_370 (_rows : Prices q) : hit132 q → hit291 q → hit295 q → hit347 q → hit348 q → hit370 q → False :=
  fun h132 h291 h295 h347 h348 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban132_223_291_295_345_347 (_rows : Prices q) : hit132 q → hit223 q → hit291 q → hit295 q → hit345 q → hit347 q → False :=
  fun h132 h223 h291 _h295 h345 _h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up291 h291))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban132_216_291_295_347 (_rows : Prices q) : hit132 q → hit216 q → hit291 q → hit295 q → hit347 q → False :=
  fun h132 h216 h291 _h295 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up216 h216))) (Strict.weak (up291 h291))) (Strict.weak (up347 h347))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban132_184 (_rows : Prices q) : hit132 q → hit184 q → False :=
  fun h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban125_407 (_rows : Prices q) : hit125 q → hit407 q → False :=
  fun h125 h407 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up407 h407))) (rowBound47 _rows)) rfl

theorem ban125_296_335_369_437 (_rows : Prices q) : hit125 q → hit296 q → hit335 q → hit369 q → hit437 q → False :=
  fun h125 h296 h335 h369 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up335 h335))) (Strict.weak (up369 h369))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban125_295_334 (_rows : Prices q) : hit125 q → hit295 q → hit334 q → False :=
  fun h125 h295 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban125_271_453 (_rows : Prices q) : hit125 q → hit271 q → hit453 q → False :=
  fun h125 h271 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up271 h271))) (Strict.weak (up453 h453))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban125_270_454 (_rows : Prices q) : hit125 q → hit270 q → hit454 q → False :=
  fun h125 h270 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up270 h270))) (Strict.weak (up454 h454))) (rowBound47 _rows)) rfl

theorem ban125_260_452 (_rows : Prices q) : hit125 q → hit260 q → hit452 q → False :=
  fun h125 h260 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up260 h260))) (Strict.weak (up452 h452))) (rowBound47 _rows)) rfl

theorem ban125_241_450 (_rows : Prices q) : hit125 q → hit241 q → hit450 q → False :=
  fun h125 h241 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up241 h241))) (Strict.weak (up450 h450))) (rowBound47 _rows)) rfl

theorem ban125_223_453 (_rows : Prices q) : hit125 q → hit223 q → hit453 q → False :=
  fun h125 h223 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up223 h223))) (Strict.weak (up453 h453))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban125_217_296 (_rows : Prices q) : hit125 q → hit217 q → hit296 q → False :=
  fun h125 h217 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up217 h217))) (Strict.weak (up296 h296))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban125_209_369_444 (_rows : Prices q) : hit125 q → hit209 q → hit369 q → hit444 q → False :=
  fun h125 h209 h369 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban125_209_335_369_437 (_rows : Prices q) : hit125 q → hit209 q → hit335 q → hit369 q → hit437 q → False :=
  fun h125 h209 h335 h369 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up335 h335))) (Strict.weak (up369 h369))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban125_184_260_328_431 (_rows : Prices q) : hit125 q → hit184 q → hit260 q → hit328 q → hit431 q → False :=
  fun h125 h184 h260 h328 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban115_406 (_rows : Prices q) : hit115 q → hit406 q → False :=
  fun h115 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up406 h406))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban115_296_443 (_rows : Prices q) : hit115 q → hit296 q → hit443 q → False :=
  fun h115 h296 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up296 h296))) (Strict.weak (up443 h443))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban115_285 (_rows : Prices q) : hit115 q → hit285 q → False :=
  fun h115 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up285 h285))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban115_270_445 (_rows : Prices q) : hit115 q → hit270 q → hit445 q → False :=
  fun h115 h270 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up270 h270))) (Strict.weak (up445 h445))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban115_265_453 (_rows : Prices q) : hit115 q → hit265 q → hit453 q → False :=
  fun h115 h265 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban115_265_437 (_rows : Prices q) : hit115 q → hit265 q → hit437 q → False :=
  fun h115 h265 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up265 h265))) (Strict.weak (up437 h437))) (rowBound47 _rows)) rfl

theorem ban115_251 (_rows : Prices q) : hit115 q → hit251 q → False :=
  fun h115 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up251 h251))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban115_241_441 (_rows : Prices q) : hit115 q → hit241 q → hit441 q → False :=
  fun h115 h241 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up241 h241))) (Strict.weak (up441 h441))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban115_207_295 (_rows : Prices q) : hit115 q → hit207 q → hit295 q → False :=
  fun h115 h207 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up207 h207))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban115_205_295 (_rows : Prices q) : hit115 q → hit205 q → hit295 q → False :=
  fun h115 h205 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up205 h205))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban115_184_201_208_295 (_rows : Prices q) : hit115 q → hit184 q → hit201 q → hit208 q → hit295 q → False :=
  fun h115 h184 h201 h208 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up201 h201))) (Strict.weak (up208 h208))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban115_184_201_206_295_401 (_rows : Prices q) : hit115 q → hit184 q → hit201 q → hit206 q → hit295 q → hit401 q → False :=
  fun h115 h184 h201 h206 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up201 h201))) (Strict.weak (up206 h206))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban110_115_295_296_401 (_rows : Prices q) : hit110 q → hit115 q → hit295 q → hit296 q → hit401 q → False :=
  fun h110 h115 h295 h296 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban105_184_260 (_rows : Prices q) : hit105 q → hit184 q → hit260 q → False :=
  fun h105 h184 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban102_284 (_rows : Prices q) : hit102 q → hit284 q → False :=
  fun h102 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up284 h284))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban102_265_430 (_rows : Prices q) : hit102 q → hit265 q → hit430 q → False :=
  fun h102 h265 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up265 h265))) (Strict.weak (up430 h430))) (rowBound47 _rows)) rfl

theorem ban102_250 (_rows : Prices q) : hit102 q → hit250 q → False :=
  fun h102 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up250 h250))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban102_223_296 (_rows : Prices q) : hit102 q → hit223 q → hit296 q → False :=
  fun h102 h223 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up223 h223))) (Strict.weak (up296 h296))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban102_222_295 (_rows : Prices q) : hit102 q → hit222 q → hit295 q → False :=
  fun h102 h222 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up222 h222))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban102_220_295 (_rows : Prices q) : hit102 q → hit220 q → hit295 q → False :=
  fun h102 h220 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up220 h220))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban102_219_295 (_rows : Prices q) : hit102 q → hit219 q → hit295 q → False :=
  fun h102 h219 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban102_173_221_241_295 (_rows : Prices q) : hit102 q → hit173 q → hit221 q → hit241 q → hit295 q → False :=
  fun h102 h173 h221 _h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up173 h173))) (Strict.weak (up221 h221))) (Strict.weak (up295 h295))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban102_115_251_280 (_rows : Prices q) : hit102 q → hit115 q → hit251 q → hit280 q → False :=
  fun _h102 h115 h251 _h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up251 h251))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban102_115_249_295 (_rows : Prices q) : hit102 q → hit115 q → hit249 q → hit295 q → False :=
  fun h102 h115 h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up115 h115))) (Strict.weak (up249 h249))) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban102_115_241_248_295 (_rows : Prices q) : hit102 q → hit115 q → hit241 q → hit248 q → hit295 q → False :=
  fun h102 h115 h241 h248 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up241 h241))) (Strict.weak (up248 h248))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban102_115_184_282 (_rows : Prices q) : hit102 q → hit115 q → hit184 q → hit282 q → False :=
  fun h102 h115 h184 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up282 h282))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban102_115_184_248 (_rows : Prices q) : hit102 q → hit115 q → hit184 q → hit248 q → False :=
  fun h102 h115 h184 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up248 h248))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban99_260 (_rows : Prices q) : hit99 q → hit260 q → False :=
  fun h99 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up260 h260))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban96_296_390 (_rows : Prices q) : hit96 q → hit296 q → hit390 q → False :=
  fun h96 h296 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_295_296_381 (_rows : Prices q) : hit96 q → hit295 q → hit296 q → hit381 q → False :=
  fun h96 h295 h296 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up295 h295))) (Strict.weak (up296 h296))) (Strict.weak (up381 h381))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_295_296_380 (_rows : Prices q) : hit96 q → hit295 q → hit296 q → hit380 q → False :=
  fun h96 h295 h296 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up295 h295))) (Strict.weak (up296 h296))) (Strict.weak (up380 h380))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_283 (_rows : Prices q) : hit96 q → hit283 q → False :=
  fun h96 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban96_265_425 (_rows : Prices q) : hit96 q → hit265 q → hit425 q → False :=
  fun h96 h265 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up265 h265))) (Strict.weak (up425 h425))) (rowBound47 _rows)) rfl

theorem ban96_265_296_394 (_rows : Prices q) : hit96 q → hit265 q → hit296 q → hit394 q → False :=
  fun h96 h265 h296 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up394 h394))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_265_296_383 (_rows : Prices q) : hit96 q → hit265 q → hit296 q → hit383 q → False :=
  fun h96 h265 h296 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up383 h383))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban96_249 (_rows : Prices q) : hit96 q → hit249 q → False :=
  fun h96 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up249 h249))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban96_241_441 (_rows : Prices q) : hit96 q → hit241 q → hit441 q → False :=
  fun h96 h241 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up241 h241))) (Strict.weak (up441 h441))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban96_236 (_rows : Prices q) : hit96 q → hit236 q → False :=
  fun h96 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up236 h236))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban96_235 (_rows : Prices q) : hit96 q → hit235 q → False :=
  fun h96 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up235 h235))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban96_234 (_rows : Prices q) : hit96 q → hit234 q → False :=
  fun h96 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban96_233 (_rows : Prices q) : hit96 q → hit233 q → False :=
  fun h96 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up233 h233))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_231 (_rows : Prices q) : hit96 q → hit231 q → False :=
  fun h96 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up231 h231))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban96_230 (_rows : Prices q) : hit96 q → hit230 q → False :=
  fun h96 h230 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up230 h230))) (rowBound36 _rows)) rfl

theorem ban96_209_295_296_382_401 (_rows : Prices q) : hit96 q → hit209 q → hit295 q → hit296 q → hit382 q → hit401 q → False :=
  fun h96 h209 h295 h296 h382 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up209 h209))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up382 h382))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_209_232 (_rows : Prices q) : hit96 q → hit209 q → hit232 q → False :=
  fun h96 h209 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_173_296_392 (_rows : Prices q) : hit96 q → hit173 q → hit296 q → hit392 q → False :=
  fun h96 h173 h296 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (Strict.weak (up392 h392))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_139_246 (_rows : Prices q) : hit96 q → hit139 q → hit246 q → False :=
  fun h96 h139 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up139 h139))) (Strict.weak (up246 h246))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban96_102_265_296_393 (_rows : Prices q) : hit96 q → hit102 q → hit265 q → hit296 q → hit393 q → False :=
  fun h96 h102 h265 h296 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up102 h102))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_102_115_265_296_396 (_rows : Prices q) : hit96 q → hit102 q → hit115 q → hit265 q → hit296 q → hit396 q → False :=
  fun h96 h102 h115 h265 h296 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_102_115_265_296_395 (_rows : Prices q) : hit96 q → hit102 q → hit115 q → hit265 q → hit296 q → hit395 q → False :=
  fun h96 h102 h115 h265 h296 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_102_115_246_295_401 (_rows : Prices q) : hit96 q → hit102 q → hit115 q → hit246 q → hit295 q → hit401 q → False :=
  fun h96 h102 h115 h246 h295 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_102_115_241_252_295 (_rows : Prices q) : hit96 q → hit102 q → hit115 q → hit241 q → hit252 q → hit295 q → False :=
  fun h96 h102 h115 h241 h252 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up252 h252))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban92_115_247_280 (_rows : Prices q) : hit92 q → hit115 q → hit247 q → hit280 q → False :=
  fun h92 h115 h247 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban91_265 (_rows : Prices q) : hit91 q → hit265 q → False :=
  fun h91 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up265 h265))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban89_241 (_rows : Prices q) : hit89 q → hit241 q → False :=
  fun h89 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban88_241 (_rows : Prices q) : hit88 q → hit241 q → False :=
  fun h88 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up241 h241))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban86_125_241 (_rows : Prices q) : hit86 q → hit125 q → hit241 q → False :=
  fun h86 h125 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up125 h125))) (Strict.weak (up241 h241))) (rowBound44 _rows)) rfl

theorem ban82_291_370 (_rows : Prices q) : hit82 q → hit291 q → hit370 q → False :=
  fun h82 h291 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up291 h291))) (Strict.weak (up370 h370))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban82_223_296 (_rows : Prices q) : hit82 q → hit223 q → hit296 q → False :=
  fun h82 h223 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up223 h223))) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban81_162_237_295_331 (_rows : Prices q) : hit81 q → hit162 q → hit237 q → hit295 q → hit331 q → False :=
  fun h81 h162 h237 _h295 _h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up162 h162))) (Strict.weak (up237 h237))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban81_157_209 (_rows : Prices q) : hit81 q → hit157 q → hit209 q → False :=
  fun h81 h157 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (rowBound44 _rows)) rfl

theorem ban81_125_162_238_241_295_331 (_rows : Prices q) : hit81 q → hit125 q → hit162 q → hit238 q → hit241 q → hit295 q → hit331 q → False :=
  fun h81 _h125 h162 h238 _h241 _h295 _h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up162 h162))) (Strict.weak (up238 h238))) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban78_359 (_rows : Prices q) : hit78 q → hit359 q → False :=
  fun h78 h359 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up359 h359))) (rowBound44 _rows)) rfl

theorem ban78_157 (_rows : Prices q) : hit78 q → hit157 q → False :=
  fun h78 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up157 h157))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban78_132_223_291_295_343_347 (_rows : Prices q) : hit78 q → hit132 q → hit223 q → hit291 q → hit295 q → hit343 q → hit347 q → False :=
  fun h78 h132 h223 h291 h295 h343 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up343 h343))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban78_132_215_291_295_347_358 (_rows : Prices q) : hit78 q → hit132 q → hit215 q → hit291 q → hit295 q → hit347 q → hit358 q → False :=
  fun h78 h132 h215 h291 h295 h347 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up358 h358))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban78_132_215_291_295_347_352 (_rows : Prices q) : hit78 q → hit132 q → hit215 q → hit291 q → hit295 q → hit347 q → hit352 q → False :=
  fun h78 h132 h215 h291 h295 h347 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up352 h352))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban78_108_295_347_370 (_rows : Prices q) : hit78 q → hit108 q → hit295 q → hit347 q → hit370 q → False :=
  fun h78 h108 h295 h347 _h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up108 h108))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban77_347 (_rows : Prices q) : hit77 q → hit347 q → False :=
  fun h77 h347 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem ban76_162_240_241_295 (_rows : Prices q) : hit76 q → hit162 q → hit240 q → hit241 q → hit295 q → False :=
  fun h76 h162 h240 h241 _h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up240 h240))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban76_162_238_241 (_rows : Prices q) : hit76 q → hit162 q → hit238 q → hit241 q → False :=
  fun h76 h162 h238 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up238 h238))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban76_162_237 (_rows : Prices q) : hit76 q → hit162 q → hit237 q → False :=
  fun h76 h162 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up162 h162))) (Strict.weak (up237 h237))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban74_162_221 (_rows : Prices q) : hit74 q → hit162 q → hit221 q → False :=
  fun h74 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban74_162_219 (_rows : Prices q) : hit74 q → hit162 q → hit219 q → False :=
  fun h74 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban68_173_296 (_rows : Prices q) : hit68 q → hit173 q → hit296 q → False :=
  fun h68 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban67_173_296 (_rows : Prices q) : hit67 q → hit173 q → hit296 q → False :=
  fun h67 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban66_173_296 (_rows : Prices q) : hit66 q → hit173 q → hit296 q → False :=
  fun h66 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban65_173_296 (_rows : Prices q) : hit65 q → hit173 q → hit296 q → False :=
  fun h65 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (rowBound40 _rows)) rfl

theorem ban59_265_329 (_rows : Prices q) : hit59 q → hit265 q → hit329 q → False :=
  fun h59 h265 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up265 h265))) (Strict.weak (up329 h329))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban59_125_330 (_rows : Prices q) : hit59 q → hit125 q → hit330 q → False :=
  fun h59 h125 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up330 h330))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban59_125_327 (_rows : Prices q) : hit59 q → hit125 q → hit327 q → False :=
  fun h59 _h125 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up327 h327))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban59_125_260_328 (_rows : Prices q) : hit59 q → hit125 q → hit260 q → hit328 q → False :=
  fun h59 h125 h260 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban58_330 (_rows : Prices q) : hit58 q → hit330 q → False :=
  fun h58 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban58_327 (_rows : Prices q) : hit58 q → hit327 q → False :=
  fun h58 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban58_265_329 (_rows : Prices q) : hit58 q → hit265 q → hit329 q → False :=
  fun h58 h265 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up265 h265))) (Strict.weak (up329 h329))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban58_241_328 (_rows : Prices q) : hit58 q → hit241 q → hit328 q → False :=
  fun h58 h241 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up241 h241))) (Strict.weak (up328 h328))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban56_295 (_rows : Prices q) : hit56 q → hit295 q → False :=
  fun h56 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban56_260 (_rows : Prices q) : hit56 q → hit260 q → False :=
  fun h56 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban56_173 (_rows : Prices q) : hit56 q → hit173 q → False :=
  fun h56 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up173 h173))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban54_265 (_rows : Prices q) : hit54 q → hit265 q → False :=
  fun h54 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up265 h265))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban51_241 (_rows : Prices q) : hit51 q → hit241 q → False :=
  fun h51 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban50_390 (_rows : Prices q) : hit50 q → hit390 q → False :=
  fun h50 h390 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up390 h390))) (rowBound39 _rows)) rfl

theorem ban50_383 (_rows : Prices q) : hit50 q → hit383 q → False :=
  fun h50 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up383 h383))) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban50_173_392 (_rows : Prices q) : hit50 q → hit173 q → hit392 q → False :=
  fun h50 h173 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up173 h173))) (Strict.weak (up392 h392))) (rowBound39 _rows)) rfl

theorem ban50_102_223_393 (_rows : Prices q) : hit50 q → hit102 q → hit223 q → hit393 q → False :=
  fun h50 h102 h223 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up223 h223))) (Strict.weak (up393 h393))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_102_115_396 (_rows : Prices q) : hit50 q → hit102 q → hit115 q → hit396 q → False :=
  fun h50 h102 h115 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_102_115_223_395 (_rows : Prices q) : hit50 q → hit102 q → hit115 q → hit223 q → hit395 q → False :=
  fun h50 h102 h115 h223 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up395 h395))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban50_102_115_223_394 (_rows : Prices q) : hit50 q → hit102 q → hit115 q → hit223 q → hit394 q → False :=
  fun h50 h102 h115 h223 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up394 h394))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban49_173 (_rows : Prices q) : hit49 q → hit173 q → False :=
  fun h49 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up173 h173))) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban48_223 (_rows : Prices q) : hit48 q → hit223 q → False :=
  fun h48 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up223 h223))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban46_173_209 (_rows : Prices q) : hit46 q → hit173 q → hit209 q → False :=
  fun h46 h173 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (rowBound39 _rows)) rfl

theorem ban46_115_275 (_rows : Prices q) : hit46 q → hit115 q → hit275 q → False :=
  fun h46 h115 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up115 h115))) (Strict.weak (up275 h275))) (rowBound39 _rows)) rfl

theorem ban45_366 (_rows : Prices q) : hit45 q → hit366 q → False :=
  fun h45 h366 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up366 h366))) (rowBound39 _rows)) rfl

theorem ban44_115_241 (_rows : Prices q) : hit44 q → hit115 q → hit241 q → False :=
  fun h44 h115 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up115 h115))) (Strict.weak (up241 h241))) (rowBound39 _rows)) rfl

theorem ban41_173 (_rows : Prices q) : hit41 q → hit173 q → False :=
  fun h41 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up173 h173))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban38_102_275 (_rows : Prices q) : hit38 q → hit102 q → hit275 q → False :=
  fun h38 h102 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up102 h102))) (Strict.weak (up275 h275))) (rowBound39 _rows)) rfl

theorem ban37_146_201 (_rows : Prices q) : hit37 q → hit146 q → hit201 q → False :=
  fun h37 h146 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up146 h146))) (Strict.weak (up201 h201))) (rowBound39 _rows)) rfl

theorem ban37_102_241 (_rows : Prices q) : hit37 q → hit102 q → hit241 q → False :=
  fun h37 h102 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up102 h102))) (Strict.weak (up241 h241))) (rowBound39 _rows)) rfl

theorem ban34_102_115_279 (_rows : Prices q) : hit34 q → hit102 q → hit115 q → hit279 q → False :=
  fun h34 h102 h115 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up279 h279))) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban34_96_275 (_rows : Prices q) : hit34 q → hit96 q → hit275 q → False :=
  fun h34 h96 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up96 h96))) (Strict.weak (up275 h275))) (rowBound39 _rows)) rfl

theorem ban33_146_184 (_rows : Prices q) : hit33 q → hit146 q → hit184 q → False :=
  fun h33 h146 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (rowBound39 _rows)) rfl

theorem ban33_96_241 (_rows : Prices q) : hit33 q → hit96 q → hit241 q → False :=
  fun h33 h96 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up96 h96))) (Strict.weak (up241 h241))) (rowBound39 _rows)) rfl

theorem ban29_279 (_rows : Prices q) : hit29 q → hit279 q → False :=
  fun h29 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban29_275 (_rows : Prices q) : hit29 q → hit275 q → False :=
  fun h29 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up275 h275))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban29_260 (_rows : Prices q) : hit29 q → hit260 q → False :=
  fun h29 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban27_265 (_rows : Prices q) : hit27 q → hit265 q → False :=
  fun h27 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up265 h265))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban24_241 (_rows : Prices q) : hit24 q → hit241 q → False :=
  fun h24 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban23_265 (_rows : Prices q) : hit23 q → hit265 q → False :=
  fun h23 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up265 h265))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban11_260 (_rows : Prices q) : hit11 q → hit260 q → False :=
  fun h11 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban7_241 (_rows : Prices q) : hit7 q → hit241 q → False :=
  fun h7 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban4_397 (_rows : Prices q) : hit4 q → hit397 q → False :=
  fun h4 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up397 h397))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban4_366 (_rows : Prices q) : hit4 q → hit366 q → False :=
  fun h4 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up366 h366))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban4_157 (_rows : Prices q) : hit4 q → hit157 q → False :=
  fun h4 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up157 h157))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem bann33_39_102 (_rows : Prices q) : ¬ hit33 q → hit39 q → hit102 q → False :=
  fun h33 h39 _h102 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down33 h33)) (rowBound37 _rows)) rfl

theorem bann46_60 (_rows : Prices q) : ¬ hit46 q → hit60 q → False :=
  fun h46 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down46 h46)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann92_102 (_rows : Prices q) : ¬ hit92 q → hit102 q → False :=
  fun h92 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (rowBound38 _rows)) rfl

theorem bann92_95_241 (_rows : Prices q) : ¬ hit92 q → hit95 q → hit241 q → False :=
  fun h92 h95 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem bann92_93 (_rows : Prices q) : ¬ hit92 q → hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann95_94 (_rows : Prices q) : ¬ hit95 q → hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann96_101_260 (_rows : Prices q) : ¬ hit96 q → hit101 q → hit260 q → False :=
  fun h96 h101 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann96_100_265 (_rows : Prices q) : ¬ hit96 q → hit100 q → hit265 q → False :=
  fun h96 h100 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (Strict.weak (up265 h265))) (rowBound3 _rows)) rfl

theorem bann96_98 (_rows : Prices q) : ¬ hit96 q → hit98 q → False :=
  fun h96 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound27 _rows)) rfl

theorem bann96_97_241 (_rows : Prices q) : ¬ hit96 q → hit97 q → hit241 q → False :=
  fun h96 h97 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem bann102_132_295_347_448 (_rows : Prices q) : ¬ hit102 q → hit132 q → hit295 q → hit347 q → hit448 q → False :=
  fun _h102 h132 h295 h347 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up448 h448))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem bann102_112_132_295_347 (_rows : Prices q) : ¬ hit102 q → hit112 q → hit132 q → hit295 q → hit347 q → False :=
  fun h102 h112 h132 _h295 _h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down102 h102)) (down102 h102)) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem bann102_107_260 (_rows : Prices q) : ¬ hit102 q → hit107 q → hit260 q → False :=
  fun h102 h107 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann102_106_265 (_rows : Prices q) : ¬ hit102 q → hit106 q → hit265 q → False :=
  fun h102 h106 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (Strict.weak (up265 h265))) (rowBound3 _rows)) rfl

theorem bann102_104 (_rows : Prices q) : ¬ hit102 q → hit104 q → False :=
  fun h102 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound27 _rows)) rfl

theorem bann102_103_241 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit241 q → False :=
  fun h102 h103 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem bann102_82_135_401 (_rows : Prices q) : ¬ hit102 q → hit82 q → hit135 q → hit401 q → False :=
  fun h102 h82 _h135 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down102 h102)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem bann112_n89_82_132_295 (_rows : Prices q) : ¬ hit112 q → ¬ hit89 q → hit82 q → hit132 q → hit295 q → False :=
  fun h112 _h89 h82 _h132 _h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down112 h112)) (Strict.weak (up82 h82))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann115_124_260 (_rows : Prices q) : ¬ hit115 q → hit124 q → hit260 q → False :=
  fun h115 h124 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down115 h115)) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann115_123 (_rows : Prices q) : ¬ hit115 q → hit123 q → False :=
  fun h115 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down115 h115)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann115_122_265 (_rows : Prices q) : ¬ hit115 q → hit122 q → hit265 q → False :=
  fun h115 h122 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down115 h115)) (Strict.weak (up265 h265))) (rowBound3 _rows)) rfl

theorem bann115_121 (_rows : Prices q) : ¬ hit115 q → hit121 q → False :=
  fun h115 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down115 h115)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann115_120 (_rows : Prices q) : ¬ hit115 q → hit120 q → False :=
  fun h115 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down115 h115)) (rowBound27 _rows)) rfl

theorem bann115_119_241 (_rows : Prices q) : ¬ hit115 q → hit119 q → hit241 q → False :=
  fun h115 h119 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down115 h115)) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem bann115_118 (_rows : Prices q) : ¬ hit115 q → hit118 q → False :=
  fun h115 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (down115 h115)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem bann115_117 (_rows : Prices q) : ¬ hit115 q → hit117 q → False :=
  fun h115 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound1 _rows)) rfl

theorem bann115_116 (_rows : Prices q) : ¬ hit115 q → hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound5 _rows)) rfl

theorem bann125_131 (_rows : Prices q) : ¬ hit125 q → hit131 q → False :=
  fun h125 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann125_130 (_rows : Prices q) : ¬ hit125 q → hit130 q → False :=
  fun h125 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann125_129 (_rows : Prices q) : ¬ hit125 q → hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound27 _rows)) rfl

theorem bann125_128 (_rows : Prices q) : ¬ hit125 q → hit128 q → False :=
  fun h125 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann125_127 (_rows : Prices q) : ¬ hit125 q → hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound6 _rows)) rfl

theorem bann125_126 (_rows : Prices q) : ¬ hit125 q → hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound5 _rows)) rfl

theorem bann132_138_386 (_rows : Prices q) : ¬ hit132 q → hit138 q → hit386 q → False :=
  fun h132 h138 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down132 h132)) (Strict.weak (up386 h386))) (rowBound38 _rows)) rfl

theorem bann132_115_134 (_rows : Prices q) : ¬ hit132 q → hit115 q → hit134 q → False :=
  fun h132 h115 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down132 h132)) (Strict.weak (up134 h134))) (rowBound38 _rows)) rfl

theorem bann132_n102_115_133 (_rows : Prices q) : ¬ hit132 q → ¬ hit102 q → hit115 q → hit133 q → False :=
  fun h132 h102 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down132 h132)) (down102 h102)) (Strict.weak (up133 h133))) rfl

theorem bann133_138_387 (_rows : Prices q) : ¬ hit133 q → hit138 q → hit387 q → False :=
  fun h133 h138 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (Strict.weak (up387 h387))) (rowBound38 _rows)) rfl

theorem bann135_132_295_351_433 (_rows : Prices q) : ¬ hit135 q → hit132 q → hit295 q → hit351 q → hit433 q → False :=
  fun h135 h132 h295 h351 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down135 h135)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up351 h351))) (Strict.weak (up433 h433))) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem bann139_145_173 (_rows : Prices q) : ¬ hit139 q → hit145 q → hit173 q → False :=
  fun h139 h145 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (Strict.weak (up173 h173))) (rowBound9 _rows)) rfl

theorem bann139_143_241 (_rows : Prices q) : ¬ hit139 q → hit143 q → hit241 q → False :=
  fun h139 h143 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem bann139_140_184 (_rows : Prices q) : ¬ hit139 q → hit140 q → hit184 q → False :=
  fun h139 h140 _h184 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound5 _rows)) rfl

theorem bann139_115_141_184 (_rows : Prices q) : ¬ hit139 q → hit115 q → hit141 q → hit184 q → False :=
  fun h139 _h115 h141 _h184 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound6 _rows)) rfl

theorem bann146_156 (_rows : Prices q) : ¬ hit146 q → hit156 q → False :=
  fun h146 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down146 h146)) (down146 h146)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann146_155 (_rows : Prices q) : ¬ hit146 q → hit155 q → False :=
  fun h146 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down146 h146)) (down146 h146)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem bann146_154_265 (_rows : Prices q) : ¬ hit146 q → hit154 q → hit265 q → False :=
  fun h146 h154 _h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down146 h146)) (down146 h146)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem bann146_150 (_rows : Prices q) : ¬ hit146 q → hit150 q → False :=
  fun h146 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down146 h146)) (rowBound11 _rows)) rfl

theorem bann146_148 (_rows : Prices q) : ¬ hit146 q → hit148 q → False :=
  fun h146 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound6 _rows)) rfl

theorem bann146_147 (_rows : Prices q) : ¬ hit146 q → hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound5 _rows)) rfl

theorem bann156_96_102_115_247 (_rows : Prices q) : ¬ hit156 q → hit96 q → hit102 q → hit115 q → hit247 q → False :=
  fun h156 h96 h102 h115 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down156 h156)) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann157_321 (_rows : Prices q) : ¬ hit157 q → hit321 q → False :=
  fun h157 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down157 h157)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann157_172 (_rows : Prices q) : ¬ hit157 q → hit172 q → False :=
  fun h157 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down157 h157)) (down157 h157)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann157_163 (_rows : Prices q) : ¬ hit157 q → hit163 q → False :=
  fun h157 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound11 _rows)) rfl

theorem bann157_162_241 (_rows : Prices q) : ¬ hit157 q → hit162 q → hit241 q → False :=
  fun h157 h162 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (down157 h157)) (down157 h157)) (Strict.weak (up162 h162))) (Strict.weak (up241 h241))) (rowBound27 _rows)) rfl

theorem bann157_159 (_rows : Prices q) : ¬ hit157 q → hit159 q → False :=
  fun h157 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound6 _rows)) rfl

theorem bann157_158 (_rows : Prices q) : ¬ hit157 q → hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound5 _rows)) rfl

theorem bann162_170 (_rows : Prices q) : ¬ hit162 q → hit170 q → False :=
  fun h162 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down162 h162)) (rowBound3 _rows)) rfl

theorem bann162_169_288 (_rows : Prices q) : ¬ hit162 q → hit169 q → hit288 q → False :=
  fun h162 h169 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down162 h162)) (Strict.weak (up288 h288))) (rowBound34 _rows)) rfl

theorem bann162_167_288 (_rows : Prices q) : ¬ hit162 q → hit167 q → hit288 q → False :=
  fun h162 h167 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down162 h162)) (Strict.weak (up288 h288))) (rowBound37 _rows)) rfl

theorem bann162_166_288 (_rows : Prices q) : ¬ hit162 q → hit166 q → hit288 q → False :=
  fun h162 h166 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down162 h162)) (Strict.weak (up288 h288))) (rowBound38 _rows)) rfl

theorem bann162_165_288 (_rows : Prices q) : ¬ hit162 q → hit165 q → hit288 q → False :=
  fun h162 h165 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (Strict.weak (up288 h288))) (rowBound39 _rows)) rfl

theorem bann162_164_288 (_rows : Prices q) : ¬ hit162 q → hit164 q → hit288 q → False :=
  fun h162 h164 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (Strict.weak (up288 h288))) (rowBound44 _rows)) rfl

theorem bann162_161_295 (_rows : Prices q) : ¬ hit162 q → hit161 q → hit295 q → False :=
  fun h162 h161 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (Strict.weak (up295 h295))) (rowBound35 _rows)) rfl

theorem bann163_96_395 (_rows : Prices q) : ¬ hit163 q → hit96 q → hit395 q → False :=
  fun h163 h96 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down163 h163)) (Strict.weak (up395 h395))) (rowBound36 _rows)) rfl

theorem bann173_330 (_rows : Prices q) : ¬ hit173 q → hit330 q → False :=
  fun h173 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down173 h173)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem bann173_329 (_rows : Prices q) : ¬ hit173 q → hit329 q → False :=
  fun h173 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down173 h173)) (down173 h173)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann173_328 (_rows : Prices q) : ¬ hit173 q → hit328 q → False :=
  fun h173 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down173 h173)) (down173 h173)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem bann173_327 (_rows : Prices q) : ¬ hit173 q → hit327 q → False :=
  fun h173 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down173 h173)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann173_183 (_rows : Prices q) : ¬ hit173 q → hit183 q → False :=
  fun h173 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down173 h173)) (down173 h173)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann173_182 (_rows : Prices q) : ¬ hit173 q → hit182 q → False :=
  fun h173 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down173 h173)) (rowBound27 _rows)) rfl

theorem bann173_181 (_rows : Prices q) : ¬ hit173 q → hit181 q → False :=
  fun h173 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down173 h173)) (down173 h173)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann173_180 (_rows : Prices q) : ¬ hit173 q → hit180 q → False :=
  fun h173 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down173 h173)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann173_178 (_rows : Prices q) : ¬ hit173 q → hit178 q → False :=
  fun h173 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann173_177 (_rows : Prices q) : ¬ hit173 q → hit177 q → False :=
  fun h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann173_176 (_rows : Prices q) : ¬ hit173 q → hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann184_296_335 (_rows : Prices q) : ¬ hit184 q → hit296 q → hit335 q → False :=
  fun h184 h296 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down184 h184)) (Strict.weak (up335 h335))) (rowBound36 _rows)) rfl

theorem bann184_295_332_401 (_rows : Prices q) : ¬ hit184 q → hit295 q → hit332 q → hit401 q → False :=
  fun h184 h295 h332 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down184 h184)) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann184_295_331 (_rows : Prices q) : ¬ hit184 q → hit295 q → hit331 q → False :=
  fun h184 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down184 h184)) (Strict.weak (up331 h331))) (rowBound36 _rows)) rfl

theorem bann184_291_295_347_373 (_rows : Prices q) : ¬ hit184 q → hit291 q → hit295 q → hit347 q → hit373 q → False :=
  fun h184 h291 h295 h347 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down184 h184)) (down184 h184)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up373 h373))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann184_187 (_rows : Prices q) : ¬ hit184 q → hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann184_186 (_rows : Prices q) : ¬ hit184 q → hit186 q → False :=
  fun h184 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann184_185 (_rows : Prices q) : ¬ hit184 q → hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound27 _rows)) rfl

theorem bann184_115_295_340 (_rows : Prices q) : ¬ hit184 q → hit115 q → hit295 q → hit340 q → False :=
  fun h184 h115 h295 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down184 h184)) (Strict.weak (up295 h295))) (Strict.weak (up340 h340))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann184_113_115_295_296_401 (_rows : Prices q) : ¬ hit184 q → hit113 q → hit115 q → hit295 q → hit296 q → hit401 q → False :=
  fun h184 h113 h115 h295 h296 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down184 h184)) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann184_96_241_295 (_rows : Prices q) : ¬ hit184 q → hit96 q → hit241 q → hit295 q → False :=
  fun h184 h96 h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down184 h184)) (Strict.weak (up241 h241))) (Strict.weak (up295 h295))) (rowBound36 _rows)) rfl

theorem bann184_92_223_296 (_rows : Prices q) : ¬ hit184 q → hit92 q → hit223 q → hit296 q → False :=
  fun h184 h92 h223 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down184 h184)) (Strict.weak (up223 h223))) (Strict.weak (up296 h296))) (rowBound36 _rows)) rfl

theorem bann184_85 (_rows : Prices q) : ¬ hit184 q → hit85 q → False :=
  fun h184 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down184 h184)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem bann192_260_308 (_rows : Prices q) : ¬ hit192 q → hit260 q → hit308 q → False :=
  fun _h192 h260 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up308 h308))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann194_137_184_273 (_rows : Prices q) : ¬ hit194 q → hit137 q → hit184 q → hit273 q → False :=
  fun h194 h137 h184 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down194 h194)) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up273 h273))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann194_125_137_184_271 (_rows : Prices q) : ¬ hit194 q → hit125 q → hit137 q → hit184 q → hit271 q → False :=
  fun h194 h125 h137 h184 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down194 h194)) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up271 h271))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann201_204 (_rows : Prices q) : ¬ hit201 q → hit204 q → False :=
  fun h201 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann201_203 (_rows : Prices q) : ¬ hit201 q → hit203 q → False :=
  fun h201 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann201_202 (_rows : Prices q) : ¬ hit201 q → hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound27 _rows)) rfl

theorem bann209_296_367_401 (_rows : Prices q) : ¬ hit209 q → hit296 q → hit367 q → hit401 q → False :=
  fun h209 h296 h367 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down209 h209)) (Strict.weak (up296 h296))) (Strict.weak (up367 h367))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann209_212 (_rows : Prices q) : ¬ hit209 q → hit212 q → False :=
  fun h209 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann209_211 (_rows : Prices q) : ¬ hit209 q → hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem bann209_210 (_rows : Prices q) : ¬ hit209 q → hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (rowBound27 _rows)) rfl

theorem bann209_115_265_296 (_rows : Prices q) : ¬ hit209 q → hit115 q → hit265 q → hit296 q → False :=
  fun h209 h115 h265 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down209 h209)) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (rowBound36 _rows)) rfl

theorem bann209_115_241_295 (_rows : Prices q) : ¬ hit209 q → hit115 q → hit241 q → hit295 q → False :=
  fun h209 h115 h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down209 h209)) (Strict.weak (up241 h241))) (Strict.weak (up295 h295))) (rowBound36 _rows)) rfl

theorem bann215_135_214_401 (_rows : Prices q) : ¬ hit215 q → hit135 q → hit214 q → hit401 q → False :=
  fun h215 h135 h214 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down215 h215)) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann215_132_214_295 (_rows : Prices q) : ¬ hit215 q → hit132 q → hit214 q → hit295 q → False :=
  fun h215 h132 h214 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down215 h215)) (Strict.weak (up214 h214))) (Strict.weak (up295 h295))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann215_132_213_295 (_rows : Prices q) : ¬ hit215 q → hit132 q → hit213 q → hit295 q → False :=
  fun h215 h132 h213 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down215 h215)) (Strict.weak (up213 h213))) (Strict.weak (up295 h295))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann223_295_371 (_rows : Prices q) : ¬ hit223 q → hit295 q → hit371 q → False :=
  fun h223 h295 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down223 h223)) (Strict.weak (up371 h371))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem bann223_295_370 (_rows : Prices q) : ¬ hit223 q → hit295 q → hit370 q → False :=
  fun h223 h295 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down223 h223)) (Strict.weak (up370 h370))) (rowBound36 _rows)) rfl

theorem bann223_273 (_rows : Prices q) : ¬ hit223 q → hit273 q → False :=
  fun h223 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down223 h223)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem bann223_241_295_372 (_rows : Prices q) : ¬ hit223 q → hit241 q → hit295 q → hit372 q → False :=
  fun h223 h241 h295 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down223 h223)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann223_229 (_rows : Prices q) : ¬ hit223 q → hit229 q → False :=
  fun h223 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down223 h223)) (down223 h223)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann223_225 (_rows : Prices q) : ¬ hit223 q → hit225 q → False :=
  fun h223 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound3 _rows)) rfl

theorem bann223_102_115_228 (_rows : Prices q) : ¬ hit223 q → hit102 q → hit115 q → hit228 q → False :=
  fun h223 h102 h115 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down223 h223)) (Strict.weak (up115 h115))) (Strict.weak (up228 h228))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann223_102_115_224 (_rows : Prices q) : ¬ hit223 q → hit102 q → hit115 q → hit224 q → False :=
  fun h223 h102 h115 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down223 h223)) (Strict.weak (up115 h115))) (Strict.weak (up224 h224))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann223_96_226_241 (_rows : Prices q) : ¬ hit223 q → hit96 q → hit226 q → hit241 q → False :=
  fun h223 h96 h226 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down223 h223)) (Strict.weak (up226 h226))) (Strict.weak (up241 h241))) (rowBound37 _rows)) rfl

theorem bann241_245 (_rows : Prices q) : ¬ hit241 q → hit245 q → False :=
  fun h241 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down241 h241)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann241_244 (_rows : Prices q) : ¬ hit241 q → hit244 q → False :=
  fun h241 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann241_243 (_rows : Prices q) : ¬ hit241 q → hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann241_242 (_rows : Prices q) : ¬ hit241 q → hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound12 _rows)) rfl

theorem bann246_252_260 (_rows : Prices q) : ¬ hit246 q → hit252 q → hit260 q → False :=
  fun h246 h252 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down246 h246)) (Strict.weak (up260 h260))) (rowBound42 _rows)) rfl

theorem bann247_n173_260 (_rows : Prices q) : ¬ hit247 q → ¬ hit173 q → hit260 q → False :=
  fun h247 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down247 h247)) (down173 h173)) (down173 h173)) (rowBound3 _rows)) rfl

theorem bann255_297 (_rows : Prices q) : ¬ hit255 q → hit297 q → False :=
  fun h255 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down255 h255)) (Strict.weak (up297 h297))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann260_296 (_rows : Prices q) : ¬ hit260 q → hit296 q → False :=
  fun h260 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down260 h260)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem bann260_264 (_rows : Prices q) : ¬ hit260 q → hit264 q → False :=
  fun h260 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann260_263 (_rows : Prices q) : ¬ hit260 q → hit263 q → False :=
  fun h260 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann260_262 (_rows : Prices q) : ¬ hit260 q → hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann260_261 (_rows : Prices q) : ¬ hit260 q → hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann265_269 (_rows : Prices q) : ¬ hit265 q → hit269 q → False :=
  fun h265 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann265_268 (_rows : Prices q) : ¬ hit265 q → hit268 q → False :=
  fun h265 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann265_267 (_rows : Prices q) : ¬ hit265 q → hit267 q → False :=
  fun h265 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann265_266 (_rows : Prices q) : ¬ hit265 q → hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann270_295 (_rows : Prices q) : ¬ hit270 q → hit295 q → False :=
  fun h270 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down270 h270)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem bann270_272 (_rows : Prices q) : ¬ hit270 q → hit272 q → False :=
  fun h270 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann270_209_274 (_rows : Prices q) : ¬ hit270 q → hit209 q → hit274 q → False :=
  fun h270 h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down270 h270)) (Strict.weak (up274 h274))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann275_278 (_rows : Prices q) : ¬ hit275 q → hit278 q → False :=
  fun h275 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down275 h275)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann275_277 (_rows : Prices q) : ¬ hit275 q → hit277 q → False :=
  fun h275 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann275_276 (_rows : Prices q) : ¬ hit275 q → hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem bann280_260_295 (_rows : Prices q) : ¬ hit280 q → hit260 q → hit295 q → False :=
  fun h280 h260 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down280 h280)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann289_n191_194_291 (_rows : Prices q) : ¬ hit289 q → ¬ hit191 q → hit194 q → hit291 q → False :=
  fun h289 h191 h194 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down289 h289)) (down191 h191)) (down191 h191)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann291_289_295 (_rows : Prices q) : ¬ hit291 q → hit289 q → hit295 q → False :=
  fun h291 h289 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down291 h291)) (Strict.weak (up295 h295))) (rowBound36 _rows)) rfl

theorem bann291_288_296 (_rows : Prices q) : ¬ hit291 q → hit288 q → hit296 q → False :=
  fun h291 h288 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down291 h291)) (Strict.weak (up296 h296))) (rowBound36 _rows)) rfl

theorem bann295_96_296_391 (_rows : Prices q) : ¬ hit295 q → hit96 q → hit296 q → hit391 q → False :=
  fun h295 h96 h296 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down295 h295)) (Strict.weak (up296 h296))) (Strict.weak (up391 h391))) (rowBound36 _rows)) rfl

theorem bann296_209_444 (_rows : Prices q) : ¬ hit296 q → hit209 q → hit444 q → False :=
  fun h296 h209 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down296 h296)) (Strict.weak (up444 h444))) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem bann296_125_156_184_265_286 (_rows : Prices q) : ¬ hit296 q → hit125 q → hit156 q → hit184 q → hit265 q → hit286 q → False :=
  fun _h296 _h125 h156 _h184 h265 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up265 h265))) (Strict.weak (up286 h286))) (rowBound2 _rows)) rfl

theorem bann296_83_209 (_rows : Prices q) : ¬ hit296 q → hit83 q → hit209 q → False :=
  fun h296 h83 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down296 h296)) (Strict.weak (up209 h209))) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem bann296_78_295_347 (_rows : Prices q) : ¬ hit296 q → hit78 q → hit295 q → hit347 q → False :=
  fun h296 h78 h295 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down296 h296)) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem bann296_74_295_331 (_rows : Prices q) : ¬ hit296 q → hit74 q → hit295 q → hit331 q → False :=
  fun h296 h74 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down296 h296)) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound44 _rows)) rfl

theorem bann296_47_184 (_rows : Prices q) : ¬ hit296 q → hit47 q → hit184 q → False :=
  fun h296 h47 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down296 h296)) (Strict.weak (up184 h184))) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem bann296_40_184 (_rows : Prices q) : ¬ hit296 q → hit40 q → hit184 q → False :=
  fun h296 h40 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down296 h296)) (Strict.weak (up184 h184))) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem bann296_20 (_rows : Prices q) : ¬ hit296 q → hit20 q → False :=
  fun h296 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down296 h296)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem bann297_66_296 (_rows : Prices q) : ¬ hit297 q → hit66 q → hit296 q → False :=
  fun h297 h66 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down297 h297)) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem bann301_137_335 (_rows : Prices q) : ¬ hit301 q → hit137 q → hit335 q → False :=
  fun h301 h137 h335 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down301 h301)) (Strict.weak (up335 h335))) rfl

theorem bann302_n201_102_295 (_rows : Prices q) : ¬ hit302 q → ¬ hit201 q → hit102 q → hit295 q → False :=
  fun h302 h201 h102 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down302 h302)) (down201 h201)) (Strict.weak (up295 h295))) rfl

theorem bann303_135_223_343 (_rows : Prices q) : ¬ hit303 q → hit135 q → hit223 q → hit343 q → False :=
  fun h303 h135 h223 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down303 h303)) (Strict.weak (up135 h135))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up343 h343))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann303_125_295_333 (_rows : Prices q) : ¬ hit303 q → hit125 q → hit295 q → hit333 q → False :=
  fun h303 h125 h295 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down303 h303)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann303_n301_n255_n215_n102_n44_132_218_295 (_rows : Prices q) : ¬ hit303 q → ¬ hit301 q → ¬ hit255 q → ¬ hit215 q → ¬ hit102 q → ¬ hit44 q → hit132 q → hit218 q → hit295 q → False :=
  fun h303 h301 h255 h215 h102 _h44 h132 h218 _h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down303 h303)) (down303 h303)) (down301 h301)) (down301 h301)) (down255 h255)) (down215 h215)) (down215 h215)) (down215 h215)) (down215 h215)) (down102 h102)) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann306_195 (_rows : Prices q) : ¬ hit306 q → hit195 q → False :=
  fun h306 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down306 h306)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann306_n34_46_115_279 (_rows : Prices q) : ¬ hit306 q → ¬ hit34 q → hit46 q → hit115 q → hit279 q → False :=
  fun _h306 h34 h46 h115 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down34 h34)) (Strict.weak (up46 h46))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up279 h279))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann306_n46_38_102_279 (_rows : Prices q) : ¬ hit306 q → ¬ hit46 q → hit38 q → hit102 q → hit279 q → False :=
  fun _h306 h46 h38 h102 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down46 h46)) (Strict.weak (up38 h38))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up279 h279))) (rowBound0 _rows)) rfl

theorem bann306_n223_96_102_227 (_rows : Prices q) : ¬ hit306 q → ¬ hit223 q → hit96 q → hit102 q → hit227 q → False :=
  fun h306 h223 _h96 h102 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down306 h306)) (down223 h223)) (Strict.weak (up227 h227))) (rowBound14 _rows)) rfl

theorem bann309_6 (_rows : Prices q) : ¬ hit309 q → hit6 q → False :=
  fun h309 h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down309 h309)) (rowBound16 _rows)) rfl

theorem bann317_320 (_rows : Prices q) : ¬ hit317 q → hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann321_326 (_rows : Prices q) : ¬ hit321 q → hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (down321 h321)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem bann327_265_329 (_rows : Prices q) : ¬ hit327 q → hit265 q → hit329 q → False :=
  fun h327 h265 h329 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down327 h327)) (Strict.weak (up329 h329))) rfl

theorem bann329_289 (_rows : Prices q) : ¬ hit329 q → hit289 q → False :=
  fun h329 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down329 h329)) (rowBound39 _rows)) rfl

theorem bann331_295_332_401 (_rows : Prices q) : ¬ hit331 q → hit295 q → hit332 q → hit401 q → False :=
  fun h331 h295 h332 _h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down331 h331)) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem bann331_162_220_295_347 (_rows : Prices q) : ¬ hit331 q → hit162 q → hit220 q → hit295 q → hit347 q → False :=
  fun _h331 h162 h220 _h295 _h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up220 h220))) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem bann347_357 (_rows : Prices q) : ¬ hit347 q → hit357 q → False :=
  fun h347 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down347 h347)) (down347 h347)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem bann347_350 (_rows : Prices q) : ¬ hit347 q → hit350 q → False :=
  fun h347 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound6 _rows)) rfl

theorem bann347_295_355 (_rows : Prices q) : ¬ hit347 q → hit295 q → hit355 q → False :=
  fun h347 _h295 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (down347 h347)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem bann359_363 (_rows : Prices q) : ¬ hit359 q → hit363 q → False :=
  fun h359 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down359 h359)) (down359 h359)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem bann359_362 (_rows : Prices q) : ¬ hit359 q → hit362 q → False :=
  fun h359 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (down359 h359)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem bann359_295_387 (_rows : Prices q) : ¬ hit359 q → hit295 q → hit387 q → False :=
  fun h359 h295 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down359 h359)) (Strict.weak (up387 h387))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann359_125_296_365 (_rows : Prices q) : ¬ hit359 q → hit125 q → hit296 q → hit365 q → False :=
  fun h359 h125 h296 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down359 h359)) (Strict.weak (up296 h296))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann359_115_365 (_rows : Prices q) : ¬ hit359 q → hit115 q → hit365 q → False :=
  fun h359 _h115 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down359 h359)) (down359 h359)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem bann359_n115_125_365 (_rows : Prices q) : ¬ hit359 q → ¬ hit115 q → hit125 q → hit365 q → False :=
  fun h359 _h115 h125 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down359 h359)) (down359 h359)) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem bann359_n184_114_295_347_370 (_rows : Prices q) : ¬ hit359 q → ¬ hit184 q → hit114 q → hit295 q → hit347 q → hit370 q → False :=
  fun h359 _h184 h114 h295 _h347 _h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down359 h359)) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann359_n184_112_291_295_347_370 (_rows : Prices q) : ¬ hit359 q → ¬ hit184 q → hit112 q → hit291 q → hit295 q → hit347 q → hit370 q → False :=
  fun h359 h184 h112 h291 h295 h347 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down359 h359)) (down359 h359)) (down184 h184)) (down184 h184)) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann359_n184_111_291_295_347_370 (_rows : Prices q) : ¬ hit359 q → ¬ hit184 q → hit111 q → hit291 q → hit295 q → hit347 q → hit370 q → False :=
  fun h359 _h184 h111 _h291 h295 _h347 _h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down359 h359)) (down359 h359)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann359_n184_109_295_347_370 (_rows : Prices q) : ¬ hit359 q → ¬ hit184 q → hit109 q → hit295 q → hit347 q → hit370 q → False :=
  fun h359 h184 h109 h295 h347 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down359 h359)) (down184 h184)) (down184 h184)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann366_115_265 (_rows : Prices q) : ¬ hit366 q → hit115 q → hit265 q → False :=
  fun h366 h115 h265 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down366 h366)) (Strict.weak (up265 h265))) rfl

theorem bann370_373 (_rows : Prices q) : ¬ hit370 q → hit373 q → False :=
  fun h370 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann370_372 (_rows : Prices q) : ¬ hit370 q → hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound1 _rows)) rfl

theorem bann370_371 (_rows : Prices q) : ¬ hit370 q → hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound5 _rows)) rfl

theorem bann385_384 (_rows : Prices q) : ¬ hit385 q → hit384 q → False :=
  fun h385 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann386_115_388 (_rows : Prices q) : ¬ hit386 q → hit115 q → hit388 q → False :=
  fun h386 h115 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down386 h386)) (Strict.weak (up388 h388))) (rowBound38 _rows)) rfl

theorem bann386_n138_132_385 (_rows : Prices q) : ¬ hit386 q → ¬ hit138 q → hit132 q → hit385 q → False :=
  fun h386 h138 h132 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down386 h386)) (down386 h386)) (down138 h138)) (Strict.weak (up132 h132))) (Strict.weak (up385 h385))) rfl

theorem bann390_380_391 (_rows : Prices q) : ¬ hit390 q → hit380 q → hit391 q → False :=
  fun h390 h380 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down390 h390)) (down390 h390)) (Strict.weak (up391 h391))) (rowBound3 _rows)) rfl

theorem bann390_102_223_241_381_391 (_rows : Prices q) : ¬ hit390 q → hit102 q → hit223 q → hit241 q → hit381 q → hit391 q → False :=
  fun h390 h102 h223 _h241 h381 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down390 h390)) (down390 h390)) (down390 h390)) (Strict.weak (up102 h102))) (Strict.weak (up223 h223))) (Strict.weak (up381 h381))) (Strict.weak (up391 h391))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem bann390_102_115_223_241_382_391 (_rows : Prices q) : ¬ hit390 q → hit102 q → hit115 q → hit223 q → hit241 q → hit382 q → hit391 q → False :=
  fun h390 h102 h115 h223 h241 h382 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down390 h390)) (down390 h390)) (down390 h390)) (down390 h390)) (down390 h390)) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up382 h382))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann397_400 (_rows : Prices q) : ¬ hit397 q → hit400 q → False :=
  fun h397 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann397_398 (_rows : Prices q) : ¬ hit397 q → hit398 q → False :=
  fun h397 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down397 h397)) (rowBound5 _rows)) rfl

theorem bann397_125_270 (_rows : Prices q) : ¬ hit397 q → hit125 q → hit270 q → False :=
  fun h397 h125 h270 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down397 h397)) (Strict.weak (up270 h270))) rfl

theorem bann401_404 (_rows : Prices q) : ¬ hit401 q → hit404 q → False :=
  fun h401 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down401 h401)) (rowBound11 _rows)) rfl

theorem bann401_403 (_rows : Prices q) : ¬ hit401 q → hit403 q → False :=
  fun h401 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down401 h401)) (rowBound6 _rows)) rfl

theorem bann401_402 (_rows : Prices q) : ¬ hit401 q → hit402 q → False :=
  fun h401 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound5 _rows)) rfl

theorem bann421_466 (_rows : Prices q) : ¬ hit421 q → hit466 q → False :=
  fun h421 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down421 h421)) (rowBound3 _rows)) rfl

theorem bann421_459 (_rows : Prices q) : ¬ hit421 q → hit459 q → False :=
  fun h421 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down421 h421)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem bann421_115_438 (_rows : Prices q) : ¬ hit421 q → hit115 q → hit438 q → False :=
  fun h421 h115 h438 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down421 h421)) (Strict.weak (up438 h438))) rfl

theorem bann421_102_431 (_rows : Prices q) : ¬ hit421 q → hit102 q → hit431 q → False :=
  fun h421 h102 h431 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down421 h421)) (Strict.weak (up431 h431))) rfl

theorem bann421_96_426 (_rows : Prices q) : ¬ hit421 q → hit96 q → hit426 q → False :=
  fun h421 h96 h426 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down421 h421)) (Strict.weak (up426 h426))) rfl

theorem bann425_n296_125_209_369_437 (_rows : Prices q) : ¬ hit425 q → ¬ hit296 q → hit125 q → hit209 q → hit369 q → hit437 q → False :=
  fun _h425 h296 h125 h209 h369 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down296 h296)) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Thinb24331a
