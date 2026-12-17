import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound10 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound12 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound17 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound25 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound29 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (up480 h480) (rowBound36 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (up481 h481) (rowBound37 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (up494 h494) (rowBound38 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (up504 h504) (rowBound39 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound37 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound37 _rows)) (rowBound20 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban558_n140 (_rows : Prices q) : hit558 q → ¬ hit140 q → False :=
  fun h558 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down140 h140)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban558_n230 (_rows : Prices q) : hit558 q → ¬ hit230 q → False :=
  fun h558 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down230 h230)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban558_n326 (_rows : Prices q) : hit558 q → ¬ hit326 q → False :=
  fun h558 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down326 h326)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban558_n327 (_rows : Prices q) : hit558 q → ¬ hit327 q → False :=
  fun h558 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down327 h327)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban558_n555 (_rows : Prices q) : hit558 q → ¬ hit555 q → False :=
  fun h558 h555 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound28 _rows)) rfl

theorem ban555_n174 (_rows : Prices q) : hit555 q → ¬ hit174 q → False :=
  fun h555 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down174 h174)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban545_n486 (_rows : Prices q) : hit545 q → ¬ hit486 q → False :=
  fun h545 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down486 h486)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban545_n499 (_rows : Prices q) : hit545 q → ¬ hit499 q → False :=
  fun h545 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down499 h499)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban544_n486 (_rows : Prices q) : hit544 q → ¬ hit486 q → False :=
  fun h544 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down486 h486)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban541_n15 (_rows : Prices q) : hit541 q → ¬ hit15 q → False :=
  fun h541 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down15 h15)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n17 (_rows : Prices q) : hit541 q → ¬ hit17 q → False :=
  fun h541 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down17 h17)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n174 (_rows : Prices q) : hit541 q → ¬ hit174 q → False :=
  fun h541 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down174 h174)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n411 (_rows : Prices q) : hit541 q → ¬ hit411 q → False :=
  fun h541 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down411 h411)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n516 (_rows : Prices q) : hit541 q → ¬ hit516 q → False :=
  fun h541 h516 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down516 h516)) (rowBound25 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban540_n17 (_rows : Prices q) : hit540 q → ¬ hit17 q → False :=
  fun h540 h17 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down17 h17)) (rowBound37 _rows)) rfl

theorem ban540_n537 (_rows : Prices q) : hit540 q → ¬ hit537 q → False :=
  fun h540 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down537 h537)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban533_n484 (_rows : Prices q) : hit533 q → ¬ hit484 q → False :=
  fun h533 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down484 h484)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban531_n523 (_rows : Prices q) : hit531 q → ¬ hit523 q → False :=
  fun h531 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down523 h523)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n529 (_rows : Prices q) : hit531 q → ¬ hit529 q → False :=
  fun h531 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down529 h529)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban530_n109 (_rows : Prices q) : hit530 q → ¬ hit109 q → False :=
  fun h530 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down109 h109)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n518 (_rows : Prices q) : hit529 q → ¬ hit518 q → False :=
  fun h529 h518 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down518 h518)) (rowBound26 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound28 _rows)) rfl

theorem ban529_n532 (_rows : Prices q) : hit529 q → ¬ hit532 q → False :=
  fun h529 h532 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down532 h532)) (rowBound34 _rows)) rfl

theorem ban527_n9 (_rows : Prices q) : hit527 q → ¬ hit9 q → False :=
  fun h527 h9 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down9 h9)) (rowBound37 _rows)) rfl

theorem ban527_n523 (_rows : Prices q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban526_n7 (_rows : Prices q) : hit526 q → ¬ hit7 q → False :=
  fun h526 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down7 h7)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban526_n9 (_rows : Prices q) : hit526 q → ¬ hit9 q → False :=
  fun h526 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down9 h9)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban526_n108 (_rows : Prices q) : hit526 q → ¬ hit108 q → False :=
  fun h526 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down108 h108)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban525_n8 (_rows : Prices q) : hit525 q → ¬ hit8 q → False :=
  fun h525 h8 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down8 h8)) (rowBound37 _rows)) rfl

theorem ban524_n7 (_rows : Prices q) : hit524 q → ¬ hit7 q → False :=
  fun h524 h7 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down7 h7)) (rowBound37 _rows)) rfl

theorem ban522_n192 (_rows : Prices q) : hit522 q → ¬ hit192 q → False :=
  fun h522 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down192 h192)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound28 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban519_n532 (_rows : Prices q) : hit519 q → ¬ hit532 q → False :=
  fun h519 h532 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down532 h532)) (rowBound31 _rows)) rfl

theorem ban517_n484 (_rows : Prices q) : hit517 q → ¬ hit484 q → False :=
  fun h517 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down484 h484)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban517_n497 (_rows : Prices q) : hit517 q → ¬ hit497 q → False :=
  fun h517 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down497 h497)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban514_n523 (_rows : Prices q) : hit514 q → ¬ hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down523 h523)) (rowBound31 _rows)) rfl

theorem ban502_555 (_rows : Prices q) : hit502 q → hit555 q → False :=
  fun h502 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban502_n140 (_rows : Prices q) : hit502 q → ¬ hit140 q → False :=
  fun h502 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down140 h140)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban502_n174 (_rows : Prices q) : hit502 q → ¬ hit174 q → False :=
  fun h502 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down174 h174)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound28 _rows)) rfl

theorem ban500_n174 (_rows : Prices q) : hit500 q → ¬ hit174 q → False :=
  fun h500 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down174 h174)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban496_n497 (_rows : Prices q) : hit496 q → ¬ hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down497 h497)) (rowBound31 _rows)) rfl

theorem ban495_n497 (_rows : Prices q) : hit495 q → ¬ hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound30 _rows)) rfl

theorem ban488_n486 (_rows : Prices q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban487_n486 (_rows : Prices q) : hit487 q → ¬ hit486 q → False :=
  fun h487 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down486 h486)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban483_n484 (_rows : Prices q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound31 _rows)) rfl

theorem ban482_n192 (_rows : Prices q) : hit482 q → ¬ hit192 q → False :=
  fun h482 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down192 h192)) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n484 (_rows : Prices q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound30 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound31 _rows)) rfl

theorem ban465_n466 (_rows : Prices q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound31 _rows)) rfl

theorem ban425_n124 (_rows : Prices q) : hit425 q → ¬ hit124 q → False :=
  fun h425 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down124 h124)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n15 (_rows : Prices q) : hit420 q → ¬ hit15 q → False :=
  fun h420 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down15 h15)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n192 (_rows : Prices q) : hit420 q → ¬ hit192 q → False :=
  fun h420 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down192 h192)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n283 (_rows : Prices q) : hit420 q → ¬ hit283 q → False :=
  fun h420 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down283 h283)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n467 (_rows : Prices q) : hit420 q → ¬ hit467 q → False :=
  fun h420 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down467 h467)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n192 (_rows : Prices q) : hit419 q → ¬ hit192 q → False :=
  fun h419 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down192 h192)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban415_n192 (_rows : Prices q) : hit415 q → ¬ hit192 q → False :=
  fun h415 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down192 h192)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n192 (_rows : Prices q) : hit414 q → ¬ hit192 q → False :=
  fun h414 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down192 h192)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban413_n192 (_rows : Prices q) : hit413 q → ¬ hit192 q → False :=
  fun h413 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down192 h192)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban409_n406 (_rows : Prices q) : hit409 q → ¬ hit406 q → False :=
  fun h409 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down406 h406)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban407_n406 (_rows : Prices q) : hit407 q → ¬ hit406 q → False :=
  fun h407 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down406 h406)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban406_541 (_rows : Prices q) : hit406 q → hit541 q → False :=
  fun h406 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban405_n402 (_rows : Prices q) : hit405 q → ¬ hit402 q → False :=
  fun h405 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down402 h402)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban404_n402 (_rows : Prices q) : hit404 q → ¬ hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down402 h402)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban403_n402 (_rows : Prices q) : hit403 q → ¬ hit402 q → False :=
  fun h403 h402 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down402 h402)) (rowBound6 _rows)) rfl

theorem ban402_539 (_rows : Prices q) : hit402 q → hit539 q → False :=
  fun h402 h539 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up539 h539))) (rowBound37 _rows)) rfl

theorem ban401_n398 (_rows : Prices q) : hit401 q → ¬ hit398 q → False :=
  fun h401 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban400_n334 (_rows : Prices q) : hit400 q → ¬ hit334 q → False :=
  fun h400 h334 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down334 h334)) (rowBound9 _rows)) rfl

theorem ban400_n398 (_rows : Prices q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban397_n392 (_rows : Prices q) : hit397 q → ¬ hit392 q → False :=
  fun h397 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down392 h392)) (down392 h392)) (down392 h392)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban397_n412 (_rows : Prices q) : hit397 q → ¬ hit412 q → False :=
  fun h397 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down412 h412)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n392 (_rows : Prices q) : hit396 q → ¬ hit392 q → False :=
  fun h396 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n412 (_rows : Prices q) : hit395 q → ¬ hit412 q → False :=
  fun h395 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down412 h412)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban383_n426 (_rows : Prices q) : hit383 q → ¬ hit426 q → False :=
  fun h383 h426 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down426 h426)) (rowBound26 _rows)) rfl

theorem ban379_n416 (_rows : Prices q) : hit379 q → ¬ hit416 q → False :=
  fun h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down416 h416)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban378_n416 (_rows : Prices q) : hit378 q → ¬ hit416 q → False :=
  fun h378 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down416 h416)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban377_n413 (_rows : Prices q) : hit377 q → ¬ hit413 q → False :=
  fun h377 h413 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down413 h413)) (rowBound26 _rows)) rfl

theorem ban375_n372 (_rows : Prices q) : hit375 q → ¬ hit372 q → False :=
  fun h375 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban374_n372 (_rows : Prices q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban372_538 (_rows : Prices q) : hit372 q → hit538 q → False :=
  fun h372 h538 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up538 h538))) (rowBound37 _rows)) rfl

theorem ban371_n345 (_rows : Prices q) : hit371 q → ¬ hit345 q → False :=
  fun h371 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down345 h345)) (down345 h345)) (down345 h345)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban371_n368 (_rows : Prices q) : hit371 q → ¬ hit368 q → False :=
  fun h371 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down368 h368)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban370_n345 (_rows : Prices q) : hit370 q → ¬ hit345 q → False :=
  fun h370 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down345 h345)) (down345 h345)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban370_n368 (_rows : Prices q) : hit370 q → ¬ hit368 q → False :=
  fun h370 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (down368 h368)) (down368 h368)) (down368 h368)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban369_n345 (_rows : Prices q) : hit369 q → ¬ hit345 q → False :=
  fun h369 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down345 h345)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban369_n368 (_rows : Prices q) : hit369 q → ¬ hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down368 h368)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban368_n345 (_rows : Prices q) : hit368 q → ¬ hit345 q → False :=
  fun h368 h345 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down345 h345)) (rowBound34 _rows)) rfl

theorem ban367_n345 (_rows : Prices q) : hit367 q → ¬ hit345 q → False :=
  fun h367 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down345 h345)) (down345 h345)) (down345 h345)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban367_n351 (_rows : Prices q) : hit367 q → ¬ hit351 q → False :=
  fun h367 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down351 h351)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban367_n364 (_rows : Prices q) : hit367 q → ¬ hit364 q → False :=
  fun h367 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban366_n364 (_rows : Prices q) : hit366 q → ¬ hit364 q → False :=
  fun h366 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down364 h364)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban365_n364 (_rows : Prices q) : hit365 q → ¬ hit364 q → False :=
  fun h365 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down364 h364)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban364_n345 (_rows : Prices q) : hit364 q → ¬ hit345 q → False :=
  fun h364 h345 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down345 h345)) (rowBound33 _rows)) rfl

theorem ban355_n15 (_rows : Prices q) : hit355 q → ¬ hit15 q → False :=
  fun h355 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down15 h15)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_n192 (_rows : Prices q) : hit355 q → ¬ hit192 q → False :=
  fun h355 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down192 h192)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban354_n418 (_rows : Prices q) : hit354 q → ¬ hit418 q → False :=
  fun h354 h418 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down418 h418)) (rowBound25 _rows)) rfl

theorem ban350_n345 (_rows : Prices q) : hit350 q → ¬ hit345 q → False :=
  fun h350 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down345 h345)) (down345 h345)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban349_n345 (_rows : Prices q) : hit349 q → ¬ hit345 q → False :=
  fun h349 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down345 h345)) (down345 h345)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban349_n364 (_rows : Prices q) : hit349 q → ¬ hit364 q → False :=
  fun h349 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down364 h364)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban347_n345 (_rows : Prices q) : hit347 q → ¬ hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban346_n345 (_rows : Prices q) : hit346 q → ¬ hit345 q → False :=
  fun h346 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban344_n341 (_rows : Prices q) : hit344 q → ¬ hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down341 h341)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n341 (_rows : Prices q) : hit343 q → ¬ hit341 q → False :=
  fun h343 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban342_n341 (_rows : Prices q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban340_n174 (_rows : Prices q) : hit340 q → ¬ hit174 q → False :=
  fun h340 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down174 h174)) (down174 h174)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban340_n345 (_rows : Prices q) : hit340 q → ¬ hit345 q → False :=
  fun h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down345 h345)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban340_n368 (_rows : Prices q) : hit340 q → ¬ hit368 q → False :=
  fun h340 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down368 h368)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban337_n174 (_rows : Prices q) : hit337 q → ¬ hit174 q → False :=
  fun h337 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down174 h174)) (down174 h174)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban337_n336 (_rows : Prices q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban337_n345 (_rows : Prices q) : hit337 q → ¬ hit345 q → False :=
  fun h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down345 h345)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban337_n368 (_rows : Prices q) : hit337 q → ¬ hit368 q → False :=
  fun h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down368 h368)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban336_n174 (_rows : Prices q) : hit336 q → ¬ hit174 q → False :=
  fun h336 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down174 h174)) (down174 h174)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban336_n334 (_rows : Prices q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound4 _rows)) rfl

theorem ban336_n345 (_rows : Prices q) : hit336 q → ¬ hit345 q → False :=
  fun h336 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down345 h345)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban336_n368 (_rows : Prices q) : hit336 q → ¬ hit368 q → False :=
  fun h336 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down368 h368)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban335_n334 (_rows : Prices q) : hit335 q → ¬ hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down334 h334)) (rowBound2 _rows)) rfl

theorem ban335_n345 (_rows : Prices q) : hit335 q → ¬ hit345 q → False :=
  fun h335 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down345 h345)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban335_n368 (_rows : Prices q) : hit335 q → ¬ hit368 q → False :=
  fun h335 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down368 h368)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban334_516 (_rows : Prices q) : hit334 q → hit516 q → False :=
  fun h334 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban334_n345 (_rows : Prices q) : hit334 q → ¬ hit345 q → False :=
  fun h334 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down345 h345)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban334_n368 (_rows : Prices q) : hit334 q → ¬ hit368 q → False :=
  fun h334 h368 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down368 h368)) (rowBound26 _rows)) rfl

theorem ban332_n328 (_rows : Prices q) : hit332 q → ¬ hit328 q → False :=
  fun h332 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down328 h328)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (down328 h328)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban328_509 (_rows : Prices q) : hit328 q → hit509 q → False :=
  fun h328 h509 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up509 h509))) (rowBound37 _rows)) rfl

theorem ban324_n192 (_rows : Prices q) : hit324 q → ¬ hit192 q → False :=
  fun h324 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down192 h192)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban322_n265 (_rows : Prices q) : hit322 q → ¬ hit265 q → False :=
  fun h322 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down265 h265)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban321_n265 (_rows : Prices q) : hit321 q → ¬ hit265 q → False :=
  fun h321 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down265 h265)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban320_n230 (_rows : Prices q) : hit320 q → ¬ hit230 q → False :=
  fun h320 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down230 h230)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n311 (_rows : Prices q) : hit320 q → ¬ hit311 q → False :=
  fun h320 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down311 h311)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban314_n192 (_rows : Prices q) : hit314 q → ¬ hit192 q → False :=
  fun h314 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down192 h192)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban312_n265 (_rows : Prices q) : hit312 q → ¬ hit265 q → False :=
  fun h312 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down265 h265)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban311_555 (_rows : Prices q) : hit311 q → hit555 q → False :=
  fun h311 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n230 (_rows : Prices q) : hit311 q → ¬ hit230 q → False :=
  fun h311 h230 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down230 h230)) (rowBound33 _rows)) rfl

theorem ban310_n265 (_rows : Prices q) : hit310 q → ¬ hit265 q → False :=
  fun h310 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down265 h265)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban306_n280 (_rows : Prices q) : hit306 q → ¬ hit280 q → False :=
  fun h306 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down280 h280)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban302_n277 (_rows : Prices q) : hit302 q → ¬ hit277 q → False :=
  fun h302 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down277 h277)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban301_n277 (_rows : Prices q) : hit301 q → ¬ hit277 q → False :=
  fun h301 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down277 h277)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban299_n277 (_rows : Prices q) : hit299 q → ¬ hit277 q → False :=
  fun h299 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down277 h277)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban297_n275 (_rows : Prices q) : hit297 q → ¬ hit275 q → False :=
  fun h297 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down275 h275)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban295_n275 (_rows : Prices q) : hit295 q → ¬ hit275 q → False :=
  fun h295 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down275 h275)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban294_n277 (_rows : Prices q) : hit294 q → ¬ hit277 q → False :=
  fun h294 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down277 h277)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban283_502 (_rows : Prices q) : hit283 q → hit502 q → False :=
  fun h283 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban274_n277 (_rows : Prices q) : hit274 q → ¬ hit277 q → False :=
  fun h274 h277 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down277 h277)) (rowBound31 _rows)) rfl

theorem ban273_n192 (_rows : Prices q) : hit273 q → ¬ hit192 q → False :=
  fun h273 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down192 h192)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban273_n277 (_rows : Prices q) : hit273 q → ¬ hit277 q → False :=
  fun h273 h277 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down277 h277)) (rowBound30 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban267_n265 (_rows : Prices q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban265_n230 (_rows : Prices q) : hit265 q → ¬ hit230 q → False :=
  fun h265 h230 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down230 h230)) (rowBound30 _rows)) rfl

theorem ban265_n311 (_rows : Prices q) : hit265 q → ¬ hit311 q → False :=
  fun h265 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down311 h311)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban265_n406 (_rows : Prices q) : hit265 q → ¬ hit406 q → False :=
  fun h265 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down406 h406)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n230 (_rows : Prices q) : hit264 q → ¬ hit230 q → False :=
  fun h264 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down230 h230)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban262_n140 (_rows : Prices q) : hit262 q → ¬ hit140 q → False :=
  fun h262 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down140 h140)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban262_n230 (_rows : Prices q) : hit262 q → ¬ hit230 q → False :=
  fun h262 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down230 h230)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban262_n255 (_rows : Prices q) : hit262 q → ¬ hit255 q → False :=
  fun h262 h255 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down255 h255)) (rowBound25 _rows)) rfl

theorem ban261_n230 (_rows : Prices q) : hit261 q → ¬ hit230 q → False :=
  fun h261 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down230 h230)) (down230 h230)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban260_n280 (_rows : Prices q) : hit260 q → ¬ hit280 q → False :=
  fun h260 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down280 h280)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban259_n192 (_rows : Prices q) : hit259 q → ¬ hit192 q → False :=
  fun h259 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down192 h192)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban259_n230 (_rows : Prices q) : hit259 q → ¬ hit230 q → False :=
  fun h259 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down230 h230)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban259_n283 (_rows : Prices q) : hit259 q → ¬ hit283 q → False :=
  fun h259 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down283 h283)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban257_n233 (_rows : Prices q) : hit257 q → ¬ hit233 q → False :=
  fun h257 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down233 h233)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban256_n253 (_rows : Prices q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (down253 h253)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban255_541 (_rows : Prices q) : hit255 q → hit541 q → False :=
  fun h255 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban255_n233 (_rows : Prices q) : hit255 q → ¬ hit233 q → False :=
  fun h255 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down233 h233)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban252_n192 (_rows : Prices q) : hit252 q → ¬ hit192 q → False :=
  fun h252 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down192 h192)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n230 (_rows : Prices q) : hit252 q → ¬ hit230 q → False :=
  fun h252 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down230 h230)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban252_n232 (_rows : Prices q) : hit252 q → ¬ hit232 q → False :=
  fun h252 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down232 h232)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down253 h253)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban251_n275 (_rows : Prices q) : hit251 q → ¬ hit275 q → False :=
  fun h251 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down275 h275)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban250_n232 (_rows : Prices q) : hit250 q → ¬ hit232 q → False :=
  fun h250 h232 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down232 h232)) (rowBound4 _rows)) rfl

theorem ban250_n233 (_rows : Prices q) : hit250 q → ¬ hit233 q → False :=
  fun h250 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down233 h233)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n230 (_rows : Prices q) : hit249 q → ¬ hit230 q → False :=
  fun h249 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down230 h230)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban249_n341 (_rows : Prices q) : hit249 q → ¬ hit341 q → False :=
  fun h249 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down341 h341)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban249_n406 (_rows : Prices q) : hit249 q → ¬ hit406 q → False :=
  fun h249 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down406 h406)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban248_n230 (_rows : Prices q) : hit248 q → ¬ hit230 q → False :=
  fun h248 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down230 h230)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban248_n341 (_rows : Prices q) : hit248 q → ¬ hit341 q → False :=
  fun h248 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down341 h341)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban248_n406 (_rows : Prices q) : hit248 q → ¬ hit406 q → False :=
  fun h248 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down406 h406)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban247_n230 (_rows : Prices q) : hit247 q → ¬ hit230 q → False :=
  fun h247 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down230 h230)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban247_n341 (_rows : Prices q) : hit247 q → ¬ hit341 q → False :=
  fun h247 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down341 h341)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban246_n230 (_rows : Prices q) : hit246 q → ¬ hit230 q → False :=
  fun h246 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down230 h230)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban245_n230 (_rows : Prices q) : hit245 q → ¬ hit230 q → False :=
  fun h245 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down230 h230)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban244_n230 (_rows : Prices q) : hit244 q → ¬ hit230 q → False :=
  fun h244 h230 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down230 h230)) (rowBound7 _rows)) rfl

theorem ban243_n230 (_rows : Prices q) : hit243 q → ¬ hit230 q → False :=
  fun h243 h230 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down230 h230)) (rowBound6 _rows)) rfl

theorem ban243_n265 (_rows : Prices q) : hit243 q → ¬ hit265 q → False :=
  fun h243 h265 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down265 h265)) (rowBound9 _rows)) rfl

theorem ban242_n230 (_rows : Prices q) : hit242 q → ¬ hit230 q → False :=
  fun h242 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down230 h230)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n230 (_rows : Prices q) : hit241 q → ¬ hit230 q → False :=
  fun h241 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down230 h230)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n230 (_rows : Prices q) : hit240 q → ¬ hit230 q → False :=
  fun h240 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down230 h230)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban240_n235 (_rows : Prices q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down235 h235)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban239_n230 (_rows : Prices q) : hit239 q → ¬ hit230 q → False :=
  fun h239 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down230 h230)) (down230 h230)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban238_n230 (_rows : Prices q) : hit238 q → ¬ hit230 q → False :=
  fun h238 h230 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down230 h230)) (rowBound2 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban234_n230 (_rows : Prices q) : hit234 q → ¬ hit230 q → False :=
  fun h234 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down230 h230)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban234_n232 (_rows : Prices q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound25 _rows)) rfl

theorem ban234_n235 (_rows : Prices q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound30 _rows)) rfl

theorem ban234_n237 (_rows : Prices q) : hit234 q → ¬ hit237 q → False :=
  fun h234 h237 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down237 h237)) (rowBound34 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound31 _rows)) rfl

theorem ban230_500 (_rows : Prices q) : hit230 q → hit500 q → False :=
  fun h230 h500 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up500 h500))) (rowBound37 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down225 h225)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban225_546_555 (_rows : Prices q) : hit225 q → hit546 q → hit555 q → False :=
  fun h225 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban225_499 (_rows : Prices q) : hit225 q → hit499 q → False :=
  fun h225 h499 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up499 h499))) (rowBound37 _rows)) rfl

theorem ban225_432 (_rows : Prices q) : hit225 q → hit432 q → False :=
  fun h225 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up432 h432))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban225_431 (_rows : Prices q) : hit225 q → hit431 q → False :=
  fun h225 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up431 h431))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban223_n253 (_rows : Prices q) : hit223 q → ¬ hit253 q → False :=
  fun h223 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down253 h253)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban222_n253 (_rows : Prices q) : hit222 q → ¬ hit253 q → False :=
  fun h222 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down253 h253)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n253 (_rows : Prices q) : hit221 q → ¬ hit253 q → False :=
  fun h221 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down253 h253)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban220_n211 (_rows : Prices q) : hit220 q → ¬ hit211 q → False :=
  fun h220 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down211 h211)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban220_n212 (_rows : Prices q) : hit220 q → ¬ hit212 q → False :=
  fun h220 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down212 h212)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban220_n265 (_rows : Prices q) : hit220 q → ¬ hit265 q → False :=
  fun h220 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down265 h265)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban219_n265 (_rows : Prices q) : hit219 q → ¬ hit265 q → False :=
  fun h219 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down265 h265)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban218_n214 (_rows : Prices q) : hit218 q → ¬ hit214 q → False :=
  fun h218 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down214 h214)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban214_532_555 (_rows : Prices q) : hit214 q → hit532 q → hit555 q → False :=
  fun h214 h532 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up532 h532))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban214_497 (_rows : Prices q) : hit214 q → hit497 q → False :=
  fun h214 h497 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up497 h497))) (rowBound37 _rows)) rfl

theorem ban214_429 (_rows : Prices q) : hit214 q → hit429 q → False :=
  fun h214 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban214_428 (_rows : Prices q) : hit214 q → hit428 q → False :=
  fun h214 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up428 h428))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban214_427 (_rows : Prices q) : hit214 q → hit427 q → False :=
  fun h214 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban214_255_500 (_rows : Prices q) : hit214 q → hit255 q → hit500 q → False :=
  fun h214 h255 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up255 h255))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban214_232_502 (_rows : Prices q) : hit214 q → hit232 q → hit502 q → False :=
  fun h214 h232 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up232 h232))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban213_n211 (_rows : Prices q) : hit213 q → ¬ hit211 q → False :=
  fun h213 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down211 h211)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound28 _rows)) rfl

theorem ban213_n265 (_rows : Prices q) : hit213 q → ¬ hit265 q → False :=
  fun h213 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down265 h265)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban213_n311 (_rows : Prices q) : hit213 q → ¬ hit311 q → False :=
  fun h213 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down311 h311)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban212_529 (_rows : Prices q) : hit212 q → hit529 q → False :=
  fun h212 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up529 h529))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban211_522 (_rows : Prices q) : hit211 q → hit522 q → False :=
  fun h211 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_336 (_rows : Prices q) : hit211 q → hit336 q → False :=
  fun h211 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up336 h336))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban210_522 (_rows : Prices q) : hit210 q → hit522 q → False :=
  fun h210 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban210_351 (_rows : Prices q) : hit210 q → hit351 q → False :=
  fun h210 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up351 h351))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban210_317_336 (_rows : Prices q) : hit210 q → hit317 q → hit336 q → False :=
  fun h210 h317 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up317 h317))) (Strict.weak (up336 h336))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban210_316_336 (_rows : Prices q) : hit210 q → hit316 q → hit336 q → False :=
  fun h210 h316 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up316 h316))) (Strict.weak (up336 h336))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban210_315_336 (_rows : Prices q) : hit210 q → hit315 q → hit336 q → False :=
  fun h210 h315 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban209_n210 (_rows : Prices q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban209_n211 (_rows : Prices q) : hit209 q → ¬ hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down211 h211)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban208_n210 (_rows : Prices q) : hit208 q → ¬ hit210 q → False :=
  fun h208 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban208_n211 (_rows : Prices q) : hit208 q → ¬ hit211 q → False :=
  fun h208 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down211 h211)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban207_n203 (_rows : Prices q) : hit207 q → ¬ hit203 q → False :=
  fun h207 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down203 h203)) (down203 h203)) (down203 h203)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n203 (_rows : Prices q) : hit206 q → ¬ hit203 q → False :=
  fun h206 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down203 h203)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban203_426 (_rows : Prices q) : hit203 q → hit426 q → False :=
  fun h203 h426 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up426 h426))) (rowBound29 _rows)) rfl

theorem ban202_n192 (_rows : Prices q) : hit202 q → ¬ hit192 q → False :=
  fun h202 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down192 h192)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban201_n192 (_rows : Prices q) : hit201 q → ¬ hit192 q → False :=
  fun h201 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down192 h192)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban200_n192 (_rows : Prices q) : hit200 q → ¬ hit192 q → False :=
  fun h200 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down192 h192)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban199_n192 (_rows : Prices q) : hit199 q → ¬ hit192 q → False :=
  fun h199 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down192 h192)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban198_n192 (_rows : Prices q) : hit198 q → ¬ hit192 q → False :=
  fun h198 h192 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down192 h192)) (rowBound20 _rows)) rfl

theorem ban197_n192 (_rows : Prices q) : hit197 q → ¬ hit192 q → False :=
  fun h197 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n192 (_rows : Prices q) : hit196 q → ¬ hit192 q → False :=
  fun h196 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban195_n192 (_rows : Prices q) : hit195 q → ¬ hit192 q → False :=
  fun h195 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound15 _rows)) rfl

theorem ban192_425 (_rows : Prices q) : hit192 q → hit425 q → False :=
  fun h192 h425 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up425 h425))) (rowBound29 _rows)) rfl

theorem ban190_n174 (_rows : Prices q) : hit190 q → ¬ hit174 q → False :=
  fun h190 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down174 h174)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down183 h183)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_230_398 (_rows : Prices q) : hit188 q → hit230 q → hit398 q → False :=
  fun h188 h230 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up230 h230))) (Strict.weak (up398 h398))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_n174 (_rows : Prices q) : hit188 q → ¬ hit174 q → False :=
  fun h188 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down174 h174)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban187_230_402 (_rows : Prices q) : hit187 q → hit230 q → hit402 q → False :=
  fun h187 h230 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up230 h230))) (Strict.weak (up402 h402))) (rowBound29 _rows)) rfl

theorem ban187_n174 (_rows : Prices q) : hit187 q → ¬ hit174 q → False :=
  fun h187 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down174 h174)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (down183 h183)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (down183 h183)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down183 h183)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban183_237_398 (_rows : Prices q) : hit183 q → hit237 q → hit398 q → False :=
  fun h183 h237 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up237 h237))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban183_230 (_rows : Prices q) : hit183 q → hit230 q → False :=
  fun h183 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound29 _rows)) rfl

theorem ban183_n174 (_rows : Prices q) : hit183 q → ¬ hit174 q → False :=
  fun h183 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down174 h174)) (down174 h174)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban182_n183 (_rows : Prices q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down183 h183)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban181_n174 (_rows : Prices q) : hit181 q → ¬ hit174 q → False :=
  fun h181 h174 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down174 h174)) (rowBound30 _rows)) rfl

theorem ban181_n183 (_rows : Prices q) : hit181 q → ¬ hit183 q → False :=
  fun h181 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down183 h183)) (rowBound29 _rows)) rfl

theorem ban180_n174 (_rows : Prices q) : hit180 q → ¬ hit174 q → False :=
  fun h180 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban179_n174 (_rows : Prices q) : hit179 q → ¬ hit174 q → False :=
  fun h179 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down174 h174)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban177_n183 (_rows : Prices q) : hit177 q → ¬ hit183 q → False :=
  fun h177 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down183 h183)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (down174 h174)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban174_490 (_rows : Prices q) : hit174 q → hit490 q → False :=
  fun h174 h490 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up490 h490))) (rowBound37 _rows)) rfl

theorem ban174_265 (_rows : Prices q) : hit174 q → hit265 q → False :=
  fun h174 h265 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up265 h265))) (rowBound29 _rows)) rfl

theorem ban174_210_313 (_rows : Prices q) : hit174 q → hit210 q → hit313 q → False :=
  fun h174 h210 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up210 h210))) (Strict.weak (up313 h313))) rfl

theorem ban167_n121 (_rows : Prices q) : hit167 q → ¬ hit121 q → False :=
  fun h167 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (down121 h121)) (down121 h121)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban167_n183 (_rows : Prices q) : hit167 q → ¬ hit183 q → False :=
  fun h167 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_n121 (_rows : Prices q) : hit166 q → ¬ hit121 q → False :=
  fun h166 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down121 h121)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban166_n183 (_rows : Prices q) : hit166 q → ¬ hit183 q → False :=
  fun h166 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban165_n183 (_rows : Prices q) : hit165 q → ¬ hit183 q → False :=
  fun h165 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n183 (_rows : Prices q) : hit164 q → ¬ hit183 q → False :=
  fun h164 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban163_n183 (_rows : Prices q) : hit163 q → ¬ hit183 q → False :=
  fun h163 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban161_n140 (_rows : Prices q) : hit161 q → ¬ hit140 q → False :=
  fun h161 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down140 h140)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban157_214 (_rows : Prices q) : hit157 q → hit214 q → False :=
  fun h157 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up214 h214))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n140 (_rows : Prices q) : hit156 q → ¬ hit140 q → False :=
  fun h156 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down140 h140)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban156_n141 (_rows : Prices q) : hit156 q → ¬ hit141 q → False :=
  fun h156 h141 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down141 h141)) (rowBound2 _rows)) rfl

theorem ban156_n174 (_rows : Prices q) : hit156 q → ¬ hit174 q → False :=
  fun h156 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down174 h174)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban156_n406 (_rows : Prices q) : hit156 q → ¬ hit406 q → False :=
  fun h156 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down406 h406)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban155_n140 (_rows : Prices q) : hit155 q → ¬ hit140 q → False :=
  fun h155 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down140 h140)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban154_n427 (_rows : Prices q) : hit154 q → ¬ hit427 q → False :=
  fun h154 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down427 h427)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban153_n140 (_rows : Prices q) : hit153 q → ¬ hit140 q → False :=
  fun h153 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down140 h140)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban152_n140 (_rows : Prices q) : hit152 q → ¬ hit140 q → False :=
  fun h152 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down140 h140)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban151_n140 (_rows : Prices q) : hit151 q → ¬ hit140 q → False :=
  fun h151 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down140 h140)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban151_n174 (_rows : Prices q) : hit151 q → ¬ hit174 q → False :=
  fun h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down174 h174)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban150_n140 (_rows : Prices q) : hit150 q → ¬ hit140 q → False :=
  fun h150 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down140 h140)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban149_n140 (_rows : Prices q) : hit149 q → ¬ hit140 q → False :=
  fun h149 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban148_n140 (_rows : Prices q) : hit148 q → ¬ hit140 q → False :=
  fun h148 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down140 h140)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban148_n406 (_rows : Prices q) : hit148 q → ¬ hit406 q → False :=
  fun h148 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down406 h406)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban147_n140 (_rows : Prices q) : hit147 q → ¬ hit140 q → False :=
  fun h147 h140 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (rowBound7 _rows)) rfl

theorem ban147_n406 (_rows : Prices q) : hit147 q → ¬ hit406 q → False :=
  fun h147 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down406 h406)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (rowBound6 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban145_n174 (_rows : Prices q) : hit145 q → ¬ hit174 q → False :=
  fun h145 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down174 h174)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (down140 h140)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban144_n174 (_rows : Prices q) : hit144 q → ¬ hit174 q → False :=
  fun h144 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down174 h174)) (down174 h174)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound4 _rows)) rfl

theorem ban143_n174 (_rows : Prices q) : hit143 q → ¬ hit174 q → False :=
  fun h143 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down174 h174)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban141_214_537 (_rows : Prices q) : hit141 q → hit214 q → hit537 q → False :=
  fun h141 h214 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban141_214_255 (_rows : Prices q) : hit141 q → hit214 q → hit255 q → False :=
  fun h141 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban141_214_235 (_rows : Prices q) : hit141 q → hit214 q → hit235 q → False :=
  fun h141 h214 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban141_214_230 (_rows : Prices q) : hit141 q → hit214 q → hit230 q → False :=
  fun h141 h214 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up214 h214))) (Strict.weak (up230 h230))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban140_490 (_rows : Prices q) : hit140 q → hit490 q → False :=
  fun h140 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up490 h490))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban140_265 (_rows : Prices q) : hit140 q → hit265 q → False :=
  fun h140 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up265 h265))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban140_225_537 (_rows : Prices q) : hit140 q → hit225 q → hit537 q → False :=
  fun h140 h225 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up225 h225))) (Strict.weak (up537 h537))) (rowBound37 _rows)) rfl

theorem ban140_214_523 (_rows : Prices q) : hit140 q → hit214 q → hit523 q → False :=
  fun h140 h214 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up214 h214))) (Strict.weak (up523 h523))) (rowBound37 _rows)) rfl

theorem ban140_214_482 (_rows : Prices q) : hit140 q → hit214 q → hit482 q → False :=
  fun h140 h214 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban140_214_413 (_rows : Prices q) : hit140 q → hit214 q → hit413 q → False :=
  fun h140 h214 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up413 h413))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban140_214_398_516 (_rows : Prices q) : hit140 q → hit214 q → hit398 q → hit516 q → False :=
  fun h140 h214 h398 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up214 h214))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban140_214_392_515 (_rows : Prices q) : hit140 q → hit214 q → hit392 q → hit515 q → False :=
  fun h140 h214 h392 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up214 h214))) (Strict.weak (up392 h392))) (Strict.weak (up515 h515))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban140_214_233_500 (_rows : Prices q) : hit140 q → hit214 q → hit233 q → hit500 q → False :=
  fun h140 h214 h233 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up214 h214))) (Strict.weak (up233 h233))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_212 (_rows : Prices q) : hit140 q → hit212 q → False :=
  fun h140 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up212 h212))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban140_211_555 (_rows : Prices q) : hit140 q → hit211 q → hit555 q → False :=
  fun h140 h211 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up211 h211))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban140_211_515 (_rows : Prices q) : hit140 q → hit211 q → hit515 q → False :=
  fun h140 h211 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up211 h211))) (Strict.weak (up515 h515))) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban140_210_518 (_rows : Prices q) : hit140 q → hit210 q → hit518 q → False :=
  fun h140 h210 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up210 h210))) (Strict.weak (up518 h518))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban140_210_515 (_rows : Prices q) : hit140 q → hit210 q → hit515 q → False :=
  fun h140 h210 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up210 h210))) (Strict.weak (up515 h515))) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban140_203_231_500 (_rows : Prices q) : hit140 q → hit203 q → hit231 q → hit500 q → False :=
  fun h140 h203 h231 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up203 h203))) (Strict.weak (up231 h231))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_n174 (_rows : Prices q) : hit140 q → ¬ hit174 q → False :=
  fun h140 h174 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down174 h174)) (rowBound28 _rows)) rfl

theorem ban139_317 (_rows : Prices q) : hit139 q → hit317 q → False :=
  fun h139 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban139_316_345 (_rows : Prices q) : hit139 q → hit316 q → hit345 q → False :=
  fun h139 h316 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up316 h316))) (Strict.weak (up345 h345))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban139_315_368 (_rows : Prices q) : hit139 q → hit315 q → hit368 q → False :=
  fun h139 h315 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban139_283 (_rows : Prices q) : hit139 q → hit283 q → False :=
  fun h139 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound28 _rows)) rfl

theorem ban137_230_364 (_rows : Prices q) : hit137 q → hit230 q → hit364 q → False :=
  fun h137 h230 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up230 h230))) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban137_140_214_283 (_rows : Prices q) : hit137 q → hit140 q → hit214 q → hit283 q → False :=
  fun h137 h140 h214 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up283 h283))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban136_283_364 (_rows : Prices q) : hit136 q → hit283 q → hit364 q → False :=
  fun h136 h283 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up283 h283))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_140_214_283 (_rows : Prices q) : hit136 q → hit140 q → hit214 q → hit283 q → False :=
  fun h136 h140 h214 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up283 h283))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban135_n120 (_rows : Prices q) : hit135 q → ¬ hit120 q → False :=
  fun h135 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down120 h120)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban134_n139 (_rows : Prices q) : hit134 q → ¬ hit139 q → False :=
  fun h134 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down139 h139)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban134_n183 (_rows : Prices q) : hit134 q → ¬ hit183 q → False :=
  fun h134 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down183 h183)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (down129 h129)) (down129 h129)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban129_486 (_rows : Prices q) : hit129 q → hit486 q → False :=
  fun h129 h486 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem ban129_418 (_rows : Prices q) : hit129 q → hit418 q → False :=
  fun h129 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban129_282 (_rows : Prices q) : hit129 q → hit282 q → False :=
  fun h129 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban129_280 (_rows : Prices q) : hit129 q → hit280 q → False :=
  fun h129 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban129_235_500 (_rows : Prices q) : hit129 q → hit235 q → hit500 q → False :=
  fun h129 h235 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up235 h235))) (Strict.weak (up500 h500))) (rowBound37 _rows)) rfl

theorem ban129_230_537 (_rows : Prices q) : hit129 q → hit230 q → hit537 q → False :=
  fun h129 h230 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up230 h230))) (Strict.weak (up537 h537))) (rowBound37 _rows)) rfl

theorem ban129_214_473 (_rows : Prices q) : hit129 q → hit214 q → hit473 q → False :=
  fun h129 h214 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up214 h214))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban129_214_334_518 (_rows : Prices q) : hit129 q → hit214 q → hit334 q → hit518 q → False :=
  fun h129 h214 h334 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up214 h214))) (Strict.weak (up334 h334))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban129_188_235 (_rows : Prices q) : hit129 q → hit188 q → hit235 q → False :=
  fun h129 h188 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up188 h188))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban129_183_235 (_rows : Prices q) : hit129 q → hit183 q → hit235 q → False :=
  fun h129 h183 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up183 h183))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound29 _rows)) rfl

theorem ban129_181_235 (_rows : Prices q) : hit129 q → hit181 q → hit235 q → False :=
  fun h129 h181 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (rowBound29 _rows)) rfl

theorem ban128_n124 (_rows : Prices q) : hit128 q → ¬ hit124 q → False :=
  fun h128 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n183 (_rows : Prices q) : hit128 q → ¬ hit183 q → False :=
  fun h128 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban127_n183 (_rows : Prices q) : hit127 q → ¬ hit183 q → False :=
  fun h127 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down183 h183)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban124_484 (_rows : Prices q) : hit124 q → hit484 q → False :=
  fun h124 h484 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up484 h484))) (rowBound37 _rows)) rfl

theorem ban124_416 (_rows : Prices q) : hit124 q → hit416 q → False :=
  fun h124 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up416 h416))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban124_413 (_rows : Prices q) : hit124 q → hit413 q → False :=
  fun h124 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up413 h413))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban124_398_522 (_rows : Prices q) : hit124 q → hit398 q → hit522 q → False :=
  fun h124 h398 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban124_398_415 (_rows : Prices q) : hit124 q → hit398 q → hit415 q → False :=
  fun h124 h398 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up398 h398))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban124_392_414 (_rows : Prices q) : hit124 q → hit392 q → hit414 q → False :=
  fun h124 h392 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up392 h392))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban124_368_529 (_rows : Prices q) : hit124 q → hit368 q → hit529 q → False :=
  fun h124 h368 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up368 h368))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban124_277 (_rows : Prices q) : hit124 q → hit277 q → False :=
  fun h124 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up277 h277))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban124_253 (_rows : Prices q) : hit124 q → hit253 q → False :=
  fun h124 h253 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up253 h253))) (rowBound28 _rows)) rfl

theorem ban124_233_500 (_rows : Prices q) : hit124 q → hit233 q → hit500 q → False :=
  fun h124 h233 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up233 h233))) (Strict.weak (up500 h500))) (rowBound37 _rows)) rfl

theorem ban124_230_523 (_rows : Prices q) : hit124 q → hit230 q → hit523 q → False :=
  fun h124 h230 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up230 h230))) (Strict.weak (up523 h523))) (rowBound37 _rows)) rfl

theorem ban124_230_398_516 (_rows : Prices q) : hit124 q → hit230 q → hit398 q → hit516 q → False :=
  fun h124 h230 h398 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up230 h230))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban124_230_392_515 (_rows : Prices q) : hit124 q → hit230 q → hit392 q → hit515 q → False :=
  fun h124 h230 h392 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up230 h230))) (Strict.weak (up392 h392))) (Strict.weak (up515 h515))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban124_225_473 (_rows : Prices q) : hit124 q → hit225 q → hit473 q → False :=
  fun h124 h225 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up225 h225))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban124_211_372_518 (_rows : Prices q) : hit124 q → hit211 q → hit372 q → hit518 q → False :=
  fun h124 h211 h372 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up211 h211))) (Strict.weak (up372 h372))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban124_211_255 (_rows : Prices q) : hit124 q → hit211 q → hit255 q → False :=
  fun h124 h211 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban124_210_532 (_rows : Prices q) : hit124 q → hit210 q → hit532 q → False :=
  fun h124 h210 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban124_183_233 (_rows : Prices q) : hit124 q → hit183 q → hit233 q → False :=
  fun h124 h183 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound29 _rows)) rfl

theorem ban124_174_231 (_rows : Prices q) : hit124 q → hit174 q → hit231 q → False :=
  fun h124 h174 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (rowBound29 _rows)) rfl

theorem ban124_136_317_398 (_rows : Prices q) : hit124 q → hit136 q → hit317 q → hit398 q → False :=
  fun h124 h136 h317 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up136 h136))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
