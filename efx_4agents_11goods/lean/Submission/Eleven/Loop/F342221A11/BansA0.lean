import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound10 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound11 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound13 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound14 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound16 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound21 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound28 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (up714 h714) (rowBound36 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound37 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (up776 h776) (rowBound40 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (up811 h811) (rowBound45 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (up814 h814) (rowBound46 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (rowBound37 _rows)) (rowBound23 _rows)) rfl

theorem ban810_n15 (_rows : Prices q) : hit810 q → ¬ hit15 q → False :=
  fun h810 h15 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down15 h15)) (rowBound37 _rows)) rfl

theorem ban810_n113 (_rows : Prices q) : hit810 q → ¬ hit113 q → False :=
  fun h810 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down113 h113)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban810_n803 (_rows : Prices q) : hit810 q → ¬ hit803 q → False :=
  fun h810 h803 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down803 h803)) (rowBound30 _rows)) rfl

theorem ban806_n13 (_rows : Prices q) : hit806 q → ¬ hit13 q → False :=
  fun h806 h13 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down13 h13)) (rowBound37 _rows)) rfl

theorem ban806_n803 (_rows : Prices q) : hit806 q → ¬ hit803 q → False :=
  fun h806 h803 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down803 h803)) (rowBound32 _rows)) rfl

theorem ban806_n805 (_rows : Prices q) : hit806 q → ¬ hit805 q → False :=
  fun h806 h805 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound33 _rows)) rfl

theorem ban798_n10 (_rows : Prices q) : hit798 q → ¬ hit10 q → False :=
  fun h798 h10 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down10 h10)) (rowBound37 _rows)) rfl

theorem ban785_n756 (_rows : Prices q) : hit785 q → ¬ hit756 q → False :=
  fun h785 h756 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down756 h756)) (rowBound2 _rows)) rfl

theorem ban775_n738 (_rows : Prices q) : hit775 q → ¬ hit738 q → False :=
  fun h775 h738 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down738 h738)) (rowBound3 _rows)) rfl

theorem ban774_n107 (_rows : Prices q) : hit774 q → ¬ hit107 q → False :=
  fun h774 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down107 h107)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound23 _rows)) rfl

theorem ban774_n548 (_rows : Prices q) : hit774 q → ¬ hit548 q → False :=
  fun h774 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down548 h548)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban774_n738 (_rows : Prices q) : hit774 q → ¬ hit738 q → False :=
  fun h774 h738 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down738 h738)) (rowBound24 _rows)) rfl

theorem ban773_n750 (_rows : Prices q) : hit773 q → ¬ hit750 q → False :=
  fun h773 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down750 h750)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban772_n68 (_rows : Prices q) : hit772 q → ¬ hit68 q → False :=
  fun h772 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down68 h68)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n78 (_rows : Prices q) : hit772 q → ¬ hit78 q → False :=
  fun h772 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down78 h78)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n79 (_rows : Prices q) : hit772 q → ¬ hit79 q → False :=
  fun h772 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down79 h79)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n91 (_rows : Prices q) : hit772 q → ¬ hit91 q → False :=
  fun h772 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down91 h91)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n114 (_rows : Prices q) : hit772 q → ¬ hit114 q → False :=
  fun h772 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down114 h114)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban772_n753 (_rows : Prices q) : hit772 q → ¬ hit753 q → False :=
  fun h772 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down753 h753)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban772_n756 (_rows : Prices q) : hit772 q → ¬ hit756 q → False :=
  fun h772 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down756 h756)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban771_n62 (_rows : Prices q) : hit771 q → ¬ hit62 q → False :=
  fun h771 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down62 h62)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban771_n107 (_rows : Prices q) : hit771 q → ¬ hit107 q → False :=
  fun h771 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down107 h107)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban771_n113 (_rows : Prices q) : hit771 q → ¬ hit113 q → False :=
  fun h771 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down113 h113)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban771_n327 (_rows : Prices q) : hit771 q → ¬ hit327 q → False :=
  fun h771 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down327 h327)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban771_n724 (_rows : Prices q) : hit771 q → ¬ hit724 q → False :=
  fun h771 h724 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down724 h724)) (rowBound5 _rows)) rfl

theorem ban771_n753 (_rows : Prices q) : hit771 q → ¬ hit753 q → False :=
  fun h771 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down753 h753)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban771_n756 (_rows : Prices q) : hit771 q → ¬ hit756 q → False :=
  fun h771 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down756 h756)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban771_n774 (_rows : Prices q) : hit771 q → ¬ hit774 q → False :=
  fun h771 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down774 h774)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban770_n109 (_rows : Prices q) : hit770 q → ¬ hit109 q → False :=
  fun h770 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down109 h109)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban768_n68 (_rows : Prices q) : hit768 q → ¬ hit68 q → False :=
  fun h768 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down68 h68)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban768_n78 (_rows : Prices q) : hit768 q → ¬ hit78 q → False :=
  fun h768 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down78 h78)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban768_n114 (_rows : Prices q) : hit768 q → ¬ hit114 q → False :=
  fun h768 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down114 h114)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban768_n115 (_rows : Prices q) : hit768 q → ¬ hit115 q → False :=
  fun h768 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down115 h115)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban768_n752 (_rows : Prices q) : hit768 q → ¬ hit752 q → False :=
  fun h768 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down752 h752)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban768_n754 (_rows : Prices q) : hit768 q → ¬ hit754 q → False :=
  fun h768 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down754 h754)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban767_n756 (_rows : Prices q) : hit767 q → ¬ hit756 q → False :=
  fun h767 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down756 h756)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban766_n62 (_rows : Prices q) : hit766 q → ¬ hit62 q → False :=
  fun h766 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down62 h62)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban766_n68 (_rows : Prices q) : hit766 q → ¬ hit68 q → False :=
  fun h766 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down68 h68)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban766_n75 (_rows : Prices q) : hit766 q → ¬ hit75 q → False :=
  fun h766 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down75 h75)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban766_n327 (_rows : Prices q) : hit766 q → ¬ hit327 q → False :=
  fun h766 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down327 h327)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban766_n774 (_rows : Prices q) : hit766 q → ¬ hit774 q → False :=
  fun h766 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down774 h774)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban765_n74 (_rows : Prices q) : hit765 q → ¬ hit74 q → False :=
  fun h765 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down74 h74)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban765_n107 (_rows : Prices q) : hit765 q → ¬ hit107 q → False :=
  fun h765 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down107 h107)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban765_n115 (_rows : Prices q) : hit765 q → ¬ hit115 q → False :=
  fun h765 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down115 h115)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban765_n327 (_rows : Prices q) : hit765 q → ¬ hit327 q → False :=
  fun h765 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down327 h327)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban765_n752 (_rows : Prices q) : hit765 q → ¬ hit752 q → False :=
  fun h765 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down752 h752)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban765_n754 (_rows : Prices q) : hit765 q → ¬ hit754 q → False :=
  fun h765 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down754 h754)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban765_n774 (_rows : Prices q) : hit765 q → ¬ hit774 q → False :=
  fun h765 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down774 h774)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban764_n751 (_rows : Prices q) : hit764 q → ¬ hit751 q → False :=
  fun h764 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down751 h751)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban763_n62 (_rows : Prices q) : hit763 q → ¬ hit62 q → False :=
  fun h763 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down62 h62)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n68 (_rows : Prices q) : hit763 q → ¬ hit68 q → False :=
  fun h763 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down68 h68)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n107 (_rows : Prices q) : hit763 q → ¬ hit107 q → False :=
  fun h763 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down107 h107)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n109 (_rows : Prices q) : hit763 q → ¬ hit109 q → False :=
  fun h763 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down109 h109)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban763_n113 (_rows : Prices q) : hit763 q → ¬ hit113 q → False :=
  fun h763 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down113 h113)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban763_n199 (_rows : Prices q) : hit763 q → ¬ hit199 q → False :=
  fun h763 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down199 h199)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n220 (_rows : Prices q) : hit763 q → ¬ hit220 q → False :=
  fun h763 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down220 h220)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n327 (_rows : Prices q) : hit763 q → ¬ hit327 q → False :=
  fun h763 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down327 h327)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban763_n753 (_rows : Prices q) : hit763 q → ¬ hit753 q → False :=
  fun h763 h753 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down753 h753)) (rowBound26 _rows)) rfl

theorem ban763_n756 (_rows : Prices q) : hit763 q → ¬ hit756 q → False :=
  fun h763 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down756 h756)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban763_n758 (_rows : Prices q) : hit763 q → ¬ hit758 q → False :=
  fun h763 h758 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down758 h758)) (rowBound27 _rows)) rfl

theorem ban763_n774 (_rows : Prices q) : hit763 q → ¬ hit774 q → False :=
  fun h763 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down774 h774)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n62 (_rows : Prices q) : hit762 q → ¬ hit62 q → False :=
  fun h762 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down62 h62)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n68 (_rows : Prices q) : hit762 q → ¬ hit68 q → False :=
  fun h762 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down68 h68)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n327 (_rows : Prices q) : hit762 q → ¬ hit327 q → False :=
  fun h762 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down327 h327)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban762_n756 (_rows : Prices q) : hit762 q → ¬ hit756 q → False :=
  fun h762 h756 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down756 h756)) (rowBound27 _rows)) rfl

theorem ban762_n774 (_rows : Prices q) : hit762 q → ¬ hit774 q → False :=
  fun h762 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down774 h774)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n62 (_rows : Prices q) : hit761 q → ¬ hit62 q → False :=
  fun h761 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down62 h62)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n68 (_rows : Prices q) : hit761 q → ¬ hit68 q → False :=
  fun h761 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down68 h68)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n107 (_rows : Prices q) : hit761 q → ¬ hit107 q → False :=
  fun h761 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down107 h107)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n108 (_rows : Prices q) : hit761 q → ¬ hit108 q → False :=
  fun h761 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down108 h108)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban761_n115 (_rows : Prices q) : hit761 q → ¬ hit115 q → False :=
  fun h761 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down115 h115)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n199 (_rows : Prices q) : hit761 q → ¬ hit199 q → False :=
  fun h761 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down199 h199)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n327 (_rows : Prices q) : hit761 q → ¬ hit327 q → False :=
  fun h761 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down327 h327)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban761_n548 (_rows : Prices q) : hit761 q → ¬ hit548 q → False :=
  fun h761 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down548 h548)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n752 (_rows : Prices q) : hit761 q → ¬ hit752 q → False :=
  fun h761 h752 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down752 h752)) (rowBound26 _rows)) rfl

theorem ban761_n754 (_rows : Prices q) : hit761 q → ¬ hit754 q → False :=
  fun h761 h754 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down754 h754)) (rowBound27 _rows)) rfl

theorem ban761_n774 (_rows : Prices q) : hit761 q → ¬ hit774 q → False :=
  fun h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down774 h774)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n750 (_rows : Prices q) : hit760 q → ¬ hit750 q → False :=
  fun h760 h750 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down750 h750)) (rowBound27 _rows)) rfl

theorem ban759_n389 (_rows : Prices q) : hit759 q → ¬ hit389 q → False :=
  fun h759 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down389 h389)) (rowBound37 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n68 (_rows : Prices q) : hit758 q → ¬ hit68 q → False :=
  fun h758 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down68 h68)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n79 (_rows : Prices q) : hit758 q → ¬ hit79 q → False :=
  fun h758 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down79 h79)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n753 (_rows : Prices q) : hit758 q → ¬ hit753 q → False :=
  fun h758 h753 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down753 h753)) (rowBound29 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound31 _rows)) rfl

theorem ban757_n68 (_rows : Prices q) : hit757 q → ¬ hit68 q → False :=
  fun h757 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down68 h68)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban757_n115 (_rows : Prices q) : hit757 q → ¬ hit115 q → False :=
  fun h757 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down115 h115)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban757_n755 (_rows : Prices q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down755 h755)) (rowBound30 _rows)) rfl

theorem ban757_n759 (_rows : Prices q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (rowBound32 _rows)) rfl

theorem ban756_n68 (_rows : Prices q) : hit756 q → ¬ hit68 q → False :=
  fun h756 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down68 h68)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban754_n68 (_rows : Prices q) : hit754 q → ¬ hit68 q → False :=
  fun h754 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down68 h68)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban754_n115 (_rows : Prices q) : hit754 q → ¬ hit115 q → False :=
  fun h754 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down115 h115)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban754_n752 (_rows : Prices q) : hit754 q → ¬ hit752 q → False :=
  fun h754 h752 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down752 h752)) (rowBound29 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound31 _rows)) rfl

theorem ban753_n79 (_rows : Prices q) : hit753 q → ¬ hit79 q → False :=
  fun h753 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down79 h79)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban752_n115 (_rows : Prices q) : hit752 q → ¬ hit115 q → False :=
  fun h752 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down115 h115)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n79 (_rows : Prices q) : hit751 q → ¬ hit79 q → False :=
  fun h751 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down79 h79)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n91 (_rows : Prices q) : hit751 q → ¬ hit91 q → False :=
  fun h751 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down91 h91)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n103 (_rows : Prices q) : hit751 q → ¬ hit103 q → False :=
  fun h751 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down103 h103)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban751_n115 (_rows : Prices q) : hit751 q → ¬ hit115 q → False :=
  fun h751 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down115 h115)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n224 (_rows : Prices q) : hit751 q → ¬ hit224 q → False :=
  fun h751 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down224 h224)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound30 _rows)) rfl

theorem ban751_n753 (_rows : Prices q) : hit751 q → ¬ hit753 q → False :=
  fun h751 h753 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down753 h753)) (rowBound32 _rows)) rfl

theorem ban749_n738 (_rows : Prices q) : hit749 q → ¬ hit738 q → False :=
  fun h749 h738 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down738 h738)) (rowBound2 _rows)) rfl

theorem ban748_n158 (_rows : Prices q) : hit748 q → ¬ hit158 q → False :=
  fun h748 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down158 h158)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban748_n177 (_rows : Prices q) : hit748 q → ¬ hit177 q → False :=
  fun h748 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down177 h177)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban748_n738 (_rows : Prices q) : hit748 q → ¬ hit738 q → False :=
  fun h748 h738 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down738 h738)) (rowBound25 _rows)) rfl

theorem ban747_n164 (_rows : Prices q) : hit747 q → ¬ hit164 q → False :=
  fun h747 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down164 h164)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban747_n183 (_rows : Prices q) : hit747 q → ¬ hit183 q → False :=
  fun h747 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down183 h183)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban747_n523 (_rows : Prices q) : hit747 q → ¬ hit523 q → False :=
  fun h747 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down523 h523)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban746_n140 (_rows : Prices q) : hit746 q → ¬ hit140 q → False :=
  fun h746 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down140 h140)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban746_n206 (_rows : Prices q) : hit746 q → ¬ hit206 q → False :=
  fun h746 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down206 h206)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban746_n220 (_rows : Prices q) : hit746 q → ¬ hit220 q → False :=
  fun h746 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down220 h220)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban746_n720 (_rows : Prices q) : hit746 q → ¬ hit720 q → False :=
  fun h746 h720 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down720 h720)) (rowBound5 _rows)) rfl

theorem ban746_n737 (_rows : Prices q) : hit746 q → ¬ hit737 q → False :=
  fun h746 h737 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down737 h737)) (rowBound2 _rows)) rfl

theorem ban746_n748 (_rows : Prices q) : hit746 q → ¬ hit748 q → False :=
  fun h746 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down748 h748)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban745_n140 (_rows : Prices q) : hit745 q → ¬ hit140 q → False :=
  fun h745 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down140 h140)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban745_n148 (_rows : Prices q) : hit745 q → ¬ hit148 q → False :=
  fun h745 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down148 h148)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban745_n156 (_rows : Prices q) : hit745 q → ¬ hit156 q → False :=
  fun h745 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down156 h156)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban745_n160 (_rows : Prices q) : hit745 q → ¬ hit160 q → False :=
  fun h745 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down160 h160)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban745_n161 (_rows : Prices q) : hit745 q → ¬ hit161 q → False :=
  fun h745 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down161 h161)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban745_n179 (_rows : Prices q) : hit745 q → ¬ hit179 q → False :=
  fun h745 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down179 h179)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban745_n180 (_rows : Prices q) : hit745 q → ¬ hit180 q → False :=
  fun h745 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down180 h180)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban745_n199 (_rows : Prices q) : hit745 q → ¬ hit199 q → False :=
  fun h745 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down199 h199)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban745_n206 (_rows : Prices q) : hit745 q → ¬ hit206 q → False :=
  fun h745 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down206 h206)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban745_n220 (_rows : Prices q) : hit745 q → ¬ hit220 q → False :=
  fun h745 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down220 h220)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban745_n423 (_rows : Prices q) : hit745 q → ¬ hit423 q → False :=
  fun h745 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down423 h423)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban745_n720 (_rows : Prices q) : hit745 q → ¬ hit720 q → False :=
  fun h745 h720 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down720 h720)) (rowBound0 _rows)) rfl

theorem ban745_n737 (_rows : Prices q) : hit745 q → ¬ hit737 q → False :=
  fun h745 h737 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down737 h737)) (rowBound25 _rows)) rfl

theorem ban745_n738 (_rows : Prices q) : hit745 q → ¬ hit738 q → False :=
  fun h745 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down738 h738)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban745_n743 (_rows : Prices q) : hit745 q → ¬ hit743 q → False :=
  fun h745 h743 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down743 h743)) (rowBound30 _rows)) rfl

theorem ban745_n748 (_rows : Prices q) : hit745 q → ¬ hit748 q → False :=
  fun h745 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down748 h748)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban743_751 (_rows : Prices q) : hit743 q → hit751 q → False :=
  fun h743 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up751 h751))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban743_n140 (_rows : Prices q) : hit743 q → ¬ hit140 q → False :=
  fun h743 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down140 h140)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban743_n161 (_rows : Prices q) : hit743 q → ¬ hit161 q → False :=
  fun h743 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down161 h161)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban743_n177 (_rows : Prices q) : hit743 q → ¬ hit177 q → False :=
  fun h743 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down177 h177)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban743_n180 (_rows : Prices q) : hit743 q → ¬ hit180 q → False :=
  fun h743 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down180 h180)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban743_n199 (_rows : Prices q) : hit743 q → ¬ hit199 q → False :=
  fun h743 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down199 h199)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban743_n206 (_rows : Prices q) : hit743 q → ¬ hit206 q → False :=
  fun h743 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down206 h206)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban743_n738 (_rows : Prices q) : hit743 q → ¬ hit738 q → False :=
  fun h743 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down738 h738)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban743_n748 (_rows : Prices q) : hit743 q → ¬ hit748 q → False :=
  fun h743 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down748 h748)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban742_n718 (_rows : Prices q) : hit742 q → ¬ hit718 q → False :=
  fun h742 h718 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down718 h718)) (rowBound5 _rows)) rfl

theorem ban741_n140 (_rows : Prices q) : hit741 q → ¬ hit140 q → False :=
  fun h741 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down140 h140)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban741_n158 (_rows : Prices q) : hit741 q → ¬ hit158 q → False :=
  fun h741 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down158 h158)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban741_n161 (_rows : Prices q) : hit741 q → ¬ hit161 q → False :=
  fun h741 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down161 h161)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban741_n164 (_rows : Prices q) : hit741 q → ¬ hit164 q → False :=
  fun h741 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down164 h164)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban741_n180 (_rows : Prices q) : hit741 q → ¬ hit180 q → False :=
  fun h741 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down180 h180)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban741_n199 (_rows : Prices q) : hit741 q → ¬ hit199 q → False :=
  fun h741 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down199 h199)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban741_n206 (_rows : Prices q) : hit741 q → ¬ hit206 q → False :=
  fun h741 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down206 h206)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban741_n436 (_rows : Prices q) : hit741 q → ¬ hit436 q → False :=
  fun h741 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down436 h436)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban741_n437 (_rows : Prices q) : hit741 q → ¬ hit437 q → False :=
  fun h741 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down437 h437)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban741_n718 (_rows : Prices q) : hit741 q → ¬ hit718 q → False :=
  fun h741 h718 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down718 h718)) (rowBound0 _rows)) rfl

theorem ban741_n738 (_rows : Prices q) : hit741 q → ¬ hit738 q → False :=
  fun h741 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down738 h738)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban741_n743 (_rows : Prices q) : hit741 q → ¬ hit743 q → False :=
  fun h741 h743 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down743 h743)) (rowBound32 _rows)) rfl

theorem ban741_n748 (_rows : Prices q) : hit741 q → ¬ hit748 q → False :=
  fun h741 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down748 h748)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n140 (_rows : Prices q) : hit740 q → ¬ hit140 q → False :=
  fun h740 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down140 h140)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n148 (_rows : Prices q) : hit740 q → ¬ hit148 q → False :=
  fun h740 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down148 h148)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban740_n156 (_rows : Prices q) : hit740 q → ¬ hit156 q → False :=
  fun h740 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down156 h156)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n157 (_rows : Prices q) : hit740 q → ¬ hit157 q → False :=
  fun h740 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down157 h157)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban740_n160 (_rows : Prices q) : hit740 q → ¬ hit160 q → False :=
  fun h740 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down160 h160)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban740_n163 (_rows : Prices q) : hit740 q → ¬ hit163 q → False :=
  fun h740 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down163 h163)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban740_n164 (_rows : Prices q) : hit740 q → ¬ hit164 q → False :=
  fun h740 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down164 h164)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban740_n179 (_rows : Prices q) : hit740 q → ¬ hit179 q → False :=
  fun h740 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down179 h179)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban740_n199 (_rows : Prices q) : hit740 q → ¬ hit199 q → False :=
  fun h740 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down199 h199)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n206 (_rows : Prices q) : hit740 q → ¬ hit206 q → False :=
  fun h740 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down206 h206)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban740_n220 (_rows : Prices q) : hit740 q → ¬ hit220 q → False :=
  fun h740 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down220 h220)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n224 (_rows : Prices q) : hit740 q → ¬ hit224 q → False :=
  fun h740 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down224 h224)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban740_n449 (_rows : Prices q) : hit740 q → ¬ hit449 q → False :=
  fun h740 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down449 h449)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban740_n717 (_rows : Prices q) : hit740 q → ¬ hit717 q → False :=
  fun h740 h717 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down717 h717)) (rowBound0 _rows)) rfl

theorem ban740_n735 (_rows : Prices q) : hit740 q → ¬ hit735 q → False :=
  fun h740 h735 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down735 h735)) (rowBound25 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban740_n739 (_rows : Prices q) : hit740 q → ¬ hit739 q → False :=
  fun h740 h739 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down739 h739)) (rowBound27 _rows)) rfl

theorem ban740_n748 (_rows : Prices q) : hit740 q → ¬ hit748 q → False :=
  fun h740 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down748 h748)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban739_n148 (_rows : Prices q) : hit739 q → ¬ hit148 q → False :=
  fun h739 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down148 h148)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban739_n164 (_rows : Prices q) : hit739 q → ¬ hit164 q → False :=
  fun h739 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down164 h164)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban739_n224 (_rows : Prices q) : hit739 q → ¬ hit224 q → False :=
  fun h739 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down224 h224)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban737_n199 (_rows : Prices q) : hit737 q → ¬ hit199 q → False :=
  fun h737 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down199 h199)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban737_n220 (_rows : Prices q) : hit737 q → ¬ hit220 q → False :=
  fun h737 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down220 h220)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n296 (_rows : Prices q) : hit733 q → ¬ hit296 q → False :=
  fun h733 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down296 h296)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban733_n397 (_rows : Prices q) : hit733 q → ¬ hit397 q → False :=
  fun h733 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down397 h397)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban732_n720 (_rows : Prices q) : hit732 q → ¬ hit720 q → False :=
  fun h732 h720 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down720 h720)) (rowBound3 _rows)) rfl

theorem ban731_n249 (_rows : Prices q) : hit731 q → ¬ hit249 q → False :=
  fun h731 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down249 h249)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n257 (_rows : Prices q) : hit731 q → ¬ hit257 q → False :=
  fun h731 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down257 h257)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n296 (_rows : Prices q) : hit731 q → ¬ hit296 q → False :=
  fun h731 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down296 h296)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n299 (_rows : Prices q) : hit731 q → ¬ hit299 q → False :=
  fun h731 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down299 h299)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban731_n327 (_rows : Prices q) : hit731 q → ¬ hit327 q → False :=
  fun h731 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down327 h327)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n364 (_rows : Prices q) : hit731 q → ¬ hit364 q → False :=
  fun h731 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down364 h364)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n367 (_rows : Prices q) : hit731 q → ¬ hit367 q → False :=
  fun h731 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down367 h367)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n377 (_rows : Prices q) : hit731 q → ¬ hit377 q → False :=
  fun h731 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down377 h377)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban731_n397 (_rows : Prices q) : hit731 q → ¬ hit397 q → False :=
  fun h731 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down397 h397)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n423 (_rows : Prices q) : hit731 q → ¬ hit423 q → False :=
  fun h731 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down423 h423)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n425 (_rows : Prices q) : hit731 q → ¬ hit425 q → False :=
  fun h731 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down425 h425)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n720 (_rows : Prices q) : hit731 q → ¬ hit720 q → False :=
  fun h731 h720 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down720 h720)) (rowBound24 _rows)) rfl

theorem ban731_n724 (_rows : Prices q) : hit731 q → ¬ hit724 q → False :=
  fun h731 h724 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down724 h724)) (rowBound25 _rows)) rfl

theorem ban731_n729 (_rows : Prices q) : hit731 q → ¬ hit729 q → False :=
  fun h731 h729 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down729 h729)) (rowBound30 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n249 (_rows : Prices q) : hit729 q → ¬ hit249 q → False :=
  fun h729 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down249 h249)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n296 (_rows : Prices q) : hit729 q → ¬ hit296 q → False :=
  fun h729 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down296 h296)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n299 (_rows : Prices q) : hit729 q → ¬ hit299 q → False :=
  fun h729 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down299 h299)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban729_n327 (_rows : Prices q) : hit729 q → ¬ hit327 q → False :=
  fun h729 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down327 h327)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n377 (_rows : Prices q) : hit729 q → ¬ hit377 q → False :=
  fun h729 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down377 h377)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n379 (_rows : Prices q) : hit729 q → ¬ hit379 q → False :=
  fun h729 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down379 h379)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n381 (_rows : Prices q) : hit729 q → ¬ hit381 q → False :=
  fun h729 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down381 h381)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban729_n733 (_rows : Prices q) : hit729 q → ¬ hit733 q → False :=
  fun h729 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban728_n718 (_rows : Prices q) : hit728 q → ¬ hit718 q → False :=
  fun h728 h718 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down718 h718)) (rowBound3 _rows)) rfl

theorem ban727_740 (_rows : Prices q) : hit727 q → hit740 q → False :=
  fun h727 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up740 h740))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n249 (_rows : Prices q) : hit727 q → ¬ hit249 q → False :=
  fun h727 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down249 h249)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n285 (_rows : Prices q) : hit727 q → ¬ hit285 q → False :=
  fun h727 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down285 h285)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n294 (_rows : Prices q) : hit727 q → ¬ hit294 q → False :=
  fun h727 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down294 h294)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n296 (_rows : Prices q) : hit727 q → ¬ hit296 q → False :=
  fun h727 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down296 h296)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n297 (_rows : Prices q) : hit727 q → ¬ hit297 q → False :=
  fun h727 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down297 h297)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban727_n299 (_rows : Prices q) : hit727 q → ¬ hit299 q → False :=
  fun h727 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down299 h299)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n327 (_rows : Prices q) : hit727 q → ¬ hit327 q → False :=
  fun h727 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down327 h327)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n357 (_rows : Prices q) : hit727 q → ¬ hit357 q → False :=
  fun h727 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down357 h357)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n378 (_rows : Prices q) : hit727 q → ¬ hit378 q → False :=
  fun h727 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down378 h378)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n397 (_rows : Prices q) : hit727 q → ¬ hit397 q → False :=
  fun h727 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down397 h397)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n436 (_rows : Prices q) : hit727 q → ¬ hit436 q → False :=
  fun h727 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down436 h436)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n437 (_rows : Prices q) : hit727 q → ¬ hit437 q → False :=
  fun h727 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down437 h437)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban727_n718 (_rows : Prices q) : hit727 q → ¬ hit718 q → False :=
  fun h727 h718 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down718 h718)) (rowBound24 _rows)) rfl

theorem ban727_n729 (_rows : Prices q) : hit727 q → ¬ hit729 q → False :=
  fun h727 h729 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down729 h729)) (rowBound32 _rows)) rfl

theorem ban727_n733 (_rows : Prices q) : hit727 q → ¬ hit733 q → False :=
  fun h727 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n249 (_rows : Prices q) : hit726 q → ¬ hit249 q → False :=
  fun h726 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down249 h249)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n257 (_rows : Prices q) : hit726 q → ¬ hit257 q → False :=
  fun h726 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down257 h257)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n269 (_rows : Prices q) : hit726 q → ¬ hit269 q → False :=
  fun h726 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down269 h269)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n277 (_rows : Prices q) : hit726 q → ¬ hit277 q → False :=
  fun h726 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down277 h277)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n285 (_rows : Prices q) : hit726 q → ¬ hit285 q → False :=
  fun h726 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down285 h285)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n290 (_rows : Prices q) : hit726 q → ¬ hit290 q → False :=
  fun h726 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (down290 h290)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n294 (_rows : Prices q) : hit726 q → ¬ hit294 q → False :=
  fun h726 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down294 h294)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n296 (_rows : Prices q) : hit726 q → ¬ hit296 q → False :=
  fun h726 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down296 h296)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n297 (_rows : Prices q) : hit726 q → ¬ hit297 q → False :=
  fun h726 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down297 h297)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban726_n298 (_rows : Prices q) : hit726 q → ¬ hit298 q → False :=
  fun h726 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down298 h298)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n327 (_rows : Prices q) : hit726 q → ¬ hit327 q → False :=
  fun h726 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down327 h327)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n364 (_rows : Prices q) : hit726 q → ¬ hit364 q → False :=
  fun h726 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down364 h364)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n375 (_rows : Prices q) : hit726 q → ¬ hit375 q → False :=
  fun h726 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down375 h375)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban726_n378 (_rows : Prices q) : hit726 q → ¬ hit378 q → False :=
  fun h726 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down378 h378)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n389 (_rows : Prices q) : hit726 q → ¬ hit389 q → False :=
  fun h726 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down389 h389)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n397 (_rows : Prices q) : hit726 q → ¬ hit397 q → False :=
  fun h726 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down397 h397)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n449 (_rows : Prices q) : hit726 q → ¬ hit449 q → False :=
  fun h726 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down449 h449)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban726_n717 (_rows : Prices q) : hit726 q → ¬ hit717 q → False :=
  fun h726 h717 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down717 h717)) (rowBound24 _rows)) rfl

theorem ban726_n722 (_rows : Prices q) : hit726 q → ¬ hit722 q → False :=
  fun h726 h722 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down722 h722)) (rowBound25 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound27 _rows)) rfl

theorem ban726_n733 (_rows : Prices q) : hit726 q → ¬ hit733 q → False :=
  fun h726 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down733 h733)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban725_n257 (_rows : Prices q) : hit725 q → ¬ hit257 q → False :=
  fun h725 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down257 h257)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban725_n285 (_rows : Prices q) : hit725 q → ¬ hit285 q → False :=
  fun h725 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down285 h285)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban725_n389 (_rows : Prices q) : hit725 q → ¬ hit389 q → False :=
  fun h725 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down389 h389)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban724_n327 (_rows : Prices q) : hit724 q → ¬ hit327 q → False :=
  fun h724 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down327 h327)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban724_n364 (_rows : Prices q) : hit724 q → ¬ hit364 q → False :=
  fun h724 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down364 h364)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban724_n367 (_rows : Prices q) : hit724 q → ¬ hit367 q → False :=
  fun h724 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down367 h367)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban724_n377 (_rows : Prices q) : hit724 q → ¬ hit377 q → False :=
  fun h724 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down377 h377)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban724_n389 (_rows : Prices q) : hit724 q → ¬ hit389 q → False :=
  fun h724 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down389 h389)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban724_n397 (_rows : Prices q) : hit724 q → ¬ hit397 q → False :=
  fun h724 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down397 h397)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban720_n423 (_rows : Prices q) : hit720 q → ¬ hit423 q → False :=
  fun h720 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down423 h423)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban720_n425 (_rows : Prices q) : hit720 q → ¬ hit425 q → False :=
  fun h720 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down425 h425)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban718_n436 (_rows : Prices q) : hit718 q → ¬ hit436 q → False :=
  fun h718 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down436 h436)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban718_n437 (_rows : Prices q) : hit718 q → ¬ hit437 q → False :=
  fun h718 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down437 h437)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban717_n449 (_rows : Prices q) : hit717 q → ¬ hit449 q → False :=
  fun h717 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down449 h449)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban713_n699 (_rows : Prices q) : hit713 q → ¬ hit699 q → False :=
  fun h713 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down699 h699)) (down699 h699)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban710_n699 (_rows : Prices q) : hit710 q → ¬ hit699 q → False :=
  fun h710 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down699 h699)) (down699 h699)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban709_n699 (_rows : Prices q) : hit709 q → ¬ hit699 q → False :=
  fun h709 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down699 h699)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban708_n699 (_rows : Prices q) : hit708 q → ¬ hit699 q → False :=
  fun h708 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down699 h699)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban707_n627 (_rows : Prices q) : hit707 q → ¬ hit627 q → False :=
  fun h707 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down627 h627)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban707_n699 (_rows : Prices q) : hit707 q → ¬ hit699 q → False :=
  fun h707 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down699 h699)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban706_n148 (_rows : Prices q) : hit706 q → ¬ hit148 q → False :=
  fun h706 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down148 h148)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban706_n224 (_rows : Prices q) : hit706 q → ¬ hit224 q → False :=
  fun h706 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban706_n231 (_rows : Prices q) : hit706 q → ¬ hit231 q → False :=
  fun h706 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down231 h231)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban706_n484 (_rows : Prices q) : hit706 q → ¬ hit484 q → False :=
  fun h706 h484 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down484 h484)) (rowBound5 _rows)) rfl

theorem ban706_n523 (_rows : Prices q) : hit706 q → ¬ hit523 q → False :=
  fun h706 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down523 h523)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban706_n699 (_rows : Prices q) : hit706 q → ¬ hit699 q → False :=
  fun h706 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down699 h699)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban705_n699 (_rows : Prices q) : hit705 q → ¬ hit699 q → False :=
  fun h705 h699 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down699 h699)) (rowBound5 _rows)) rfl

theorem ban704_n699 (_rows : Prices q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound0 _rows)) rfl

theorem ban703_n405 (_rows : Prices q) : hit703 q → ¬ hit405 q → False :=
  fun h703 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down405 h405)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n523 (_rows : Prices q) : hit703 q → ¬ hit523 q → False :=
  fun h703 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down523 h523)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n699 (_rows : Prices q) : hit703 q → ¬ hit699 q → False :=
  fun h703 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down699 h699)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound3 _rows)) rfl

theorem ban701_n699 (_rows : Prices q) : hit701 q → ¬ hit699 q → False :=
  fun h701 h699 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down699 h699)) (rowBound24 _rows)) rfl

theorem ban700_n699 (_rows : Prices q) : hit700 q → ¬ hit699 q → False :=
  fun h700 h699 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound2 _rows)) rfl

theorem ban699_733_745 (_rows : Prices q) : hit699 q → hit733 q → hit745 q → False :=
  fun h699 h733 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up733 h733))) (Strict.weak (up745 h745))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban699_733_737 (_rows : Prices q) : hit699 q → hit733 q → hit737 q → False :=
  fun h699 h733 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up733 h733))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban699_731_738 (_rows : Prices q) : hit699 q → hit731 q → hit738 q → False :=
  fun h699 h731 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up731 h731))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban699_724_748 (_rows : Prices q) : hit699 q → hit724 q → hit748 q → False :=
  fun h699 h724 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up724 h724))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban699_720_774 (_rows : Prices q) : hit699 q → hit720 q → hit774 q → False :=
  fun h699 h720 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up720 h720))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban698_n484 (_rows : Prices q) : hit698 q → ¬ hit484 q → False :=
  fun h698 h484 => Strict.close (Strict.combine (up698 h698) (down484 h484)) rfl

theorem ban698_n523 (_rows : Prices q) : hit698 q → ¬ hit523 q → False :=
  fun h698 h523 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down523 h523)) (rowBound32 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound25 _rows)) rfl

theorem ban696_n115 (_rows : Prices q) : hit696 q → ¬ hit115 q → False :=
  fun h696 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down115 h115)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n164 (_rows : Prices q) : hit696 q → ¬ hit164 q → False :=
  fun h696 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down164 h164)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n178 (_rows : Prices q) : hit696 q → ¬ hit178 q → False :=
  fun h696 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down178 h178)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n285 (_rows : Prices q) : hit696 q → ¬ hit285 q → False :=
  fun h696 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down285 h285)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n689 (_rows : Prices q) : hit696 q → ¬ hit689 q → False :=
  fun h696 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down689 h689)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban696_n692 (_rows : Prices q) : hit696 q → ¬ hit692 q → False :=
  fun h696 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down692 h692)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound27 _rows)) rfl

theorem ban696_n699 (_rows : Prices q) : hit696 q → ¬ hit699 q → False :=
  fun h696 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down699 h699)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban695_n661 (_rows : Prices q) : hit695 q → ¬ hit661 q → False :=
  fun h695 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down661 h661)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban695_n678 (_rows : Prices q) : hit695 q → ¬ hit678 q → False :=
  fun h695 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down678 h678)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban695_n688 (_rows : Prices q) : hit695 q → ¬ hit688 q → False :=
  fun h695 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down688 h688)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban695_n689 (_rows : Prices q) : hit695 q → ¬ hit689 q → False :=
  fun h695 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down689 h689)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban695_n693 (_rows : Prices q) : hit695 q → ¬ hit693 q → False :=
  fun h695 h693 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down693 h693)) (rowBound29 _rows)) rfl

theorem ban695_n694 (_rows : Prices q) : hit695 q → ¬ hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down694 h694)) (rowBound30 _rows)) rfl

theorem ban695_n699 (_rows : Prices q) : hit695 q → ¬ hit699 q → False :=
  fun h695 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down699 h699)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban694_n678 (_rows : Prices q) : hit694 q → ¬ hit678 q → False :=
  fun h694 h678 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down678 h678)) (rowBound10 _rows)) rfl

theorem ban694_n689 (_rows : Prices q) : hit694 q → ¬ hit689 q → False :=
  fun h694 h689 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down689 h689)) (rowBound2 _rows)) rfl

theorem ban694_n699 (_rows : Prices q) : hit694 q → ¬ hit699 q → False :=
  fun h694 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down699 h699)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban693_n678 (_rows : Prices q) : hit693 q → ¬ hit678 q → False :=
  fun h693 h678 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down678 h678)) (rowBound9 _rows)) rfl

theorem ban693_n688 (_rows : Prices q) : hit693 q → ¬ hit688 q → False :=
  fun h693 h688 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down688 h688)) (rowBound2 _rows)) rfl

theorem ban693_n699 (_rows : Prices q) : hit693 q → ¬ hit699 q → False :=
  fun h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down699 h699)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n678 (_rows : Prices q) : hit692 q → ¬ hit678 q → False :=
  fun h692 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down678 h678)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban692_n699 (_rows : Prices q) : hit692 q → ¬ hit699 q → False :=
  fun h692 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down699 h699)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban691_n661 (_rows : Prices q) : hit691 q → ¬ hit661 q → False :=
  fun h691 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down661 h661)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban691_n678 (_rows : Prices q) : hit691 q → ¬ hit678 q → False :=
  fun h691 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down678 h678)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban691_n688 (_rows : Prices q) : hit691 q → ¬ hit688 q → False :=
  fun h691 h688 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down688 h688)) (rowBound25 _rows)) rfl

theorem ban691_n692 (_rows : Prices q) : hit691 q → ¬ hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound30 _rows)) rfl

theorem ban691_n693 (_rows : Prices q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (rowBound31 _rows)) rfl

theorem ban691_n699 (_rows : Prices q) : hit691 q → ¬ hit699 q → False :=
  fun h691 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down699 h699)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban690_n115 (_rows : Prices q) : hit690 q → ¬ hit115 q → False :=
  fun h690 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down115 h115)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban690_n689 (_rows : Prices q) : hit690 q → ¬ hit689 q → False :=
  fun h690 h689 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound27 _rows)) rfl

theorem ban688_733_743 (_rows : Prices q) : hit688 q → hit733 q → hit743 q → False :=
  fun h688 h733 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up733 h733))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban687_n148 (_rows : Prices q) : hit687 q → ¬ hit148 q → False :=
  fun h687 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down148 h148)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n164 (_rows : Prices q) : hit687 q → ¬ hit164 q → False :=
  fun h687 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down164 h164)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n224 (_rows : Prices q) : hit687 q → ¬ hit224 q → False :=
  fun h687 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n231 (_rows : Prices q) : hit687 q → ¬ hit231 q → False :=
  fun h687 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down231 h231)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n484 (_rows : Prices q) : hit687 q → ¬ hit484 q → False :=
  fun h687 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down484 h484)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban687_n499 (_rows : Prices q) : hit687 q → ¬ hit499 q → False :=
  fun h687 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down499 h499)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban687_n523 (_rows : Prices q) : hit687 q → ¬ hit523 q → False :=
  fun h687 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down523 h523)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban687_n677 (_rows : Prices q) : hit687 q → ¬ hit677 q → False :=
  fun h687 h677 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down677 h677)) (rowBound5 _rows)) rfl

theorem ban687_n678 (_rows : Prices q) : hit687 q → ¬ hit678 q → False :=
  fun h687 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down678 h678)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban687_n684 (_rows : Prices q) : hit687 q → ¬ hit684 q → False :=
  fun h687 h684 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down684 h684)) (rowBound2 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban687_n698 (_rows : Prices q) : hit687 q → ¬ hit698 q → False :=
  fun h687 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down698 h698)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban687_n699 (_rows : Prices q) : hit687 q → ¬ hit699 q → False :=
  fun h687 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down699 h699)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban686_n164 (_rows : Prices q) : hit686 q → ¬ hit164 q → False :=
  fun h686 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban686_n180 (_rows : Prices q) : hit686 q → ¬ hit180 q → False :=
  fun h686 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down180 h180)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n679 (_rows : Prices q) : hit686 q → ¬ hit679 q → False :=
  fun h686 h679 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down679 h679)) (rowBound0 _rows)) rfl

theorem ban684_n224 (_rows : Prices q) : hit684 q → ¬ hit224 q → False :=
  fun h684 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban684_n231 (_rows : Prices q) : hit684 q → ¬ hit231 q → False :=
  fun h684 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down231 h231)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound0 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound30 _rows)) rfl

theorem ban684_n699 (_rows : Prices q) : hit684 q → ¬ hit699 q → False :=
  fun h684 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down699 h699)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban683_n285 (_rows : Prices q) : hit683 q → ¬ hit285 q → False :=
  fun h683 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down285 h285)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n405 (_rows : Prices q) : hit683 q → ¬ hit405 q → False :=
  fun h683 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down405 h405)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n484 (_rows : Prices q) : hit683 q → ¬ hit484 q → False :=
  fun h683 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down484 h484)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n499 (_rows : Prices q) : hit683 q → ¬ hit499 q → False :=
  fun h683 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down499 h499)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban683_n523 (_rows : Prices q) : hit683 q → ¬ hit523 q → False :=
  fun h683 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down523 h523)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n677 (_rows : Prices q) : hit683 q → ¬ hit677 q → False :=
  fun h683 h677 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down677 h677)) (rowBound3 _rows)) rfl

theorem ban683_n678 (_rows : Prices q) : hit683 q → ¬ hit678 q → False :=
  fun h683 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down678 h678)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban683_n679 (_rows : Prices q) : hit683 q → ¬ hit679 q → False :=
  fun h683 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down679 h679)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban683_n681 (_rows : Prices q) : hit683 q → ¬ hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban683_n698 (_rows : Prices q) : hit683 q → ¬ hit698 q → False :=
  fun h683 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down698 h698)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n699 (_rows : Prices q) : hit683 q → ¬ hit699 q → False :=
  fun h683 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down699 h699)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban682_n285 (_rows : Prices q) : hit682 q → ¬ hit285 q → False :=
  fun h682 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban682_n299 (_rows : Prices q) : hit682 q → ¬ hit299 q → False :=
  fun h682 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down299 h299)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban682_n679 (_rows : Prices q) : hit682 q → ¬ hit679 q → False :=
  fun h682 h679 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down679 h679)) (rowBound24 _rows)) rfl

theorem ban682_n681 (_rows : Prices q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down681 h681)) (rowBound25 _rows)) rfl

theorem ban681_745 (_rows : Prices q) : hit681 q → hit745 q → False :=
  fun h681 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban681_n397 (_rows : Prices q) : hit681 q → ¬ hit397 q → False :=
  fun h681 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down397 h397)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban680_n389 (_rows : Prices q) : hit680 q → ¬ hit389 q → False :=
  fun h680 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down389 h389)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban680_n405 (_rows : Prices q) : hit680 q → ¬ hit405 q → False :=
  fun h680 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down405 h405)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban680_n678 (_rows : Prices q) : hit680 q → ¬ hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down678 h678)) (rowBound24 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (rowBound30 _rows)) rfl

theorem ban680_n699 (_rows : Prices q) : hit680 q → ¬ hit699 q → False :=
  fun h680 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down699 h699)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban678_809 (_rows : Prices q) : hit678 q → hit809 q → False :=
  fun h678 h809 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up809 h809))) (rowBound37 _rows)) rfl

theorem ban678_n699 (_rows : Prices q) : hit678 q → ¬ hit699 q → False :=
  fun h678 h699 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down699 h699)) (rowBound33 _rows)) rfl

theorem ban677_n484 (_rows : Prices q) : hit677 q → ¬ hit484 q → False :=
  fun h677 h484 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down484 h484)) (rowBound33 _rows)) rfl

theorem ban677_n499 (_rows : Prices q) : hit677 q → ¬ hit499 q → False :=
  fun h677 h499 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down499 h499)) (rowBound32 _rows)) rfl

theorem ban677_n523 (_rows : Prices q) : hit677 q → ¬ hit523 q → False :=
  fun h677 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down523 h523)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound25 _rows)) rfl

theorem ban677_n679 (_rows : Prices q) : hit677 q → ¬ hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down679 h679)) (rowBound30 _rows)) rfl

theorem ban677_n698 (_rows : Prices q) : hit677 q → ¬ hit698 q → False :=
  fun h677 h698 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down698 h698)) (rowBound33 _rows)) rfl

theorem ban677_n699 (_rows : Prices q) : hit677 q → ¬ hit699 q → False :=
  fun h677 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down699 h699)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban676_n661 (_rows : Prices q) : hit676 q → ¬ hit661 q → False :=
  fun h676 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down661 h661)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban673_n661 (_rows : Prices q) : hit673 q → ¬ hit661 q → False :=
  fun h673 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down661 h661)) (down661 h661)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban672_n616 (_rows : Prices q) : hit672 q → ¬ hit616 q → False :=
  fun h672 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down616 h616)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban672_n661 (_rows : Prices q) : hit672 q → ¬ hit661 q → False :=
  fun h672 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down661 h661)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban671_n616 (_rows : Prices q) : hit671 q → ¬ hit616 q → False :=
  fun h671 h616 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down616 h616)) (rowBound9 _rows)) rfl

theorem ban671_n661 (_rows : Prices q) : hit671 q → ¬ hit661 q → False :=
  fun h671 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down661 h661)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban671_n699 (_rows : Prices q) : hit671 q → ¬ hit699 q → False :=
  fun h671 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down699 h699)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban670_n627 (_rows : Prices q) : hit670 q → ¬ hit627 q → False :=
  fun h670 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down627 h627)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban670_n661 (_rows : Prices q) : hit670 q → ¬ hit661 q → False :=
  fun h670 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down661 h661)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban669_n148 (_rows : Prices q) : hit669 q → ¬ hit148 q → False :=
  fun h669 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (down148 h148)) (down148 h148)) (down148 h148)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban669_n164 (_rows : Prices q) : hit669 q → ¬ hit164 q → False :=
  fun h669 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down164 h164)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban669_n224 (_rows : Prices q) : hit669 q → ¬ hit224 q → False :=
  fun h669 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down224 h224)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban669_n231 (_rows : Prices q) : hit669 q → ¬ hit231 q → False :=
  fun h669 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down231 h231)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n475 (_rows : Prices q) : hit669 q → ¬ hit475 q → False :=
  fun h669 h475 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down475 h475)) (rowBound5 _rows)) rfl

theorem ban669_n523 (_rows : Prices q) : hit669 q → ¬ hit523 q → False :=
  fun h669 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down523 h523)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban669_n661 (_rows : Prices q) : hit669 q → ¬ hit661 q → False :=
  fun h669 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down661 h661)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban667_n661 (_rows : Prices q) : hit667 q → ¬ hit661 q → False :=
  fun h667 h661 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down661 h661)) (rowBound5 _rows)) rfl

theorem ban666_n257 (_rows : Prices q) : hit666 q → ¬ hit257 q → False :=
  fun h666 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban666_n285 (_rows : Prices q) : hit666 q → ¬ hit285 q → False :=
  fun h666 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down285 h285)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban666_n389 (_rows : Prices q) : hit666 q → ¬ hit389 q → False :=
  fun h666 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down389 h389)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban666_n405 (_rows : Prices q) : hit666 q → ¬ hit405 q → False :=
  fun h666 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down405 h405)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n475 (_rows : Prices q) : hit666 q → ¬ hit475 q → False :=
  fun h666 h475 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down475 h475)) (rowBound3 _rows)) rfl

theorem ban666_n523 (_rows : Prices q) : hit666 q → ¬ hit523 q → False :=
  fun h666 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down523 h523)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n660 (_rows : Prices q) : hit666 q → ¬ hit660 q → False :=
  fun h666 h660 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (rowBound3 _rows)) rfl

theorem ban666_n661 (_rows : Prices q) : hit666 q → ¬ hit661 q → False :=
  fun h666 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban666_n663 (_rows : Prices q) : hit666 q → ¬ hit663 q → False :=
  fun h666 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down663 h663)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban664_n661 (_rows : Prices q) : hit664 q → ¬ hit661 q → False :=
  fun h664 h661 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down661 h661)) (rowBound3 _rows)) rfl

theorem ban662_n661 (_rows : Prices q) : hit662 q → ¬ hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound2 _rows)) rfl

theorem ban661_727_738 (_rows : Prices q) : hit661 q → hit727 q → hit738 q → False :=
  fun h661 h727 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up727 h727))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban660_774 (_rows : Prices q) : hit660 q → hit774 q → False :=
  fun h660 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban660_n475 (_rows : Prices q) : hit660 q → ¬ hit475 q → False :=
  fun h660 h475 => Strict.close (Strict.combine (up660 h660) (down475 h475)) rfl

theorem ban660_n523 (_rows : Prices q) : hit660 q → ¬ hit523 q → False :=
  fun h660 h523 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down523 h523)) (rowBound30 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound25 _rows)) rfl

theorem ban660_n663 (_rows : Prices q) : hit660 q → ¬ hit663 q → False :=
  fun h660 h663 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down663 h663)) (rowBound32 _rows)) rfl

theorem ban659_n87 (_rows : Prices q) : hit659 q → ¬ hit87 q → False :=
  fun h659 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down87 h87)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban659_n148 (_rows : Prices q) : hit659 q → ¬ hit148 q → False :=
  fun h659 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down148 h148)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban659_n655 (_rows : Prices q) : hit659 q → ¬ hit655 q → False :=
  fun h659 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down655 h655)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban659_n657 (_rows : Prices q) : hit659 q → ¬ hit657 q → False :=
  fun h659 h657 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down657 h657)) (rowBound27 _rows)) rfl

theorem ban657_n640 (_rows : Prices q) : hit657 q → ¬ hit640 q → False :=
  fun h657 h640 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down640 h640)) (rowBound11 _rows)) rfl

theorem ban657_n651 (_rows : Prices q) : hit657 q → ¬ hit651 q → False :=
  fun h657 h651 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down651 h651)) (rowBound2 _rows)) rfl

theorem ban657_n661 (_rows : Prices q) : hit657 q → ¬ hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down661 h661)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n616 (_rows : Prices q) : hit656 q → ¬ hit616 q → False :=
  fun h656 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down616 h616)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n627 (_rows : Prices q) : hit656 q → ¬ hit627 q → False :=
  fun h656 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down627 h627)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n640 (_rows : Prices q) : hit656 q → ¬ hit640 q → False :=
  fun h656 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down640 h640)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n650 (_rows : Prices q) : hit656 q → ¬ hit650 q → False :=
  fun h656 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down650 h650)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban656_n651 (_rows : Prices q) : hit656 q → ¬ hit651 q → False :=
  fun h656 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down651 h651)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n654 (_rows : Prices q) : hit656 q → ¬ hit654 q → False :=
  fun h656 h654 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down654 h654)) (rowBound29 _rows)) rfl

theorem ban656_n657 (_rows : Prices q) : hit656 q → ¬ hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (rowBound32 _rows)) rfl

theorem ban656_n661 (_rows : Prices q) : hit656 q → ¬ hit661 q → False :=
  fun h656 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down661 h661)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n678 (_rows : Prices q) : hit656 q → ¬ hit678 q → False :=
  fun h656 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down678 h678)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban656_n699 (_rows : Prices q) : hit656 q → ¬ hit699 q → False :=
  fun h656 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down699 h699)) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban655_805 (_rows : Prices q) : hit655 q → hit805 q → False :=
  fun h655 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n640 (_rows : Prices q) : hit655 q → ¬ hit640 q → False :=
  fun h655 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down640 h640)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n661 (_rows : Prices q) : hit655 q → ¬ hit661 q → False :=
  fun h655 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down661 h661)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban654_n640 (_rows : Prices q) : hit654 q → ¬ hit640 q → False :=
  fun h654 h640 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down640 h640)) (rowBound9 _rows)) rfl

theorem ban654_n650 (_rows : Prices q) : hit654 q → ¬ hit650 q → False :=
  fun h654 h650 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down650 h650)) (rowBound2 _rows)) rfl

theorem ban654_n661 (_rows : Prices q) : hit654 q → ¬ hit661 q → False :=
  fun h654 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down661 h661)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban653_n627 (_rows : Prices q) : hit653 q → ¬ hit627 q → False :=
  fun h653 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down627 h627)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n640 (_rows : Prices q) : hit653 q → ¬ hit640 q → False :=
  fun h653 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down640 h640)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban653_n650 (_rows : Prices q) : hit653 q → ¬ hit650 q → False :=
  fun h653 h650 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down650 h650)) (rowBound25 _rows)) rfl

theorem ban653_n654 (_rows : Prices q) : hit653 q → ¬ hit654 q → False :=
  fun h653 h654 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down654 h654)) (rowBound31 _rows)) rfl

theorem ban653_n655 (_rows : Prices q) : hit653 q → ¬ hit655 q → False :=
  fun h653 h655 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down655 h655)) (rowBound32 _rows)) rfl

theorem ban653_n661 (_rows : Prices q) : hit653 q → ¬ hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down661 h661)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban653_n678 (_rows : Prices q) : hit653 q → ¬ hit678 q → False :=
  fun h653 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down678 h678)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n699 (_rows : Prices q) : hit653 q → ¬ hit699 q → False :=
  fun h653 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down699 h699)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n79 (_rows : Prices q) : hit652 q → ¬ hit79 q → False :=
  fun h652 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down79 h79)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n87 (_rows : Prices q) : hit652 q → ¬ hit87 q → False :=
  fun h652 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down87 h87)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban652_n91 (_rows : Prices q) : hit652 q → ¬ hit91 q → False :=
  fun h652 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down91 h91)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n651 (_rows : Prices q) : hit652 q → ¬ hit651 q → False :=
  fun h652 h651 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down651 h651)) (rowBound27 _rows)) rfl

theorem ban649_n179 (_rows : Prices q) : hit649 q → ¬ hit179 q → False :=
  fun h649 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down179 h179)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban649_n180 (_rows : Prices q) : hit649 q → ¬ hit180 q → False :=
  fun h649 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down180 h180)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban649_n647 (_rows : Prices q) : hit649 q → ¬ hit647 q → False :=
  fun h649 h647 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down647 h647)) (rowBound25 _rows)) rfl

theorem ban648_n148 (_rows : Prices q) : hit648 q → ¬ hit148 q → False :=
  fun h648 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down148 h148)) (down148 h148)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
