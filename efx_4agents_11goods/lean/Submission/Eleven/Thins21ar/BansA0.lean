import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound17 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (up375 h375) (rowBound22 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (up1067 h1067) (rowBound31 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1076 (_rows : Prices q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1101 (_rows : Prices q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (up1105 h1105) (rowBound37 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1127 (_rows : Prices q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1136 (_rows : Prices q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban1139 (_rows : Prices q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (up1139 h1139) (rowBound40 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1152 (_rows : Prices q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (up1157 h1157) (rowBound44 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1163_n4 (_rows : Prices q) : hit1163 q → ¬ hit4 q → False :=
  fun h1163 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down4 h4)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1163_n174 (_rows : Prices q) : hit1163 q → ¬ hit174 q → False :=
  fun h1163 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down174 h174)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban1163_n192 (_rows : Prices q) : hit1163 q → ¬ hit192 q → False :=
  fun h1163 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down192 h192)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1163_n404 (_rows : Prices q) : hit1163 q → ¬ hit404 q → False :=
  fun h1163 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down404 h404)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1163_n463 (_rows : Prices q) : hit1163 q → ¬ hit463 q → False :=
  fun h1163 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down463 h463)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1161_n174 (_rows : Prices q) : hit1161 q → ¬ hit174 q → False :=
  fun h1161 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down174 h174)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1161_n515 (_rows : Prices q) : hit1161 q → ¬ hit515 q → False :=
  fun h1161 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down515 h515)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1158_n192 (_rows : Prices q) : hit1158 q → ¬ hit192 q → False :=
  fun h1158 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1158_n463 (_rows : Prices q) : hit1158 q → ¬ hit463 q → False :=
  fun h1158 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1158_n515 (_rows : Prices q) : hit1158 q → ¬ hit515 q → False :=
  fun h1158 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down515 h515)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1156_n888 (_rows : Prices q) : hit1156 q → ¬ hit888 q → False :=
  fun h1156 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1154_n888 (_rows : Prices q) : hit1154 q → ¬ hit888 q → False :=
  fun h1154 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1154_n1149 (_rows : Prices q) : hit1154 q → ¬ hit1149 q → False :=
  fun h1154 h1149 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1149 h1149)) (rowBound27 _rows)) rfl

theorem ban1153_n998 (_rows : Prices q) : hit1153 q → ¬ hit998 q → False :=
  fun h1153 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1144_n998 (_rows : Prices q) : hit1144 q → ¬ hit998 q → False :=
  fun h1144 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down998 h998)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban1143_n795 (_rows : Prices q) : hit1143 q → ¬ hit795 q → False :=
  fun h1143 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down795 h795)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1134_n1131 (_rows : Prices q) : hit1134 q → ¬ hit1131 q → False :=
  fun h1134 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1131 h1131)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban1130_n1131 (_rows : Prices q) : hit1130 q → ¬ hit1131 q → False :=
  fun h1130 h1131 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1131 h1131)) (rowBound28 _rows)) rfl

theorem ban1129_n1128 (_rows : Prices q) : hit1129 q → ¬ hit1128 q → False :=
  fun h1129 h1128 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1128 h1128)) (rowBound27 _rows)) rfl

theorem ban1126_n336 (_rows : Prices q) : hit1126 q → ¬ hit336 q → False :=
  fun h1126 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down336 h336)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1126_n404 (_rows : Prices q) : hit1126 q → ¬ hit404 q → False :=
  fun h1126 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down404 h404)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1122_n280 (_rows : Prices q) : hit1122 q → ¬ hit280 q → False :=
  fun h1122 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down280 h280)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound28 _rows)) rfl

theorem ban1121_n228 (_rows : Prices q) : hit1121 q → ¬ hit228 q → False :=
  fun h1121 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down228 h228)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1121_n256 (_rows : Prices q) : hit1121 q → ¬ hit256 q → False :=
  fun h1121 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down256 h256)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1121_n280 (_rows : Prices q) : hit1121 q → ¬ hit280 q → False :=
  fun h1121 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down280 h280)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban1121_n544 (_rows : Prices q) : hit1121 q → ¬ hit544 q → False :=
  fun h1121 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down544 h544)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1120_n280 (_rows : Prices q) : hit1120 q → ¬ hit280 q → False :=
  fun h1120 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down280 h280)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1118_n1131 (_rows : Prices q) : hit1118 q → ¬ hit1131 q → False :=
  fun h1118 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1131 h1131)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban1111_n544 (_rows : Prices q) : hit1111 q → ¬ hit544 q → False :=
  fun h1111 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down544 h544)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1111_n776 (_rows : Prices q) : hit1111 q → ¬ hit776 q → False :=
  fun h1111 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down776 h776)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1111_n800 (_rows : Prices q) : hit1111 q → ¬ hit800 q → False :=
  fun h1111 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down800 h800)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1111_n1109 (_rows : Prices q) : hit1111 q → ¬ hit1109 q → False :=
  fun h1111 h1109 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1109 h1109)) (rowBound3 _rows)) rfl

theorem ban1102_n1094 (_rows : Prices q) : hit1102 q → ¬ hit1094 q → False :=
  fun h1102 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1094 h1094)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban1096_n568 (_rows : Prices q) : hit1096 q → ¬ hit568 q → False :=
  fun h1096 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down568 h568)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1092_n1091 (_rows : Prices q) : hit1092 q → ¬ hit1091 q → False :=
  fun h1092 h1091 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1091 h1091)) (rowBound27 _rows)) rfl

theorem ban1088_n1094 (_rows : Prices q) : hit1088 q → ¬ hit1094 q → False :=
  fun h1088 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1094 h1094)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1085_n280 (_rows : Prices q) : hit1085 q → ¬ hit280 q → False :=
  fun h1085 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down280 h280)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1085_n282 (_rows : Prices q) : hit1085 q → ¬ hit282 q → False :=
  fun h1085 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down282 h282)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1085_n1057 (_rows : Prices q) : hit1085 q → ¬ hit1057 q → False :=
  fun h1085 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1057 h1057)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1085_n1079 (_rows : Prices q) : hit1085 q → ¬ hit1079 q → False :=
  fun h1085 h1079 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1079 h1079)) (rowBound3 _rows)) rfl

theorem ban1084_n228 (_rows : Prices q) : hit1084 q → ¬ hit228 q → False :=
  fun h1084 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down228 h228)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1084_n280 (_rows : Prices q) : hit1084 q → ¬ hit280 q → False :=
  fun h1084 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down280 h280)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1080_n1094 (_rows : Prices q) : hit1080 q → ¬ hit1094 q → False :=
  fun h1080 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1094 h1094)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1075_n568 (_rows : Prices q) : hit1075 q → ¬ hit568 q → False :=
  fun h1075 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down568 h568)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1074_1085 (_rows : Prices q) : hit1074 q → hit1085 q → False :=
  fun h1074 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1074_n544 (_rows : Prices q) : hit1074 q → ¬ hit544 q → False :=
  fun h1074 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down544 h544)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1074_n745 (_rows : Prices q) : hit1074 q → ¬ hit745 q → False :=
  fun h1074 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down745 h745)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1074_n800 (_rows : Prices q) : hit1074 q → ¬ hit800 q → False :=
  fun h1074 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down800 h800)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban1074_n1068 (_rows : Prices q) : hit1074 q → ¬ hit1068 q → False :=
  fun h1074 h1068 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1068 h1068)) (rowBound23 _rows)) rfl

theorem ban1074_n1071 (_rows : Prices q) : hit1074 q → ¬ hit1071 q → False :=
  fun h1074 h1071 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1071 h1071)) (rowBound3 _rows)) rfl

theorem ban1073_1121 (_rows : Prices q) : hit1073 q → hit1121 q → False :=
  fun h1073 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1121 h1121))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1073_1084 (_rows : Prices q) : hit1073 q → hit1084 q → False :=
  fun h1073 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1084 h1084))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1071_n568 (_rows : Prices q) : hit1071 q → ¬ hit568 q → False :=
  fun h1071 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down568 h568)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1062_n795 (_rows : Prices q) : hit1062 q → ¬ hit795 q → False :=
  fun h1062 h795 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down795 h795)) (rowBound28 _rows)) rfl

theorem ban1059_n1079 (_rows : Prices q) : hit1059 q → ¬ hit1079 q → False :=
  fun h1059 h1079 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1079 h1079)) (rowBound28 _rows)) rfl

theorem ban1053_n2 (_rows : Prices q) : hit1053 q → ¬ hit2 q → False :=
  fun h1053 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down2 h2)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1047_1154 (_rows : Prices q) : hit1047 q → hit1154 q → False :=
  fun h1047 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1154 h1154))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban1046_n741 (_rows : Prices q) : hit1046 q → ¬ hit741 q → False :=
  fun h1046 h741 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down741 h741)) (rowBound28 _rows)) rfl

theorem ban1044_n1038 (_rows : Prices q) : hit1044 q → ¬ hit1038 q → False :=
  fun h1044 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1038 h1038)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1042_n1038 (_rows : Prices q) : hit1042 q → ¬ hit1038 q → False :=
  fun h1042 h1038 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1038 h1038)) (rowBound1 _rows)) rfl

theorem ban1040_1151 (_rows : Prices q) : hit1040 q → hit1151 q → False :=
  fun h1040 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1040_1073 (_rows : Prices q) : hit1040 q → hit1073 q → False :=
  fun h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1040_n515 (_rows : Prices q) : hit1040 q → ¬ hit515 q → False :=
  fun h1040 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down515 h515)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1040_n1034 (_rows : Prices q) : hit1040 q → ¬ hit1034 q → False :=
  fun h1040 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (down1034 h1034)) (down1034 h1034)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban1040_n1045 (_rows : Prices q) : hit1040 q → ¬ hit1045 q → False :=
  fun h1040 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (down1045 h1045)) (down1045 h1045)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban1039_1050 (_rows : Prices q) : hit1039 q → hit1050 q → False :=
  fun h1039 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1050 h1050))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban1039_n336 (_rows : Prices q) : hit1039 q → ¬ hit336 q → False :=
  fun h1039 h336 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down336 h336)) (rowBound27 _rows)) rfl

theorem ban1036_1085 (_rows : Prices q) : hit1036 q → hit1085 q → False :=
  fun h1036 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban1034_1156 (_rows : Prices q) : hit1034 q → hit1156 q → False :=
  fun h1034 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1156 h1156))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban1034_1151 (_rows : Prices q) : hit1034 q → hit1151 q → False :=
  fun h1034 h1151 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1151 h1151))) (rowBound37 _rows)) rfl

theorem ban1033_1151 (_rows : Prices q) : hit1033 q → hit1151 q → False :=
  fun h1033 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1151 h1151))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban1033_n820 (_rows : Prices q) : hit1033 q → ¬ hit820 q → False :=
  fun h1033 h820 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down820 h820)) (rowBound26 _rows)) rfl

theorem ban1032_n998 (_rows : Prices q) : hit1032 q → ¬ hit998 q → False :=
  fun h1032 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban1032_n1034 (_rows : Prices q) : hit1032 q → ¬ hit1034 q → False :=
  fun h1032 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban1031_n998 (_rows : Prices q) : hit1031 q → ¬ hit998 q → False :=
  fun h1031 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban1031_n1017 (_rows : Prices q) : hit1031 q → ¬ hit1017 q → False :=
  fun h1031 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1017 h1017)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1031_n1034 (_rows : Prices q) : hit1031 q → ¬ hit1034 q → False :=
  fun h1031 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban1030_n998 (_rows : Prices q) : hit1030 q → ¬ hit998 q → False :=
  fun h1030 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban1029_1085 (_rows : Prices q) : hit1029 q → hit1085 q → False :=
  fun h1029 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban1029_n884 (_rows : Prices q) : hit1029 q → ¬ hit884 q → False :=
  fun h1029 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down884 h884)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban1029_n998 (_rows : Prices q) : hit1029 q → ¬ hit998 q → False :=
  fun h1029 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down998 h998)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban1029_n999 (_rows : Prices q) : hit1029 q → ¬ hit999 q → False :=
  fun h1029 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down999 h999)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban1029_n1017 (_rows : Prices q) : hit1029 q → ¬ hit1017 q → False :=
  fun h1029 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1017 h1017)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1029_n1026 (_rows : Prices q) : hit1029 q → ¬ hit1026 q → False :=
  fun h1029 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1026 h1026)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1029_n1031 (_rows : Prices q) : hit1029 q → ¬ hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1031 h1031)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1029_n1034 (_rows : Prices q) : hit1029 q → ¬ hit1034 q → False :=
  fun h1029 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1034 h1034)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban1024_n136 (_rows : Prices q) : hit1024 q → ¬ hit136 q → False :=
  fun h1024 h136 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down136 h136)) (rowBound31 _rows)) rfl

theorem ban1024_n587 (_rows : Prices q) : hit1024 q → ¬ hit587 q → False :=
  fun h1024 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down587 h587)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban1024_n998 (_rows : Prices q) : hit1024 q → ¬ hit998 q → False :=
  fun h1024 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down998 h998)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban1024_n1008 (_rows : Prices q) : hit1024 q → ¬ hit1008 q → False :=
  fun h1024 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1008 h1008)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1024_n1026 (_rows : Prices q) : hit1024 q → ¬ hit1026 q → False :=
  fun h1024 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1026 h1026)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1024_n1034 (_rows : Prices q) : hit1024 q → ¬ hit1034 q → False :=
  fun h1024 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1034 h1034)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1023_n817 (_rows : Prices q) : hit1023 q → ¬ hit817 q → False :=
  fun h1023 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down817 h817)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1023_n818 (_rows : Prices q) : hit1023 q → ¬ hit818 q → False :=
  fun h1023 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down818 h818)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1022_1073 (_rows : Prices q) : hit1022 q → hit1073 q → False :=
  fun h1022 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1022_1047 (_rows : Prices q) : hit1022 q → hit1047 q → False :=
  fun h1022 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1047 h1047))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1022_n254 (_rows : Prices q) : hit1022 q → ¬ hit254 q → False :=
  fun h1022 h254 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down254 h254)) (rowBound31 _rows)) rfl

theorem ban1022_n327 (_rows : Prices q) : hit1022 q → ¬ hit327 q → False :=
  fun h1022 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down327 h327)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1022_n463 (_rows : Prices q) : hit1022 q → ¬ hit463 q → False :=
  fun h1022 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down463 h463)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1022_n515 (_rows : Prices q) : hit1022 q → ¬ hit515 q → False :=
  fun h1022 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down515 h515)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1021_n463 (_rows : Prices q) : hit1021 q → ¬ hit463 q → False :=
  fun h1021 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down463 h463)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban1021_n491 (_rows : Prices q) : hit1021 q → ¬ hit491 q → False :=
  fun h1021 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down491 h491)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban1021_n515 (_rows : Prices q) : hit1021 q → ¬ hit515 q → False :=
  fun h1021 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down515 h515)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban1021_n800 (_rows : Prices q) : hit1021 q → ¬ hit800 q → False :=
  fun h1021 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down800 h800)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban1021_n1015 (_rows : Prices q) : hit1021 q → ¬ hit1015 q → False :=
  fun h1021 h1015 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1015 h1015)) (rowBound1 _rows)) rfl

theorem ban1020_n247 (_rows : Prices q) : hit1020 q → ¬ hit247 q → False :=
  fun h1020 h247 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down247 h247)) (rowBound31 _rows)) rfl

theorem ban1020_n463 (_rows : Prices q) : hit1020 q → ¬ hit463 q → False :=
  fun h1020 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down463 h463)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban1019_n998 (_rows : Prices q) : hit1019 q → ¬ hit998 q → False :=
  fun h1019 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down998 h998)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1019_n1034 (_rows : Prices q) : hit1019 q → ¬ hit1034 q → False :=
  fun h1019 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1034 h1034)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1016_n587 (_rows : Prices q) : hit1016 q → ¬ hit587 q → False :=
  fun h1016 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down587 h587)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban1016_n1000 (_rows : Prices q) : hit1016 q → ¬ hit1000 q → False :=
  fun h1016 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1000 h1000)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban1016_n1013 (_rows : Prices q) : hit1016 q → ¬ hit1013 q → False :=
  fun h1016 h1013 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1013 h1013)) (rowBound3 _rows)) rfl

theorem ban1016_n1015 (_rows : Prices q) : hit1016 q → ¬ hit1015 q → False :=
  fun h1016 h1015 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1015 h1015)) (rowBound28 _rows)) rfl

theorem ban1016_n1034 (_rows : Prices q) : hit1016 q → ¬ hit1034 q → False :=
  fun h1016 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1034 h1034)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1011_n587 (_rows : Prices q) : hit1011 q → ¬ hit587 q → False :=
  fun h1011 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down587 h587)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban1011_n998 (_rows : Prices q) : hit1011 q → ¬ hit998 q → False :=
  fun h1011 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down998 h998)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1011_n1000 (_rows : Prices q) : hit1011 q → ¬ hit1000 q → False :=
  fun h1011 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1000 h1000)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1011_n1034 (_rows : Prices q) : hit1011 q → ¬ hit1034 q → False :=
  fun h1011 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1034 h1034)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1010_n998 (_rows : Prices q) : hit1010 q → ¬ hit998 q → False :=
  fun h1010 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down998 h998)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban1010_n1034 (_rows : Prices q) : hit1010 q → ¬ hit1034 q → False :=
  fun h1010 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1034 h1034)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban1009_n795 (_rows : Prices q) : hit1009 q → ¬ hit795 q → False :=
  fun h1009 h795 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down795 h795)) (rowBound27 _rows)) rfl

theorem ban1009_n820 (_rows : Prices q) : hit1009 q → ¬ hit820 q → False :=
  fun h1009 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down820 h820)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban1009_n999 (_rows : Prices q) : hit1009 q → ¬ hit999 q → False :=
  fun h1009 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down999 h999)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban1008_1155 (_rows : Prices q) : hit1008 q → hit1155 q → False :=
  fun h1008 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1155 h1155))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban1008_1150 (_rows : Prices q) : hit1008 q → hit1150 q → False :=
  fun h1008 h1150 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1150 h1150))) (rowBound37 _rows)) rfl

theorem ban1007_n795 (_rows : Prices q) : hit1007 q → ¬ hit795 q → False :=
  fun h1007 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down795 h795)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1007_n797 (_rows : Prices q) : hit1007 q → ¬ hit797 q → False :=
  fun h1007 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down797 h797)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1007_n800 (_rows : Prices q) : hit1007 q → ¬ hit800 q → False :=
  fun h1007 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down800 h800)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1007_n998 (_rows : Prices q) : hit1007 q → ¬ hit998 q → False :=
  fun h1007 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down998 h998)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban1007_n1009 (_rows : Prices q) : hit1007 q → ¬ hit1009 q → False :=
  fun h1007 h1009 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1009 h1009)) (rowBound28 _rows)) rfl

theorem ban1007_n1033 (_rows : Prices q) : hit1007 q → ¬ hit1033 q → False :=
  fun h1007 h1033 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1033 h1033)) (rowBound33 _rows)) rfl

theorem ban1007_n1034 (_rows : Prices q) : hit1007 q → ¬ hit1034 q → False :=
  fun h1007 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1034 h1034)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban1006_n998 (_rows : Prices q) : hit1006 q → ¬ hit998 q → False :=
  fun h1006 h998 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down998 h998)) (rowBound18 _rows)) rfl

theorem ban1005_n998 (_rows : Prices q) : hit1005 q → ¬ hit998 q → False :=
  fun h1005 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban1004_n998 (_rows : Prices q) : hit1004 q → ¬ hit998 q → False :=
  fun h1004 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban1003_n463 (_rows : Prices q) : hit1003 q → ¬ hit463 q → False :=
  fun h1003 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down463 h463)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_n587 (_rows : Prices q) : hit1003 q → ¬ hit587 q → False :=
  fun h1003 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down587 h587)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_n998 (_rows : Prices q) : hit1003 q → ¬ hit998 q → False :=
  fun h1003 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down998 h998)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban1002_n463 (_rows : Prices q) : hit1002 q → ¬ hit463 q → False :=
  fun h1002 h463 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down463 h463)) (rowBound27 _rows)) rfl

theorem ban1002_n1000 (_rows : Prices q) : hit1002 q → ¬ hit1000 q → False :=
  fun h1002 h1000 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1000 h1000)) (rowBound1 _rows)) rfl

theorem ban1001_n587 (_rows : Prices q) : hit1001 q → ¬ hit587 q → False :=
  fun h1001 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down587 h587)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban998_1149 (_rows : Prices q) : hit998 q → hit1149 q → False :=
  fun h998 h1149 => Strict.close (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1149 h1149))) (rowBound37 _rows)) rfl

theorem ban996_n988 (_rows : Prices q) : hit996 q → ¬ hit988 q → False :=
  fun h996 h988 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down988 h988)) (rowBound4 _rows)) rfl

theorem ban995_n986 (_rows : Prices q) : hit995 q → ¬ hit986 q → False :=
  fun h995 h986 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down986 h986)) (rowBound4 _rows)) rfl

theorem ban994_n664 (_rows : Prices q) : hit994 q → ¬ hit664 q → False :=
  fun h994 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down664 h664)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban994_n888 (_rows : Prices q) : hit994 q → ¬ hit888 q → False :=
  fun h994 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban993_n888 (_rows : Prices q) : hit993 q → ¬ hit888 q → False :=
  fun h993 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban993_n918 (_rows : Prices q) : hit993 q → ¬ hit918 q → False :=
  fun h993 h918 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down918 h918)) (rowBound34 _rows)) rfl

theorem ban993_n984 (_rows : Prices q) : hit993 q → ¬ hit984 q → False :=
  fun h993 h984 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down984 h984)) (rowBound3 _rows)) rfl

theorem ban993_n1034 (_rows : Prices q) : hit993 q → ¬ hit1034 q → False :=
  fun h993 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban992_n563 (_rows : Prices q) : hit992 q → ¬ hit563 q → False :=
  fun h992 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down563 h563)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban992_n888 (_rows : Prices q) : hit992 q → ¬ hit888 q → False :=
  fun h992 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down888 h888)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban992_n961 (_rows : Prices q) : hit992 q → ¬ hit961 q → False :=
  fun h992 h961 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down961 h961)) (rowBound12 _rows)) rfl

theorem ban992_n973 (_rows : Prices q) : hit992 q → ¬ hit973 q → False :=
  fun h992 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down973 h973)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban991_n888 (_rows : Prices q) : hit991 q → ¬ hit888 q → False :=
  fun h991 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban991_n1034 (_rows : Prices q) : hit991 q → ¬ hit1034 q → False :=
  fun h991 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban990_n587 (_rows : Prices q) : hit990 q → ¬ hit587 q → False :=
  fun h990 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down587 h587)) (down587 h587)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban990_n660 (_rows : Prices q) : hit990 q → ¬ hit660 q → False :=
  fun h990 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down660 h660)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban990_n770 (_rows : Prices q) : hit990 q → ¬ hit770 q → False :=
  fun h990 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down770 h770)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban990_n884 (_rows : Prices q) : hit990 q → ¬ hit884 q → False :=
  fun h990 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down884 h884)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban990_n888 (_rows : Prices q) : hit990 q → ¬ hit888 q → False :=
  fun h990 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down888 h888)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban990_n896 (_rows : Prices q) : hit990 q → ¬ hit896 q → False :=
  fun h990 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down896 h896)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban990_n961 (_rows : Prices q) : hit990 q → ¬ hit961 q → False :=
  fun h990 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down961 h961)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban990_n963 (_rows : Prices q) : hit990 q → ¬ hit963 q → False :=
  fun h990 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down963 h963)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban990_n973 (_rows : Prices q) : hit990 q → ¬ hit973 q → False :=
  fun h990 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down973 h973)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban990_n993 (_rows : Prices q) : hit990 q → ¬ hit993 q → False :=
  fun h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down993 h993)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban990_n1034 (_rows : Prices q) : hit990 q → ¬ hit1034 q → False :=
  fun h990 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1034 h1034)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban988_n660 (_rows : Prices q) : hit988 q → ¬ hit660 q → False :=
  fun h988 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down660 h660)) (down660 h660)) (down660 h660)) (down660 h660)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban988_n672 (_rows : Prices q) : hit988 q → ¬ hit672 q → False :=
  fun h988 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down672 h672)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban988_n673 (_rows : Prices q) : hit988 q → ¬ hit673 q → False :=
  fun h988 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down673 h673)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban988_n898 (_rows : Prices q) : hit988 q → ¬ hit898 q → False :=
  fun h988 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down898 h898)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban988_n917 (_rows : Prices q) : hit988 q → ¬ hit917 q → False :=
  fun h988 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down917 h917)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban988_n984 (_rows : Prices q) : hit988 q → ¬ hit984 q → False :=
  fun h988 h984 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down984 h984)) (rowBound25 _rows)) rfl

theorem ban988_n986 (_rows : Prices q) : hit988 q → ¬ hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound28 _rows)) rfl

theorem ban987_n131 (_rows : Prices q) : hit987 q → ¬ hit131 q → False :=
  fun h987 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down131 h131)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n132 (_rows : Prices q) : hit987 q → ¬ hit132 q → False :=
  fun h987 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down132 h132)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n674 (_rows : Prices q) : hit987 q → ¬ hit674 q → False :=
  fun h987 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down674 h674)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n888 (_rows : Prices q) : hit987 q → ¬ hit888 q → False :=
  fun h987 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down888 h888)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n961 (_rows : Prices q) : hit987 q → ¬ hit961 q → False :=
  fun h987 h961 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down961 h961)) (rowBound9 _rows)) rfl

theorem ban987_n1034 (_rows : Prices q) : hit987 q → ¬ hit1034 q → False :=
  fun h987 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1034 h1034)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban986_n915 (_rows : Prices q) : hit986 q → ¬ hit915 q → False :=
  fun h986 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down915 h915)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban984_n898 (_rows : Prices q) : hit984 q → ¬ hit898 q → False :=
  fun h984 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down898 h898)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban983_n587 (_rows : Prices q) : hit983 q → ¬ hit587 q → False :=
  fun h983 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down587 h587)) (down587 h587)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban983_n660 (_rows : Prices q) : hit983 q → ¬ hit660 q → False :=
  fun h983 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down660 h660)) (down660 h660)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban983_n669 (_rows : Prices q) : hit983 q → ¬ hit669 q → False :=
  fun h983 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down669 h669)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban982_n137 (_rows : Prices q) : hit982 q → ¬ hit137 q → False :=
  fun h982 h137 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down137 h137)) (rowBound31 _rows)) rfl

theorem ban982_n587 (_rows : Prices q) : hit982 q → ¬ hit587 q → False :=
  fun h982 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down587 h587)) (down587 h587)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban982_n660 (_rows : Prices q) : hit982 q → ¬ hit660 q → False :=
  fun h982 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down660 h660)) (down660 h660)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban982_n661 (_rows : Prices q) : hit982 q → ¬ hit661 q → False :=
  fun h982 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down661 h661)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban982_n665 (_rows : Prices q) : hit982 q → ¬ hit665 q → False :=
  fun h982 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down665 h665)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban982_n888 (_rows : Prices q) : hit982 q → ¬ hit888 q → False :=
  fun h982 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban982_n896 (_rows : Prices q) : hit982 q → ¬ hit896 q → False :=
  fun h982 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down896 h896)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban982_n961 (_rows : Prices q) : hit982 q → ¬ hit961 q → False :=
  fun h982 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down961 h961)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban982_n991 (_rows : Prices q) : hit982 q → ¬ hit991 q → False :=
  fun h982 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down991 h991)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban982_n1034 (_rows : Prices q) : hit982 q → ¬ hit1034 q → False :=
  fun h982 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1034 h1034)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban981_n791 (_rows : Prices q) : hit981 q → ¬ hit791 q → False :=
  fun h981 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down791 h791)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban981_n1042 (_rows : Prices q) : hit981 q → ¬ hit1042 q → False :=
  fun h981 h1042 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1042 h1042)) (rowBound30 _rows)) rfl

theorem ban980_1073 (_rows : Prices q) : hit980 q → hit1073 q → False :=
  fun h980 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban980_1008 (_rows : Prices q) : hit980 q → hit1008 q → False :=
  fun h980 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban980_n258 (_rows : Prices q) : hit980 q → ¬ hit258 q → False :=
  fun h980 h258 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down258 h258)) (rowBound31 _rows)) rfl

theorem ban980_n404 (_rows : Prices q) : hit980 q → ¬ hit404 q → False :=
  fun h980 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down404 h404)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban980_n427 (_rows : Prices q) : hit980 q → ¬ hit427 q → False :=
  fun h980 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (down427 h427)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban980_n515 (_rows : Prices q) : hit980 q → ¬ hit515 q → False :=
  fun h980 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down515 h515)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban980_n563 (_rows : Prices q) : hit980 q → ¬ hit563 q → False :=
  fun h980 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down563 h563)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban980_n825 (_rows : Prices q) : hit980 q → ¬ hit825 q → False :=
  fun h980 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down825 h825)) (down825 h825)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban980_n888 (_rows : Prices q) : hit980 q → ¬ hit888 q → False :=
  fun h980 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down888 h888)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban979_n404 (_rows : Prices q) : hit979 q → ¬ hit404 q → False :=
  fun h979 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down404 h404)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban979_n515 (_rows : Prices q) : hit979 q → ¬ hit515 q → False :=
  fun h979 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down515 h515)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban979_n966 (_rows : Prices q) : hit979 q → ¬ hit966 q → False :=
  fun h979 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down966 h966)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban979_n971 (_rows : Prices q) : hit979 q → ¬ hit971 q → False :=
  fun h979 h971 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down971 h971)) (rowBound1 _rows)) rfl

theorem ban979_n986 (_rows : Prices q) : hit979 q → ¬ hit986 q → False :=
  fun h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down986 h986)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban978_n250 (_rows : Prices q) : hit978 q → ¬ hit250 q → False :=
  fun h978 h250 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down250 h250)) (rowBound31 _rows)) rfl

theorem ban978_n286 (_rows : Prices q) : hit978 q → ¬ hit286 q → False :=
  fun h978 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down286 h286)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban978_n404 (_rows : Prices q) : hit978 q → ¬ hit404 q → False :=
  fun h978 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down404 h404)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban978_n515 (_rows : Prices q) : hit978 q → ¬ hit515 q → False :=
  fun h978 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down515 h515)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban978_n563 (_rows : Prices q) : hit978 q → ¬ hit563 q → False :=
  fun h978 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down563 h563)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban978_n888 (_rows : Prices q) : hit978 q → ¬ hit888 q → False :=
  fun h978 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down888 h888)) (down888 h888)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban978_n1034 (_rows : Prices q) : hit978 q → ¬ hit1034 q → False :=
  fun h978 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1034 h1034)) (down1034 h1034)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban977_n963 (_rows : Prices q) : hit977 q → ¬ hit963 q → False :=
  fun h977 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down963 h963)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban976_n961 (_rows : Prices q) : hit976 q → ¬ hit961 q → False :=
  fun h976 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down961 h961)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban976_n1034 (_rows : Prices q) : hit976 q → ¬ hit1034 q → False :=
  fun h976 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1034 h1034)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban975_n660 (_rows : Prices q) : hit975 q → ¬ hit660 q → False :=
  fun h975 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down660 h660)) (down660 h660)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban975_n888 (_rows : Prices q) : hit975 q → ¬ hit888 q → False :=
  fun h975 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down888 h888)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban975_n986 (_rows : Prices q) : hit975 q → ¬ hit986 q → False :=
  fun h975 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down986 h986)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban975_n1034 (_rows : Prices q) : hit975 q → ¬ hit1034 q → False :=
  fun h975 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1034 h1034)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban974_n966 (_rows : Prices q) : hit974 q → ¬ hit966 q → False :=
  fun h974 h966 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down966 h966)) (rowBound1 _rows)) rfl

theorem ban973_n898 (_rows : Prices q) : hit973 q → ¬ hit898 q → False :=
  fun h973 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down898 h898)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban973_n901 (_rows : Prices q) : hit973 q → ¬ hit901 q → False :=
  fun h973 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down901 h901)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban973_n1038 (_rows : Prices q) : hit973 q → ¬ hit1038 q → False :=
  fun h973 h1038 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1038 h1038)) (rowBound30 _rows)) rfl

theorem ban972_n558 (_rows : Prices q) : hit972 q → ¬ hit558 q → False :=
  fun h972 h558 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down558 h558)) (rowBound31 _rows)) rfl

theorem ban972_n660 (_rows : Prices q) : hit972 q → ¬ hit660 q → False :=
  fun h972 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down660 h660)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban972_n778 (_rows : Prices q) : hit972 q → ¬ hit778 q → False :=
  fun h972 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down778 h778)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban972_n888 (_rows : Prices q) : hit972 q → ¬ hit888 q → False :=
  fun h972 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down888 h888)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban972_n902 (_rows : Prices q) : hit972 q → ¬ hit902 q → False :=
  fun h972 h902 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down902 h902)) (rowBound34 _rows)) rfl

theorem ban972_n971 (_rows : Prices q) : hit972 q → ¬ hit971 q → False :=
  fun h972 h971 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down971 h971)) (rowBound28 _rows)) rfl

theorem ban972_n1034 (_rows : Prices q) : hit972 q → ¬ hit1034 q → False :=
  fun h972 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1034 h1034)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban971_n660 (_rows : Prices q) : hit971 q → ¬ hit660 q → False :=
  fun h971 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down660 h660)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban971_n966 (_rows : Prices q) : hit971 q → ¬ hit966 q → False :=
  fun h971 h966 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down966 h966)) (rowBound4 _rows)) rfl

theorem ban970_n770 (_rows : Prices q) : hit970 q → ¬ hit770 q → False :=
  fun h970 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down770 h770)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban970_n896 (_rows : Prices q) : hit970 q → ¬ hit896 q → False :=
  fun h970 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down896 h896)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban968_n969 (_rows : Prices q) : hit968 q → ¬ hit969 q → False :=
  fun h968 h969 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound28 _rows)) rfl

theorem ban965_n587 (_rows : Prices q) : hit965 q → ¬ hit587 q → False :=
  fun h965 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down587 h587)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban965_n661 (_rows : Prices q) : hit965 q → ¬ hit661 q → False :=
  fun h965 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down661 h661)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban965_n888 (_rows : Prices q) : hit965 q → ¬ hit888 q → False :=
  fun h965 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down888 h888)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban965_n896 (_rows : Prices q) : hit965 q → ¬ hit896 q → False :=
  fun h965 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down896 h896)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban965_n966 (_rows : Prices q) : hit965 q → ¬ hit966 q → False :=
  fun h965 h966 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound28 _rows)) rfl

theorem ban965_n1034 (_rows : Prices q) : hit965 q → ¬ hit1034 q → False :=
  fun h965 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1034 h1034)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban964_n778 (_rows : Prices q) : hit964 q → ¬ hit778 q → False :=
  fun h964 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down778 h778)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban964_n888 (_rows : Prices q) : hit964 q → ¬ hit888 q → False :=
  fun h964 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down888 h888)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban964_n1034 (_rows : Prices q) : hit964 q → ¬ hit1034 q → False :=
  fun h964 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1034 h1034)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban963_n770 (_rows : Prices q) : hit963 q → ¬ hit770 q → False :=
  fun h963 h770 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down770 h770)) (rowBound27 _rows)) rfl

theorem ban963_n776 (_rows : Prices q) : hit963 q → ¬ hit776 q → False :=
  fun h963 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down776 h776)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n770 (_rows : Prices q) : hit960 q → ¬ hit770 q → False :=
  fun h960 h770 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down770 h770)) (rowBound26 _rows)) rfl

theorem ban960_n772 (_rows : Prices q) : hit960 q → ¬ hit772 q → False :=
  fun h960 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down772 h772)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n776 (_rows : Prices q) : hit960 q → ¬ hit776 q → False :=
  fun h960 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down776 h776)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n887 (_rows : Prices q) : hit960 q → ¬ hit887 q → False :=
  fun h960 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down887 h887)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n888 (_rows : Prices q) : hit960 q → ¬ hit888 q → False :=
  fun h960 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down888 h888)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n891 (_rows : Prices q) : hit960 q → ¬ hit891 q → False :=
  fun h960 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down891 h891)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n894 (_rows : Prices q) : hit960 q → ¬ hit894 q → False :=
  fun h960 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down894 h894)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n963 (_rows : Prices q) : hit960 q → ¬ hit963 q → False :=
  fun h960 h963 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down963 h963)) (rowBound28 _rows)) rfl

theorem ban960_n1033 (_rows : Prices q) : hit960 q → ¬ hit1033 q → False :=
  fun h960 h1033 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1033 h1033)) (rowBound30 _rows)) rfl

theorem ban960_n1034 (_rows : Prices q) : hit960 q → ¬ hit1034 q → False :=
  fun h960 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1034 h1034)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n1072 (_rows : Prices q) : hit953 q → ¬ hit1072 q → False :=
  fun h953 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1072 h1072)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban952_n888 (_rows : Prices q) : hit952 q → ¬ hit888 q → False :=
  fun h952 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban952_n899 (_rows : Prices q) : hit952 q → ¬ hit899 q → False :=
  fun h952 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down899 h899)) (down899 h899)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban952_n923 (_rows : Prices q) : hit952 q → ¬ hit923 q → False :=
  fun h952 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down923 h923)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban952_n924 (_rows : Prices q) : hit952 q → ¬ hit924 q → False :=
  fun h952 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (down924 h924)) (down924 h924)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban952_n926 (_rows : Prices q) : hit952 q → ¬ hit926 q → False :=
  fun h952 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down926 h926)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban952_n998 (_rows : Prices q) : hit952 q → ¬ hit998 q → False :=
  fun h952 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban952_n1055 (_rows : Prices q) : hit952 q → ¬ hit1055 q → False :=
  fun h952 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1055 h1055)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban951_n888 (_rows : Prices q) : hit951 q → ¬ hit888 q → False :=
  fun h951 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban951_n919 (_rows : Prices q) : hit951 q → ¬ hit919 q → False :=
  fun h951 h919 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down919 h919)) (rowBound33 _rows)) rfl

theorem ban951_n933 (_rows : Prices q) : hit951 q → ¬ hit933 q → False :=
  fun h951 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down933 h933)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n937 (_rows : Prices q) : hit951 q → ¬ hit937 q → False :=
  fun h951 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down937 h937)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n998 (_rows : Prices q) : hit951 q → ¬ hit998 q → False :=
  fun h951 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down998 h998)) (down998 h998)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban950_n555 (_rows : Prices q) : hit950 q → ¬ hit555 q → False :=
  fun h950 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down555 h555)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n587 (_rows : Prices q) : hit950 q → ¬ hit587 q → False :=
  fun h950 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down587 h587)) (down587 h587)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban950_n741 (_rows : Prices q) : hit950 q → ¬ hit741 q → False :=
  fun h950 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down741 h741)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n745 (_rows : Prices q) : hit950 q → ¬ hit745 q → False :=
  fun h950 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down745 h745)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n888 (_rows : Prices q) : hit950 q → ¬ hit888 q → False :=
  fun h950 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down888 h888)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban950_n891 (_rows : Prices q) : hit950 q → ¬ hit891 q → False :=
  fun h950 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down891 h891)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban950_n896 (_rows : Prices q) : hit950 q → ¬ hit896 q → False :=
  fun h950 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down896 h896)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban950_n922 (_rows : Prices q) : hit950 q → ¬ hit922 q → False :=
  fun h950 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down922 h922)) (down922 h922)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n924 (_rows : Prices q) : hit950 q → ¬ hit924 q → False :=
  fun h950 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (down924 h924)) (down924 h924)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n937 (_rows : Prices q) : hit950 q → ¬ hit937 q → False :=
  fun h950 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (down937 h937)) (down937 h937)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n951 (_rows : Prices q) : hit950 q → ¬ hit951 q → False :=
  fun h950 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (down951 h951)) (down951 h951)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n998 (_rows : Prices q) : hit950 q → ¬ hit998 q → False :=
  fun h950 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down998 h998)) (down998 h998)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n1047 (_rows : Prices q) : hit950 q → ¬ hit1047 q → False :=
  fun h950 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1047 h1047)) (down1047 h1047)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n544 (_rows : Prices q) : hit949 q → ¬ hit544 q → False :=
  fun h949 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down544 h544)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban949_n555 (_rows : Prices q) : hit949 q → ¬ hit555 q → False :=
  fun h949 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down555 h555)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n636 (_rows : Prices q) : hit949 q → ¬ hit636 q → False :=
  fun h949 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down636 h636)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n741 (_rows : Prices q) : hit949 q → ¬ hit741 q → False :=
  fun h949 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down741 h741)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n744 (_rows : Prices q) : hit949 q → ¬ hit744 q → False :=
  fun h949 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down744 h744)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n888 (_rows : Prices q) : hit949 q → ¬ hit888 q → False :=
  fun h949 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down888 h888)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban949_n898 (_rows : Prices q) : hit949 q → ¬ hit898 q → False :=
  fun h949 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down898 h898)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n922 (_rows : Prices q) : hit949 q → ¬ hit922 q → False :=
  fun h949 h922 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down922 h922)) (rowBound10 _rows)) rfl

theorem ban949_n928 (_rows : Prices q) : hit949 q → ¬ hit928 q → False :=
  fun h949 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down928 h928)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n930 (_rows : Prices q) : hit949 q → ¬ hit930 q → False :=
  fun h949 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down930 h930)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n937 (_rows : Prices q) : hit949 q → ¬ hit937 q → False :=
  fun h949 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down937 h937)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n951 (_rows : Prices q) : hit949 q → ¬ hit951 q → False :=
  fun h949 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down951 h951)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n998 (_rows : Prices q) : hit949 q → ¬ hit998 q → False :=
  fun h949 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down998 h998)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban949_n1054 (_rows : Prices q) : hit949 q → ¬ hit1054 q → False :=
  fun h949 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1054 h1054)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban948_n634 (_rows : Prices q) : hit948 q → ¬ hit634 q → False :=
  fun h948 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down634 h634)) (down634 h634)) (down634 h634)) (down634 h634)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban948_n917 (_rows : Prices q) : hit948 q → ¬ hit917 q → False :=
  fun h948 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down917 h917)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban948_n939 (_rows : Prices q) : hit948 q → ¬ hit939 q → False :=
  fun h948 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down939 h939)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban947_n145 (_rows : Prices q) : hit947 q → ¬ hit145 q → False :=
  fun h947 h145 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down145 h145)) (rowBound31 _rows)) rfl

theorem ban946_n138 (_rows : Prices q) : hit946 q → ¬ hit138 q → False :=
  fun h946 h138 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down138 h138)) (rowBound31 _rows)) rfl

theorem ban946_n898 (_rows : Prices q) : hit946 q → ¬ hit898 q → False :=
  fun h946 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down898 h898)) (down898 h898)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban946_n922 (_rows : Prices q) : hit946 q → ¬ hit922 q → False :=
  fun h946 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down922 h922)) (down922 h922)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban946_n930 (_rows : Prices q) : hit946 q → ¬ hit930 q → False :=
  fun h946 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down930 h930)) (down930 h930)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban945_n756 (_rows : Prices q) : hit945 q → ¬ hit756 q → False :=
  fun h945 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down756 h756)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban944_961 (_rows : Prices q) : hit944 q → hit961 q → False :=
  fun h944 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up961 h961))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban944_n86 (_rows : Prices q) : hit944 q → ¬ hit86 q → False :=
  fun h944 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down86 h86)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban944_n260 (_rows : Prices q) : hit944 q → ¬ hit260 q → False :=
  fun h944 h260 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down260 h260)) (rowBound31 _rows)) rfl

theorem ban944_n404 (_rows : Prices q) : hit944 q → ¬ hit404 q → False :=
  fun h944 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down404 h404)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban944_n463 (_rows : Prices q) : hit944 q → ¬ hit463 q → False :=
  fun h944 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down463 h463)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban944_n637 (_rows : Prices q) : hit944 q → ¬ hit637 q → False :=
  fun h944 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down637 h637)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban944_n741 (_rows : Prices q) : hit944 q → ¬ hit741 q → False :=
  fun h944 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down741 h741)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban944_n888 (_rows : Prices q) : hit944 q → ¬ hit888 q → False :=
  fun h944 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down888 h888)) (down888 h888)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban944_n922 (_rows : Prices q) : hit944 q → ¬ hit922 q → False :=
  fun h944 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down922 h922)) (down922 h922)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban944_n936 (_rows : Prices q) : hit944 q → ¬ hit936 q → False :=
  fun h944 h936 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down936 h936)) (rowBound1 _rows)) rfl

theorem ban944_n937 (_rows : Prices q) : hit944 q → ¬ hit937 q → False :=
  fun h944 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down937 h937)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban944_n998 (_rows : Prices q) : hit944 q → ¬ hit998 q → False :=
  fun h944 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down998 h998)) (down998 h998)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban942_n934 (_rows : Prices q) : hit942 q → ¬ hit934 q → False :=
  fun h942 h934 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down934 h934)) (rowBound1 _rows)) rfl

theorem ban941_n924 (_rows : Prices q) : hit941 q → ¬ hit924 q → False :=
  fun h941 h924 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down924 h924)) (rowBound0 _rows)) rfl

theorem ban941_n933 (_rows : Prices q) : hit941 q → ¬ hit933 q → False :=
  fun h941 h933 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down933 h933)) (rowBound1 _rows)) rfl

theorem ban940_n634 (_rows : Prices q) : hit940 q → ¬ hit634 q → False :=
  fun h940 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down634 h634)) (down634 h634)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n833 (_rows : Prices q) : hit940 q → ¬ hit833 q → False :=
  fun h940 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down833 h833)) (down833 h833)) (down833 h833)) (down833 h833)) (down833 h833)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban940_n888 (_rows : Prices q) : hit940 q → ¬ hit888 q → False :=
  fun h940 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down888 h888)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n926 (_rows : Prices q) : hit940 q → ¬ hit926 q → False :=
  fun h940 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down926 h926)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n932 (_rows : Prices q) : hit940 q → ¬ hit932 q → False :=
  fun h940 h932 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down932 h932)) (rowBound1 _rows)) rfl

theorem ban940_n939 (_rows : Prices q) : hit940 q → ¬ hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down939 h939)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n998 (_rows : Prices q) : hit940 q → ¬ hit998 q → False :=
  fun h940 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down998 h998)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban939_n931 (_rows : Prices q) : hit939 q → ¬ hit931 q → False :=
  fun h939 h931 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down931 h931)) (rowBound1 _rows)) rfl

theorem ban938_n404 (_rows : Prices q) : hit938 q → ¬ hit404 q → False :=
  fun h938 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down404 h404)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban937_989_1085 (_rows : Prices q) : hit937 q → hit989 q → hit1085 q → False :=
  fun h937 h989 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up989 h989))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban937_984_1085 (_rows : Prices q) : hit937 q → hit984 q → hit1085 q → False :=
  fun h937 h984 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up984 h984))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban937_973_1122 (_rows : Prices q) : hit937 q → hit973 q → hit1122 q → False :=
  fun h937 h973 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up973 h973))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban937_n904 (_rows : Prices q) : hit937 q → ¬ hit904 q → False :=
  fun h937 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban937_n926 (_rows : Prices q) : hit937 q → ¬ hit926 q → False :=
  fun h937 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down926 h926)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban937_n931 (_rows : Prices q) : hit937 q → ¬ hit931 q → False :=
  fun h937 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down931 h931)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban937_n933 (_rows : Prices q) : hit937 q → ¬ hit933 q → False :=
  fun h937 h933 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down933 h933)) (rowBound3 _rows)) rfl

theorem ban936_n587 (_rows : Prices q) : hit936 q → ¬ hit587 q → False :=
  fun h936 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down587 h587)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban936_n634 (_rows : Prices q) : hit936 q → ¬ hit634 q → False :=
  fun h936 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down634 h634)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban936_n636 (_rows : Prices q) : hit936 q → ¬ hit636 q → False :=
  fun h936 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down636 h636)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban936_n637 (_rows : Prices q) : hit936 q → ¬ hit637 q → False :=
  fun h936 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down637 h637)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban936_n888 (_rows : Prices q) : hit936 q → ¬ hit888 q → False :=
  fun h936 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down888 h888)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban936_n902 (_rows : Prices q) : hit936 q → ¬ hit902 q → False :=
  fun h936 h902 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down902 h902)) (rowBound33 _rows)) rfl

theorem ban936_n922 (_rows : Prices q) : hit936 q → ¬ hit922 q → False :=
  fun h936 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down922 h922)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban936_n924 (_rows : Prices q) : hit936 q → ¬ hit924 q → False :=
  fun h936 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down924 h924)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban936_n927 (_rows : Prices q) : hit936 q → ¬ hit927 q → False :=
  fun h936 h927 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down927 h927)) (rowBound23 _rows)) rfl

theorem ban936_n998 (_rows : Prices q) : hit936 q → ¬ hit998 q → False :=
  fun h936 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down998 h998)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban935_n931 (_rows : Prices q) : hit935 q → ¬ hit931 q → False :=
  fun h935 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down931 h931)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban934_n555 (_rows : Prices q) : hit934 q → ¬ hit555 q → False :=
  fun h934 h555 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down555 h555)) (rowBound31 _rows)) rfl

theorem ban934_n741 (_rows : Prices q) : hit934 q → ¬ hit741 q → False :=
  fun h934 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down741 h741)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban934_n891 (_rows : Prices q) : hit934 q → ¬ hit891 q → False :=
  fun h934 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down891 h891)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban933_n931 (_rows : Prices q) : hit933 q → ¬ hit931 q → False :=
  fun h933 h931 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (rowBound28 _rows)) rfl

theorem ban929_n587 (_rows : Prices q) : hit929 q → ¬ hit587 q → False :=
  fun h929 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down587 h587)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban929_n636 (_rows : Prices q) : hit929 q → ¬ hit636 q → False :=
  fun h929 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down636 h636)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban929_n888 (_rows : Prices q) : hit929 q → ¬ hit888 q → False :=
  fun h929 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down888 h888)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban929_n896 (_rows : Prices q) : hit929 q → ¬ hit896 q → False :=
  fun h929 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down896 h896)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban929_n924 (_rows : Prices q) : hit929 q → ¬ hit924 q → False :=
  fun h929 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down924 h924)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound28 _rows)) rfl

theorem ban929_n932 (_rows : Prices q) : hit929 q → ¬ hit932 q → False :=
  fun h929 h932 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down932 h932)) (rowBound29 _rows)) rfl

theorem ban929_n998 (_rows : Prices q) : hit929 q → ¬ hit998 q → False :=
  fun h929 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down998 h998)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban929_n1047 (_rows : Prices q) : hit929 q → ¬ hit1047 q → False :=
  fun h929 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1047 h1047)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban928_n894 (_rows : Prices q) : hit928 q → ¬ hit894 q → False :=
  fun h928 h894 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down894 h894)) (rowBound33 _rows)) rfl

theorem ban928_n924 (_rows : Prices q) : hit928 q → ¬ hit924 q → False :=
  fun h928 h924 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down924 h924)) (rowBound3 _rows)) rfl

theorem ban927_n888 (_rows : Prices q) : hit927 q → ¬ hit888 q → False :=
  fun h927 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down888 h888)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban927_n924 (_rows : Prices q) : hit927 q → ¬ hit924 q → False :=
  fun h927 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban927_n998 (_rows : Prices q) : hit927 q → ¬ hit998 q → False :=
  fun h927 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down998 h998)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban927_n1047 (_rows : Prices q) : hit927 q → ¬ hit1047 q → False :=
  fun h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1047 h1047)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban925_n741 (_rows : Prices q) : hit925 q → ¬ hit741 q → False :=
  fun h925 h741 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down741 h741)) (rowBound27 _rows)) rfl

theorem ban923_n889 (_rows : Prices q) : hit923 q → ¬ hit889 q → False :=
  fun h923 h889 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down889 h889)) (rowBound33 _rows)) rfl

theorem ban922_1038_1085 (_rows : Prices q) : hit922 q → hit1038 q → hit1085 q → False :=
  fun h922 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban922_1034_1073_1079 (_rows : Prices q) : hit922 q → hit1034 q → hit1073 q → hit1079 q → False :=
  fun h922 h1034 h1073 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down924 h924)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n926 (_rows : Prices q) : hit922 q → ¬ hit926 q → False :=
  fun h922 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down926 h926)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n931 (_rows : Prices q) : hit922 q → ¬ hit931 q → False :=
  fun h922 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down931 h931)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban921_n549 (_rows : Prices q) : hit921 q → ¬ hit549 q → False :=
  fun h921 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down549 h549)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban921_n741 (_rows : Prices q) : hit921 q → ¬ hit741 q → False :=
  fun h921 h741 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down741 h741)) (rowBound26 _rows)) rfl

theorem ban921_n887 (_rows : Prices q) : hit921 q → ¬ hit887 q → False :=
  fun h921 h887 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down887 h887)) (rowBound33 _rows)) rfl

theorem ban921_n888 (_rows : Prices q) : hit921 q → ¬ hit888 q → False :=
  fun h921 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down888 h888)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban921_n924 (_rows : Prices q) : hit921 q → ¬ hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down924 h924)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban921_n928 (_rows : Prices q) : hit921 q → ¬ hit928 q → False :=
  fun h921 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down928 h928)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban921_n931 (_rows : Prices q) : hit921 q → ¬ hit931 q → False :=
  fun h921 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down931 h931)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban921_n998 (_rows : Prices q) : hit921 q → ¬ hit998 q → False :=
  fun h921 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down998 h998)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban919_n888 (_rows : Prices q) : hit919 q → ¬ hit888 q → False :=
  fun h919 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban919_n894 (_rows : Prices q) : hit919 q → ¬ hit894 q → False :=
  fun h919 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down894 h894)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban919_n905 (_rows : Prices q) : hit919 q → ¬ hit905 q → False :=
  fun h919 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down905 h905)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban918_n888 (_rows : Prices q) : hit918 q → ¬ hit888 q → False :=
  fun h918 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down888 h888)) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban915_n897 (_rows : Prices q) : hit915 q → ¬ hit897 q → False :=
  fun h915 h897 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down897 h897)) (rowBound0 _rows)) rfl

theorem ban914_n913 (_rows : Prices q) : hit914 q → ¬ hit913 q → False :=
  fun h914 h913 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down913 h913)) (rowBound33 _rows)) rfl

theorem ban913_n904 (_rows : Prices q) : hit913 q → ¬ hit904 q → False :=
  fun h913 h904 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down904 h904)) (rowBound1 _rows)) rfl

theorem ban912_n893 (_rows : Prices q) : hit912 q → ¬ hit893 q → False :=
  fun h912 h893 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down893 h893)) (rowBound0 _rows)) rfl

theorem ban912_n898 (_rows : Prices q) : hit912 q → ¬ hit898 q → False :=
  fun h912 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down898 h898)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban912_n901 (_rows : Prices q) : hit912 q → ¬ hit901 q → False :=
  fun h912 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down901 h901)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban912_n908 (_rows : Prices q) : hit912 q → ¬ hit908 q → False :=
  fun h912 h908 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down908 h908)) (rowBound3 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban911_n404 (_rows : Prices q) : hit911 q → ¬ hit404 q → False :=
  fun h911 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down404 h404)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban911_n894 (_rows : Prices q) : hit911 q → ¬ hit894 q → False :=
  fun h911 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down894 h894)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban911_n896 (_rows : Prices q) : hit911 q → ¬ hit896 q → False :=
  fun h911 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down896 h896)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban910_n901 (_rows : Prices q) : hit910 q → ¬ hit901 q → False :=
  fun h910 h901 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down901 h901)) (rowBound1 _rows)) rfl

theorem ban908_n898 (_rows : Prices q) : hit908 q → ¬ hit898 q → False :=
  fun h908 h898 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down898 h898)) (rowBound1 _rows)) rfl

theorem ban906_n404 (_rows : Prices q) : hit906 q → ¬ hit404 q → False :=
  fun h906 h404 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down404 h404)) (rowBound27 _rows)) rfl

theorem ban905_n894 (_rows : Prices q) : hit905 q → ¬ hit894 q → False :=
  fun h905 h894 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down894 h894)) (rowBound23 _rows)) rfl

theorem ban903_n898 (_rows : Prices q) : hit903 q → ¬ hit898 q → False :=
  fun h903 h898 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down898 h898)) (rowBound3 _rows)) rfl

theorem ban903_n901 (_rows : Prices q) : hit903 q → ¬ hit901 q → False :=
  fun h903 h901 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down901 h901)) (rowBound28 _rows)) rfl

theorem ban901_n892 (_rows : Prices q) : hit901 q → ¬ hit892 q → False :=
  fun h901 h892 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down892 h892)) (rowBound23 _rows)) rfl

theorem ban895_n587 (_rows : Prices q) : hit895 q → ¬ hit587 q → False :=
  fun h895 h587 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down587 h587)) (rowBound30 _rows)) rfl

theorem ban895_n888 (_rows : Prices q) : hit895 q → ¬ hit888 q → False :=
  fun h895 h888 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down888 h888)) (rowBound23 _rows)) rfl

theorem ban895_n896 (_rows : Prices q) : hit895 q → ¬ hit896 q → False :=
  fun h895 h896 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down896 h896)) (rowBound28 _rows)) rfl

theorem ban891_n889 (_rows : Prices q) : hit891 q → ¬ hit889 q → False :=
  fun h891 h889 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound3 _rows)) rfl

theorem ban888_1022 (_rows : Prices q) : hit888 q → hit1022 q → False :=
  fun h888 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1022 h1022))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban888_1008_1073_1085 (_rows : Prices q) : hit888 q → hit1008 q → hit1073 q → hit1085 q → False :=
  fun h888 h1008 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban888_1008_1073_1079 (_rows : Prices q) : hit888 q → hit1008 q → hit1073 q → hit1079 q → False :=
  fun h888 h1008 h1073 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban887_1008_1079 (_rows : Prices q) : hit887 q → hit1008 q → hit1079 q → False :=
  fun h887 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban887_n889 (_rows : Prices q) : hit887 q → ¬ hit889 q → False :=
  fun h887 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban887_n891 (_rows : Prices q) : hit887 q → ¬ hit891 q → False :=
  fun h887 h891 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down891 h891)) (rowBound28 _rows)) rfl

theorem ban887_n894 (_rows : Prices q) : hit887 q → ¬ hit894 q → False :=
  fun h887 h894 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down894 h894)) (rowBound34 _rows)) rfl

theorem ban885_n884 (_rows : Prices q) : hit885 q → ¬ hit884 q → False :=
  fun h885 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down884 h884)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban884_1147 (_rows : Prices q) : hit884 q → hit1147 q → False :=
  fun h884 h1147 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1147 h1147))) (rowBound37 _rows)) rfl

theorem ban884_943 (_rows : Prices q) : hit884 q → hit943 q → False :=
  fun h884 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up943 h943))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound3 _rows)) rfl

theorem ban882_n800 (_rows : Prices q) : hit882 q → ¬ hit800 q → False :=
  fun h882 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down800 h800)) (down800 h800)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban882_n884 (_rows : Prices q) : hit882 q → ¬ hit884 q → False :=
  fun h882 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban882_n998 (_rows : Prices q) : hit882 q → ¬ hit998 q → False :=
  fun h882 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down998 h998)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban882_n1008 (_rows : Prices q) : hit882 q → ¬ hit1008 q → False :=
  fun h882 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1008 h1008)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban882_n1032 (_rows : Prices q) : hit882 q → ¬ hit1032 q → False :=
  fun h882 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1032 h1032)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban881_n544 (_rows : Prices q) : hit881 q → ¬ hit544 q → False :=
  fun h881 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down544 h544)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban881_n799 (_rows : Prices q) : hit881 q → ¬ hit799 q → False :=
  fun h881 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down799 h799)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban881_n884 (_rows : Prices q) : hit881 q → ¬ hit884 q → False :=
  fun h881 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down884 h884)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban881_n998 (_rows : Prices q) : hit881 q → ¬ hit998 q → False :=
  fun h881 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down998 h998)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban881_n1008 (_rows : Prices q) : hit881 q → ¬ hit1008 q → False :=
  fun h881 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1008 h1008)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban879_n5 (_rows : Prices q) : hit879 q → ¬ hit5 q → False :=
  fun h879 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down5 h5)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban879_n192 (_rows : Prices q) : hit879 q → ¬ hit192 q → False :=
  fun h879 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban879_n213 (_rows : Prices q) : hit879 q → ¬ hit213 q → False :=
  fun h879 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down213 h213)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban879_n362 (_rows : Prices q) : hit879 q → ¬ hit362 q → False :=
  fun h879 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down362 h362)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban879_n363 (_rows : Prices q) : hit879 q → ¬ hit363 q → False :=
  fun h879 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down363 h363)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban879_n373 (_rows : Prices q) : hit879 q → ¬ hit373 q → False :=
  fun h879 h373 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down373 h373)) (rowBound31 _rows)) rfl

theorem ban879_n463 (_rows : Prices q) : hit879 q → ¬ hit463 q → False :=
  fun h879 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban879_n515 (_rows : Prices q) : hit879 q → ¬ hit515 q → False :=
  fun h879 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down515 h515)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban879_n884 (_rows : Prices q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban879_n1017 (_rows : Prices q) : hit879 q → ¬ hit1017 q → False :=
  fun h879 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down1017 h1017)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban879_n1019 (_rows : Prices q) : hit879 q → ¬ hit1019 q → False :=
  fun h879 h1019 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down1019 h1019)) (rowBound28 _rows)) rfl

end Submission.Eleven.Thins21ar
