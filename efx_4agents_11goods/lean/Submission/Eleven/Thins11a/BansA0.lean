import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (up803 h803) (rowBound28 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (up835 h835) (rowBound33 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (up837 h837) (rowBound34 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (up838 h838) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (up863 h863) (rowBound37 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban872_n870 (_rows : Prices q) : hit872 q → ¬ hit870 q → False :=
  fun h872 h870 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down870 h870)) (rowBound24 _rows)) rfl

theorem ban868_n843 (_rows : Prices q) : hit868 q → ¬ hit843 q → False :=
  fun h868 h843 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down843 h843)) (rowBound2 _rows)) rfl

theorem ban862_n363 (_rows : Prices q) : hit862 q → ¬ hit363 q → False :=
  fun h862 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down363 h363)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban856_n330 (_rows : Prices q) : hit856 q → ¬ hit330 q → False :=
  fun h856 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down330 h330)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban856_n363 (_rows : Prices q) : hit856 q → ¬ hit363 q → False :=
  fun h856 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down363 h363)) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban856_n870 (_rows : Prices q) : hit856 q → ¬ hit870 q → False :=
  fun h856 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down870 h870)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban855_n330 (_rows : Prices q) : hit855 q → ¬ hit330 q → False :=
  fun h855 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down330 h330)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban851_n852 (_rows : Prices q) : hit851 q → ¬ hit852 q → False :=
  fun h851 h852 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down852 h852)) (rowBound25 _rows)) rfl

theorem ban847_n227 (_rows : Prices q) : hit847 q → ¬ hit227 q → False :=
  fun h847 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down227 h227)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban826_n812 (_rows : Prices q) : hit826 q → ¬ hit812 q → False :=
  fun h826 h812 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down812 h812)) (rowBound20 _rows)) rfl

theorem ban825_n822 (_rows : Prices q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound22 _rows)) rfl

theorem ban818_n812 (_rows : Prices q) : hit818 q → ¬ hit812 q → False :=
  fun h818 h812 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down812 h812)) (rowBound21 _rows)) rfl

theorem ban811_n812 (_rows : Prices q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (rowBound25 _rows)) rfl

theorem ban805_809 (_rows : Prices q) : hit805 q → hit809 q → False :=
  fun h805 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up809 h809))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban797_n798 (_rows : Prices q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound21 _rows)) rfl

theorem ban794_n822 (_rows : Prices q) : hit794 q → ¬ hit822 q → False :=
  fun h794 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down822 h822)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban791_n817 (_rows : Prices q) : hit791 q → ¬ hit817 q → False :=
  fun h791 h817 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down817 h817)) (rowBound25 _rows)) rfl

theorem ban785_n773 (_rows : Prices q) : hit785 q → ¬ hit773 q → False :=
  fun h785 h773 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down773 h773)) (rowBound14 _rows)) rfl

theorem ban784_n773 (_rows : Prices q) : hit784 q → ¬ hit773 q → False :=
  fun h784 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban783_n773 (_rows : Prices q) : hit783 q → ¬ hit773 q → False :=
  fun h783 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban782_n773 (_rows : Prices q) : hit782 q → ¬ hit773 q → False :=
  fun h782 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban781_n773 (_rows : Prices q) : hit781 q → ¬ hit773 q → False :=
  fun h781 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban779_n244 (_rows : Prices q) : hit779 q → ¬ hit244 q → False :=
  fun h779 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down244 h244)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n252 (_rows : Prices q) : hit779 q → ¬ hit252 q → False :=
  fun h779 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down252 h252)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban779_n418 (_rows : Prices q) : hit779 q → ¬ hit418 q → False :=
  fun h779 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down418 h418)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n773 (_rows : Prices q) : hit779 q → ¬ hit773 q → False :=
  fun h779 h773 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down773 h773)) (rowBound4 _rows)) rfl

theorem ban778_n418 (_rows : Prices q) : hit778 q → ¬ hit418 q → False :=
  fun h778 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down418 h418)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban773_870 (_rows : Prices q) : hit773 q → hit870 q → False :=
  fun h773 h870 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up870 h870))) (rowBound34 _rows)) rfl

theorem ban770_n733 (_rows : Prices q) : hit770 q → ¬ hit733 q → False :=
  fun h770 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban770_n753 (_rows : Prices q) : hit770 q → ¬ hit753 q → False :=
  fun h770 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down753 h753)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban770_n768 (_rows : Prices q) : hit770 q → ¬ hit768 q → False :=
  fun h770 h768 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down768 h768)) (rowBound22 _rows)) rfl

theorem ban768_n733 (_rows : Prices q) : hit768 q → ¬ hit733 q → False :=
  fun h768 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban768_n753 (_rows : Prices q) : hit768 q → ¬ hit753 q → False :=
  fun h768 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down753 h753)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban768_n773 (_rows : Prices q) : hit768 q → ¬ hit773 q → False :=
  fun h768 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n542 (_rows : Prices q) : hit766 q → ¬ hit542 q → False :=
  fun h766 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down542 h542)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban766_n756 (_rows : Prices q) : hit766 q → ¬ hit756 q → False :=
  fun h766 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down756 h756)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban765_n262 (_rows : Prices q) : hit765 q → ¬ hit262 q → False :=
  fun h765 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down262 h262)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban765_n263 (_rows : Prices q) : hit765 q → ¬ hit263 q → False :=
  fun h765 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down263 h263)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban765_n363 (_rows : Prices q) : hit765 q → ¬ hit363 q → False :=
  fun h765 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down363 h363)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban765_n418 (_rows : Prices q) : hit765 q → ¬ hit418 q → False :=
  fun h765 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down418 h418)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban765_n746 (_rows : Prices q) : hit765 q → ¬ hit746 q → False :=
  fun h765 h746 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down746 h746)) (rowBound6 _rows)) rfl

theorem ban764_n542 (_rows : Prices q) : hit764 q → ¬ hit542 q → False :=
  fun h764 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down542 h542)) (down542 h542)) (down542 h542)) (down542 h542)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban763_n758 (_rows : Prices q) : hit763 q → ¬ hit758 q → False :=
  fun h763 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down758 h758)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban763_n759 (_rows : Prices q) : hit763 q → ¬ hit759 q → False :=
  fun h763 h759 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down759 h759)) (rowBound22 _rows)) rfl

theorem ban760_789 (_rows : Prices q) : hit760 q → hit789 q → False :=
  fun h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban760_n166 (_rows : Prices q) : hit760 q → ¬ hit166 q → False :=
  fun h760 h166 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down166 h166)) (rowBound28 _rows)) rfl

theorem ban760_n363 (_rows : Prices q) : hit760 q → ¬ hit363 q → False :=
  fun h760 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down363 h363)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban760_n418 (_rows : Prices q) : hit760 q → ¬ hit418 q → False :=
  fun h760 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down418 h418)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban760_n746 (_rows : Prices q) : hit760 q → ¬ hit746 q → False :=
  fun h760 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban760_n773 (_rows : Prices q) : hit760 q → ¬ hit773 q → False :=
  fun h760 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban759_n755 (_rows : Prices q) : hit759 q → ¬ hit755 q → False :=
  fun h759 h755 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down755 h755)) (rowBound21 _rows)) rfl

theorem ban757_n733 (_rows : Prices q) : hit757 q → ¬ hit733 q → False :=
  fun h757 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban757_n746 (_rows : Prices q) : hit757 q → ¬ hit746 q → False :=
  fun h757 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban757_n753 (_rows : Prices q) : hit757 q → ¬ hit753 q → False :=
  fun h757 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down753 h753)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban757_n773 (_rows : Prices q) : hit757 q → ¬ hit773 q → False :=
  fun h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban754_n733 (_rows : Prices q) : hit754 q → ¬ hit733 q → False :=
  fun h754 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban754_n746 (_rows : Prices q) : hit754 q → ¬ hit746 q → False :=
  fun h754 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban754_n773 (_rows : Prices q) : hit754 q → ¬ hit773 q → False :=
  fun h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n478 (_rows : Prices q) : hit753 q → ¬ hit478 q → False :=
  fun h753 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down478 h478)) (down478 h478)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban753_n736 (_rows : Prices q) : hit753 q → ¬ hit736 q → False :=
  fun h753 h736 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down736 h736)) (rowBound31 _rows)) rfl

theorem ban752_n733 (_rows : Prices q) : hit752 q → ¬ hit733 q → False :=
  fun h752 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down733 h733)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban752_n753 (_rows : Prices q) : hit752 q → ¬ hit753 q → False :=
  fun h752 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down753 h753)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban752_n773 (_rows : Prices q) : hit752 q → ¬ hit773 q → False :=
  fun h752 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down773 h773)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban750_n479 (_rows : Prices q) : hit750 q → ¬ hit479 q → False :=
  fun h750 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down479 h479)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban749_n478 (_rows : Prices q) : hit749 q → ¬ hit478 q → False :=
  fun h749 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down478 h478)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban749_n733 (_rows : Prices q) : hit749 q → ¬ hit733 q → False :=
  fun h749 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down733 h733)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban749_n753 (_rows : Prices q) : hit749 q → ¬ hit753 q → False :=
  fun h749 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down753 h753)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban749_n773 (_rows : Prices q) : hit749 q → ¬ hit773 q → False :=
  fun h749 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down773 h773)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban746_n479 (_rows : Prices q) : hit746 q → ¬ hit479 q → False :=
  fun h746 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down479 h479)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban746_n543 (_rows : Prices q) : hit746 q → ¬ hit543 q → False :=
  fun h746 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down543 h543)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban746_n614 (_rows : Prices q) : hit746 q → ¬ hit614 q → False :=
  fun h746 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down614 h614)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban746_n753 (_rows : Prices q) : hit746 q → ¬ hit753 q → False :=
  fun h746 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down753 h753)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban745_n596 (_rows : Prices q) : hit745 q → ¬ hit596 q → False :=
  fun h745 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down596 h596)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban745_n733 (_rows : Prices q) : hit745 q → ¬ hit733 q → False :=
  fun h745 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down733 h733)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban745_n753 (_rows : Prices q) : hit745 q → ¬ hit753 q → False :=
  fun h745 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down753 h753)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban745_n773 (_rows : Prices q) : hit745 q → ¬ hit773 q → False :=
  fun h745 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down773 h773)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban744_n733 (_rows : Prices q) : hit744 q → ¬ hit733 q → False :=
  fun h744 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down733 h733)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban744_n746 (_rows : Prices q) : hit744 q → ¬ hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down746 h746)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban744_n773 (_rows : Prices q) : hit744 q → ¬ hit773 q → False :=
  fun h744 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down773 h773)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban743_n478 (_rows : Prices q) : hit743 q → ¬ hit478 q → False :=
  fun h743 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down478 h478)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban742_n733 (_rows : Prices q) : hit742 q → ¬ hit733 q → False :=
  fun h742 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban741_n478 (_rows : Prices q) : hit741 q → ¬ hit478 q → False :=
  fun h741 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down478 h478)) (down478 h478)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban741_n733 (_rows : Prices q) : hit741 q → ¬ hit733 q → False :=
  fun h741 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban740_n478 (_rows : Prices q) : hit740 q → ¬ hit478 q → False :=
  fun h740 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down478 h478)) (down478 h478)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban740_n733 (_rows : Prices q) : hit740 q → ¬ hit733 q → False :=
  fun h740 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban739_n734 (_rows : Prices q) : hit739 q → ¬ hit734 q → False :=
  fun h739 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down734 h734)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n252 (_rows : Prices q) : hit738 q → ¬ hit252 q → False :=
  fun h738 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down252 h252)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban738_n363 (_rows : Prices q) : hit738 q → ¬ hit363 q → False :=
  fun h738 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down363 h363)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n478 (_rows : Prices q) : hit738 q → ¬ hit478 q → False :=
  fun h738 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down478 h478)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n733 (_rows : Prices q) : hit738 q → ¬ hit733 q → False :=
  fun h738 h733 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down733 h733)) (rowBound4 _rows)) rfl

theorem ban737_n363 (_rows : Prices q) : hit737 q → ¬ hit363 q → False :=
  fun h737 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down363 h363)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban737_n391 (_rows : Prices q) : hit737 q → ¬ hit391 q → False :=
  fun h737 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down391 h391)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban735_n478 (_rows : Prices q) : hit735 q → ¬ hit478 q → False :=
  fun h735 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down478 h478)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban733_869 (_rows : Prices q) : hit733 q → hit869 q → False :=
  fun h733 h869 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up869 h869))) (rowBound34 _rows)) rfl

theorem ban733_n478 (_rows : Prices q) : hit733 q → ¬ hit478 q → False :=
  fun h733 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down478 h478)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban732_n478 (_rows : Prices q) : hit732 q → ¬ hit478 q → False :=
  fun h732 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down478 h478)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n467 (_rows : Prices q) : hit730 q → ¬ hit467 q → False :=
  fun h730 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down467 h467)) (down467 h467)) (down467 h467)) (down467 h467)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban730_n711 (_rows : Prices q) : hit730 q → ¬ hit711 q → False :=
  fun h730 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down711 h711)) (down711 h711)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n541 (_rows : Prices q) : hit729 q → ¬ hit541 q → False :=
  fun h729 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down541 h541)) (down541 h541)) (down541 h541)) (down541 h541)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n628 (_rows : Prices q) : hit729 q → ¬ hit628 q → False :=
  fun h729 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban729_n711 (_rows : Prices q) : hit729 q → ¬ hit711 q → False :=
  fun h729 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down711 h711)) (down711 h711)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n724 (_rows : Prices q) : hit729 q → ¬ hit724 q → False :=
  fun h729 h724 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down724 h724)) (rowBound21 _rows)) rfl

theorem ban729_n773 (_rows : Prices q) : hit729 q → ¬ hit773 q → False :=
  fun h729 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban728_n476 (_rows : Prices q) : hit728 q → ¬ hit476 q → False :=
  fun h728 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down476 h476)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n633 (_rows : Prices q) : hit728 q → ¬ hit633 q → False :=
  fun h728 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down633 h633)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban728_n641 (_rows : Prices q) : hit728 q → ¬ hit641 q → False :=
  fun h728 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down641 h641)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban728_n724 (_rows : Prices q) : hit728 q → ¬ hit724 q → False :=
  fun h728 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down724 h724)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban728_n725 (_rows : Prices q) : hit728 q → ¬ hit725 q → False :=
  fun h728 h725 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down725 h725)) (rowBound22 _rows)) rfl

theorem ban727_n265 (_rows : Prices q) : hit727 q → ¬ hit265 q → False :=
  fun h727 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down265 h265)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n330 (_rows : Prices q) : hit727 q → ¬ hit330 q → False :=
  fun h727 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban726_n541 (_rows : Prices q) : hit726 q → ¬ hit541 q → False :=
  fun h726 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down541 h541)) (down541 h541)) (down541 h541)) (down541 h541)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban726_n633 (_rows : Prices q) : hit726 q → ¬ hit633 q → False :=
  fun h726 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down633 h633)) (down633 h633)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban726_n715 (_rows : Prices q) : hit726 q → ¬ hit715 q → False :=
  fun h726 h715 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down715 h715)) (rowBound20 _rows)) rfl

theorem ban726_n724 (_rows : Prices q) : hit726 q → ¬ hit724 q → False :=
  fun h726 h724 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down724 h724)) (rowBound22 _rows)) rfl

theorem ban725_n633 (_rows : Prices q) : hit725 q → ¬ hit633 q → False :=
  fun h725 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down633 h633)) (down633 h633)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban724_n633 (_rows : Prices q) : hit724 q → ¬ hit633 q → False :=
  fun h724 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down633 h633)) (down633 h633)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban723_n467 (_rows : Prices q) : hit723 q → ¬ hit467 q → False :=
  fun h723 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down467 h467)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban723_n628 (_rows : Prices q) : hit723 q → ¬ hit628 q → False :=
  fun h723 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban723_n711 (_rows : Prices q) : hit723 q → ¬ hit711 q → False :=
  fun h723 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down711 h711)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban723_n773 (_rows : Prices q) : hit723 q → ¬ hit773 q → False :=
  fun h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down773 h773)) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban722_n476 (_rows : Prices q) : hit722 q → ¬ hit476 q → False :=
  fun h722 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down476 h476)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban722_n645 (_rows : Prices q) : hit722 q → ¬ hit645 q → False :=
  fun h722 h645 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down645 h645)) (rowBound31 _rows)) rfl

theorem ban722_n715 (_rows : Prices q) : hit722 q → ¬ hit715 q → False :=
  fun h722 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down715 h715)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban722_n717 (_rows : Prices q) : hit722 q → ¬ hit717 q → False :=
  fun h722 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down717 h717)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban722_n780 (_rows : Prices q) : hit722 q → ¬ hit780 q → False :=
  fun h722 h780 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down780 h780)) (rowBound27 _rows)) rfl

theorem ban721_n178 (_rows : Prices q) : hit721 q → ¬ hit178 q → False :=
  fun h721 h178 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down178 h178)) (rowBound28 _rows)) rfl

theorem ban721_n244 (_rows : Prices q) : hit721 q → ¬ hit244 q → False :=
  fun h721 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down244 h244)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban721_n330 (_rows : Prices q) : hit721 q → ¬ hit330 q → False :=
  fun h721 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban721_n628 (_rows : Prices q) : hit721 q → ¬ hit628 q → False :=
  fun h721 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down628 h628)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban720_n717 (_rows : Prices q) : hit720 q → ¬ hit717 q → False :=
  fun h720 h717 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down717 h717)) (rowBound22 _rows)) rfl

theorem ban719_n167 (_rows : Prices q) : hit719 q → ¬ hit167 q → False :=
  fun h719 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down167 h167)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n170 (_rows : Prices q) : hit719 q → ¬ hit170 q → False :=
  fun h719 h170 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down170 h170)) (rowBound28 _rows)) rfl

theorem ban719_n274 (_rows : Prices q) : hit719 q → ¬ hit274 q → False :=
  fun h719 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down274 h274)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n330 (_rows : Prices q) : hit719 q → ¬ hit330 q → False :=
  fun h719 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down330 h330)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban719_n418 (_rows : Prices q) : hit719 q → ¬ hit418 q → False :=
  fun h719 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down418 h418)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban719_n705 (_rows : Prices q) : hit719 q → ¬ hit705 q → False :=
  fun h719 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n773 (_rows : Prices q) : hit719 q → ¬ hit773 q → False :=
  fun h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban718_n717 (_rows : Prices q) : hit718 q → ¬ hit717 q → False :=
  fun h718 h717 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down717 h717)) (rowBound25 _rows)) rfl

theorem ban716_n705 (_rows : Prices q) : hit716 q → ¬ hit705 q → False :=
  fun h716 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban716_n711 (_rows : Prices q) : hit716 q → ¬ hit711 q → False :=
  fun h716 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down711 h711)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban712_n628 (_rows : Prices q) : hit712 q → ¬ hit628 q → False :=
  fun h712 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban712_n705 (_rows : Prices q) : hit712 q → ¬ hit705 q → False :=
  fun h712 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down713 h713)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban712_n729 (_rows : Prices q) : hit712 q → ¬ hit729 q → False :=
  fun h712 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down729 h729)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban712_n773 (_rows : Prices q) : hit712 q → ¬ hit773 q → False :=
  fun h712 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban711_n467 (_rows : Prices q) : hit711 q → ¬ hit467 q → False :=
  fun h711 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down467 h467)) (down467 h467)) (rowBound19 _rows)) rfl

theorem ban710_n541 (_rows : Prices q) : hit710 q → ¬ hit541 q → False :=
  fun h710 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down541 h541)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban710_n628 (_rows : Prices q) : hit710 q → ¬ hit628 q → False :=
  fun h710 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down628 h628)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down711 h711)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban710_n773 (_rows : Prices q) : hit710 q → ¬ hit773 q → False :=
  fun h710 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down773 h773)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban709_n460 (_rows : Prices q) : hit709 q → ¬ hit460 q → False :=
  fun h709 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down460 h460)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban709_n467 (_rows : Prices q) : hit709 q → ¬ hit467 q → False :=
  fun h709 h467 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down467 h467)) (rowBound24 _rows)) rfl

theorem ban709_n541 (_rows : Prices q) : hit709 q → ¬ hit541 q → False :=
  fun h709 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down541 h541)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban709_n635 (_rows : Prices q) : hit709 q → ¬ hit635 q → False :=
  fun h709 h635 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down635 h635)) (rowBound31 _rows)) rfl

theorem ban709_n799 (_rows : Prices q) : hit709 q → ¬ hit799 q → False :=
  fun h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down799 h799)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban707_n514 (_rows : Prices q) : hit707 q → ¬ hit514 q → False :=
  fun h707 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down514 h514)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound20 _rows)) rfl

theorem ban707_n773 (_rows : Prices q) : hit707 q → ¬ hit773 q → False :=
  fun h707 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down773 h773)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban705_n711 (_rows : Prices q) : hit705 q → ¬ hit711 q → False :=
  fun h705 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down711 h711)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban705_n799 (_rows : Prices q) : hit705 q → ¬ hit799 q → False :=
  fun h705 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down799 h799)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n541 (_rows : Prices q) : hit704 q → ¬ hit541 q → False :=
  fun h704 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down541 h541)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n628 (_rows : Prices q) : hit704 q → ¬ hit628 q → False :=
  fun h704 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down628 h628)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban704_n711 (_rows : Prices q) : hit704 q → ¬ hit711 q → False :=
  fun h704 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down711 h711)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n773 (_rows : Prices q) : hit704 q → ¬ hit773 q → False :=
  fun h704 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down773 h773)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban703_n628 (_rows : Prices q) : hit703 q → ¬ hit628 q → False :=
  fun h703 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down628 h628)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban703_n705 (_rows : Prices q) : hit703 q → ¬ hit705 q → False :=
  fun h703 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down705 h705)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban703_n709 (_rows : Prices q) : hit703 q → ¬ hit709 q → False :=
  fun h703 h709 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down709 h709)) (rowBound25 _rows)) rfl

theorem ban703_n773 (_rows : Prices q) : hit703 q → ¬ hit773 q → False :=
  fun h703 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down773 h773)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban696_n480 (_rows : Prices q) : hit696 q → ¬ hit480 q → False :=
  fun h696 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down480 h480)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban694_n628 (_rows : Prices q) : hit694 q → ¬ hit628 q → False :=
  fun h694 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban694_n669 (_rows : Prices q) : hit694 q → ¬ hit669 q → False :=
  fun h694 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down669 h669)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban694_n733 (_rows : Prices q) : hit694 q → ¬ hit733 q → False :=
  fun h694 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban693_n733 (_rows : Prices q) : hit693 q → ¬ hit733 q → False :=
  fun h693 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down733 h733)) (down733 h733)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban692_n503 (_rows : Prices q) : hit692 q → ¬ hit503 q → False :=
  fun h692 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down503 h503)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban692_n628 (_rows : Prices q) : hit692 q → ¬ hit628 q → False :=
  fun h692 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down628 h628)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n661 (_rows : Prices q) : hit692 q → ¬ hit661 q → False :=
  fun h692 h661 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down661 h661)) (rowBound9 _rows)) rfl

theorem ban692_n733 (_rows : Prices q) : hit692 q → ¬ hit733 q → False :=
  fun h692 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down733 h733)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban691_n628 (_rows : Prices q) : hit691 q → ¬ hit628 q → False :=
  fun h691 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban691_n674 (_rows : Prices q) : hit691 q → ¬ hit674 q → False :=
  fun h691 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down674 h674)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban689_n503 (_rows : Prices q) : hit689 q → ¬ hit503 q → False :=
  fun h689 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down503 h503)) (down503 h503)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban689_n661 (_rows : Prices q) : hit689 q → ¬ hit661 q → False :=
  fun h689 h661 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down661 h661)) (rowBound7 _rows)) rfl

theorem ban688_n109 (_rows : Prices q) : hit688 q → ¬ hit109 q → False :=
  fun h688 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down109 h109)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n280 (_rows : Prices q) : hit688 q → ¬ hit280 q → False :=
  fun h688 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down280 h280)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n363 (_rows : Prices q) : hit688 q → ¬ hit363 q → False :=
  fun h688 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down363 h363)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n503 (_rows : Prices q) : hit688 q → ¬ hit503 q → False :=
  fun h688 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down503 h503)) (down503 h503)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban688_n628 (_rows : Prices q) : hit688 q → ¬ hit628 q → False :=
  fun h688 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down628 h628)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n661 (_rows : Prices q) : hit688 q → ¬ hit661 q → False :=
  fun h688 h661 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down661 h661)) (rowBound6 _rows)) rfl

theorem ban688_n733 (_rows : Prices q) : hit688 q → ¬ hit733 q → False :=
  fun h688 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down733 h733)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban687_n532 (_rows : Prices q) : hit687 q → ¬ hit532 q → False :=
  fun h687 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down532 h532)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban687_n669 (_rows : Prices q) : hit687 q → ¬ hit669 q → False :=
  fun h687 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down669 h669)) (down669 h669)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban686_n503 (_rows : Prices q) : hit686 q → ¬ hit503 q → False :=
  fun h686 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down503 h503)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban686_n628 (_rows : Prices q) : hit686 q → ¬ hit628 q → False :=
  fun h686 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban686_n661 (_rows : Prices q) : hit686 q → ¬ hit661 q → False :=
  fun h686 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban686_n733 (_rows : Prices q) : hit686 q → ¬ hit733 q → False :=
  fun h686 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n534 (_rows : Prices q) : hit684 q → ¬ hit534 q → False :=
  fun h684 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down534 h534)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n663 (_rows : Prices q) : hit684 q → ¬ hit663 q → False :=
  fun h684 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down663 h663)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n666 (_rows : Prices q) : hit684 q → ¬ hit666 q → False :=
  fun h684 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down666 h666)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound21 _rows)) rfl

theorem ban683_n169 (_rows : Prices q) : hit683 q → ¬ hit169 q → False :=
  fun h683 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down169 h169)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban683_n172 (_rows : Prices q) : hit683 q → ¬ hit172 q → False :=
  fun h683 h172 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down172 h172)) (rowBound28 _rows)) rfl

theorem ban683_n276 (_rows : Prices q) : hit683 q → ¬ hit276 q → False :=
  fun h683 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down276 h276)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban683_n330 (_rows : Prices q) : hit683 q → ¬ hit330 q → False :=
  fun h683 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down330 h330)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban683_n363 (_rows : Prices q) : hit683 q → ¬ hit363 q → False :=
  fun h683 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down363 h363)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban683_n628 (_rows : Prices q) : hit683 q → ¬ hit628 q → False :=
  fun h683 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban682_n666 (_rows : Prices q) : hit682 q → ¬ hit666 q → False :=
  fun h682 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down666 h666)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban682_n676 (_rows : Prices q) : hit682 q → ¬ hit676 q → False :=
  fun h682 h676 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down676 h676)) (rowBound21 _rows)) rfl

theorem ban681_n663 (_rows : Prices q) : hit681 q → ¬ hit663 q → False :=
  fun h681 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down663 h663)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban681_n666 (_rows : Prices q) : hit681 q → ¬ hit666 q → False :=
  fun h681 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down666 h666)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban680_n628 (_rows : Prices q) : hit680 q → ¬ hit628 q → False :=
  fun h680 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban680_n660 (_rows : Prices q) : hit680 q → ¬ hit660 q → False :=
  fun h680 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down660 h660)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban679_n676 (_rows : Prices q) : hit679 q → ¬ hit676 q → False :=
  fun h679 h676 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down676 h676)) (rowBound22 _rows)) rfl

theorem ban678_n534 (_rows : Prices q) : hit678 q → ¬ hit534 q → False :=
  fun h678 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down534 h534)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban678_n663 (_rows : Prices q) : hit678 q → ¬ hit663 q → False :=
  fun h678 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down663 h663)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban677_n480 (_rows : Prices q) : hit677 q → ¬ hit480 q → False :=
  fun h677 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down480 h480)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban676_n531 (_rows : Prices q) : hit676 q → ¬ hit531 q → False :=
  fun h676 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down531 h531)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban675_n628 (_rows : Prices q) : hit675 q → ¬ hit628 q → False :=
  fun h675 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban675_n661 (_rows : Prices q) : hit675 q → ¬ hit661 q → False :=
  fun h675 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban675_n669 (_rows : Prices q) : hit675 q → ¬ hit669 q → False :=
  fun h675 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down669 h669)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban675_n687 (_rows : Prices q) : hit675 q → ¬ hit687 q → False :=
  fun h675 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down687 h687)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban675_n733 (_rows : Prices q) : hit675 q → ¬ hit733 q → False :=
  fun h675 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n478 (_rows : Prices q) : hit674 q → ¬ hit478 q → False :=
  fun h674 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down478 h478)) (down478 h478)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban674_n669 (_rows : Prices q) : hit674 q → ¬ hit669 q → False :=
  fun h674 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down669 h669)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n628 (_rows : Prices q) : hit673 q → ¬ hit628 q → False :=
  fun h673 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down628 h628)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban673_n661 (_rows : Prices q) : hit673 q → ¬ hit661 q → False :=
  fun h673 h661 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down661 h661)) (rowBound2 _rows)) rfl

theorem ban672_n669 (_rows : Prices q) : hit672 q → ¬ hit669 q → False :=
  fun h672 h669 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down669 h669)) (rowBound21 _rows)) rfl

theorem ban670_n524 (_rows : Prices q) : hit670 q → ¬ hit524 q → False :=
  fun h670 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down524 h524)) (down524 h524)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban670_n634 (_rows : Prices q) : hit670 q → ¬ hit634 q → False :=
  fun h670 h634 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down634 h634)) (rowBound30 _rows)) rfl

theorem ban667_n628 (_rows : Prices q) : hit667 q → ¬ hit628 q → False :=
  fun h667 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down628 h628)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n661 (_rows : Prices q) : hit667 q → ¬ hit661 q → False :=
  fun h667 h661 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down661 h661)) (rowBound20 _rows)) rfl

theorem ban666_n663 (_rows : Prices q) : hit666 q → ¬ hit663 q → False :=
  fun h666 h663 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down663 h663)) (rowBound21 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound25 _rows)) rfl

theorem ban664_n665 (_rows : Prices q) : hit664 q → ¬ hit665 q → False :=
  fun h664 h665 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down665 h665)) (rowBound31 _rows)) rfl

theorem ban661_772_789_860 (_rows : Prices q) : hit661 q → hit772 q → hit789 q → hit860 q → False :=
  fun h661 h772 h789 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up772 h772))) (Strict.weak (up789 h789))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban661_708_746_789_853 (_rows : Prices q) : hit661 q → hit708 q → hit746 q → hit789 q → hit853 q → False :=
  fun h661 h708 h746 h789 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up708 h708))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban661_n665 (_rows : Prices q) : hit661 q → ¬ hit665 q → False :=
  fun h661 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down665 h665)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban661_n666 (_rows : Prices q) : hit661 q → ¬ hit666 q → False :=
  fun h661 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down666 h666)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban661_n669 (_rows : Prices q) : hit661 q → ¬ hit669 q → False :=
  fun h661 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down669 h669)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban660_n628 (_rows : Prices q) : hit660 q → ¬ hit628 q → False :=
  fun h660 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down628 h628)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban660_n733 (_rows : Prices q) : hit660 q → ¬ hit733 q → False :=
  fun h660 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down733 h733)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban659_n503 (_rows : Prices q) : hit659 q → ¬ hit503 q → False :=
  fun h659 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down503 h503)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban659_n628 (_rows : Prices q) : hit659 q → ¬ hit628 q → False :=
  fun h659 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down628 h628)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban659_n733 (_rows : Prices q) : hit659 q → ¬ hit733 q → False :=
  fun h659 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down733 h733)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban657_n628 (_rows : Prices q) : hit657 q → ¬ hit628 q → False :=
  fun h657 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban656_n628 (_rows : Prices q) : hit656 q → ¬ hit628 q → False :=
  fun h656 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban655_n330 (_rows : Prices q) : hit655 q → ¬ hit330 q → False :=
  fun h655 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down330 h330)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban655_n628 (_rows : Prices q) : hit655 q → ¬ hit628 q → False :=
  fun h655 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (down628 h628)) (down628 h628)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban653_n628 (_rows : Prices q) : hit653 q → ¬ hit628 q → False :=
  fun h653 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban652_n628 (_rows : Prices q) : hit652 q → ¬ hit628 q → False :=
  fun h652 h628 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down628 h628)) (rowBound9 _rows)) rfl

theorem ban651_n449 (_rows : Prices q) : hit651 q → ¬ hit449 q → False :=
  fun h651 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down449 h449)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban651_n628 (_rows : Prices q) : hit651 q → ¬ hit628 q → False :=
  fun h651 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down628 h628)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban649_n633 (_rows : Prices q) : hit649 q → ¬ hit633 q → False :=
  fun h649 h633 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down633 h633)) (rowBound0 _rows)) rfl

theorem ban649_n641 (_rows : Prices q) : hit649 q → ¬ hit641 q → False :=
  fun h649 h641 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down641 h641)) (rowBound20 _rows)) rfl

theorem ban648_n628 (_rows : Prices q) : hit648 q → ¬ hit628 q → False :=
  fun h648 h628 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down628 h628)) (rowBound6 _rows)) rfl

theorem ban647_n628 (_rows : Prices q) : hit647 q → ¬ hit628 q → False :=
  fun h647 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban643_789 (_rows : Prices q) : hit643 q → hit789 q → False :=
  fun h643 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban643_n330 (_rows : Prices q) : hit643 q → ¬ hit330 q → False :=
  fun h643 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down330 h330)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban643_n628 (_rows : Prices q) : hit643 q → ¬ hit628 q → False :=
  fun h643 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n633 (_rows : Prices q) : hit637 q → ¬ hit633 q → False :=
  fun h637 h633 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down633 h633)) (rowBound21 _rows)) rfl

theorem ban635_n460 (_rows : Prices q) : hit635 q → ¬ hit460 q → False :=
  fun h635 h460 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down460 h460)) (rowBound24 _rows)) rfl

theorem ban628_n638 (_rows : Prices q) : hit628 q → ¬ hit638 q → False :=
  fun h628 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down638 h638)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban627_n460 (_rows : Prices q) : hit627 q → ¬ hit460 q → False :=
  fun h627 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down460 h460)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban627_n629 (_rows : Prices q) : hit627 q → ¬ hit629 q → False :=
  fun h627 h629 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down629 h629)) (rowBound25 _rows)) rfl

theorem ban626_n621 (_rows : Prices q) : hit626 q → ¬ hit621 q → False :=
  fun h626 h621 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down621 h621)) (rowBound14 _rows)) rfl

theorem ban625_n621 (_rows : Prices q) : hit625 q → ¬ hit621 q → False :=
  fun h625 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down621 h621)) (down621 h621)) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban624_n621 (_rows : Prices q) : hit624 q → ¬ hit621 q → False :=
  fun h624 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down621 h621)) (down621 h621)) (rowBound8 _rows)) (rowBound15 _rows)) rfl

theorem ban623_n244 (_rows : Prices q) : hit623 q → ¬ hit244 q → False :=
  fun h623 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down244 h244)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban623_n251 (_rows : Prices q) : hit623 q → ¬ hit251 q → False :=
  fun h623 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down251 h251)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban619_n478 (_rows : Prices q) : hit619 q → ¬ hit478 q → False :=
  fun h619 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down478 h478)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban617_n460 (_rows : Prices q) : hit617 q → ¬ hit460 q → False :=
  fun h617 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down460 h460)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban603_688 (_rows : Prices q) : hit603 q → hit688 q → False :=
  fun h603 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban603_619_705_860 (_rows : Prices q) : hit603 q → hit619 q → hit705 q → hit860 q → False :=
  fun h603 h619 h705 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up619 h619))) (Strict.weak (up705 h705))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban603_n610 (_rows : Prices q) : hit603 q → ¬ hit610 q → False :=
  fun h603 h610 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down610 h610)) (rowBound30 _rows)) rfl

theorem ban603_n614 (_rows : Prices q) : hit603 q → ¬ hit614 q → False :=
  fun h603 h614 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down614 h614)) (rowBound27 _rows)) rfl

theorem ban594_n596 (_rows : Prices q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban592_n798 (_rows : Prices q) : hit592 q → ¬ hit798 q → False :=
  fun h592 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down798 h798)) (down798 h798)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban590_n800 (_rows : Prices q) : hit590 q → ¬ hit800 q → False :=
  fun h590 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down800 h800)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n666 (_rows : Prices q) : hit586 q → ¬ hit666 q → False :=
  fun h586 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down666 h666)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban581_n772 (_rows : Prices q) : hit581 q → ¬ hit772 q → False :=
  fun h581 h772 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down772 h772)) (rowBound14 _rows)) rfl

theorem ban578_n155 (_rows : Prices q) : hit578 q → ¬ hit155 q → False :=
  fun h578 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down155 h155)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban578_n244 (_rows : Prices q) : hit578 q → ¬ hit244 q → False :=
  fun h578 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down244 h244)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban576_n772 (_rows : Prices q) : hit576 q → ¬ hit772 q → False :=
  fun h576 h772 => Strict.close (Strict.combine (up576 h576) (down772 h772)) rfl

theorem ban575_n772 (_rows : Prices q) : hit575 q → ¬ hit772 q → False :=
  fun h575 h772 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down772 h772)) (rowBound21 _rows)) rfl

theorem ban574_n732 (_rows : Prices q) : hit574 q → ¬ hit732 q → False :=
  fun h574 h732 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down732 h732)) (rowBound15 _rows)) rfl

theorem ban571_n732 (_rows : Prices q) : hit571 q → ¬ hit732 q → False :=
  fun h571 h732 => Strict.close (Strict.combine (up571 h571) (down732 h732)) rfl

theorem ban570_n717 (_rows : Prices q) : hit570 q → ¬ hit717 q → False :=
  fun h570 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down717 h717)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban570_n729 (_rows : Prices q) : hit570 q → ¬ hit729 q → False :=
  fun h570 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down729 h729)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban569_n717 (_rows : Prices q) : hit569 q → ¬ hit717 q → False :=
  fun h569 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down717 h717)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban569_n729 (_rows : Prices q) : hit569 q → ¬ hit729 q → False :=
  fun h569 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down729 h729)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban568_n705 (_rows : Prices q) : hit568 q → ¬ hit705 q → False :=
  fun h568 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n157 (_rows : Prices q) : hit567 q → ¬ hit157 q → False :=
  fun h567 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down157 h157)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n330 (_rows : Prices q) : hit567 q → ¬ hit330 q → False :=
  fun h567 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down330 h330)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n705 (_rows : Prices q) : hit566 q → ¬ hit705 q → False :=
  fun h566 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down705 h705)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban565_n705 (_rows : Prices q) : hit565 q → ¬ hit705 q → False :=
  fun h565 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down705 h705)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban564_n704 (_rows : Prices q) : hit564 q → ¬ hit704 q → False :=
  fun h564 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down704 h704)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban563_n705 (_rows : Prices q) : hit563 q → ¬ hit705 q → False :=
  fun h563 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down705 h705)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n157 (_rows : Prices q) : hit562 q → ¬ hit157 q → False :=
  fun h562 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down157 h157)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n705 (_rows : Prices q) : hit561 q → ¬ hit705 q → False :=
  fun h561 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down705 h705)) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban560_n705 (_rows : Prices q) : hit560 q → ¬ hit705 q → False :=
  fun h560 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down705 h705)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban556_859 (_rows : Prices q) : hit556 q → hit859 q → False :=
  fun h556 h859 => Strict.close (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up859 h859))) (rowBound34 _rows)) rfl

theorem ban555_823 (_rows : Prices q) : hit555 q → hit823 q → False :=
  fun h555 h823 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up823 h823))) (rowBound27 _rows)) rfl

theorem ban554_823 (_rows : Prices q) : hit554 q → hit823 q → False :=
  fun h554 h823 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up823 h823))) (rowBound30 _rows)) rfl

theorem ban553_823 (_rows : Prices q) : hit553 q → hit823 q → False :=
  fun h553 h823 => Strict.close (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up823 h823))) (rowBound31 _rows)) rfl

theorem ban552_823 (_rows : Prices q) : hit552 q → hit823 q → False :=
  fun h552 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up823 h823))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban552_n155 (_rows : Prices q) : hit552 q → ¬ hit155 q → False :=
  fun h552 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down155 h155)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban551_823 (_rows : Prices q) : hit551 q → hit823 q → False :=
  fun h551 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up823 h823))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban550_823 (_rows : Prices q) : hit550 q → hit823 q → False :=
  fun h550 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban546_857 (_rows : Prices q) : hit546 q → hit857 q → False :=
  fun h546 h857 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up857 h857))) (rowBound34 _rows)) rfl

theorem ban546_822 (_rows : Prices q) : hit546 q → hit822 q → False :=
  fun h546 h822 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up822 h822))) (rowBound28 _rows)) rfl

theorem ban545_n543 (_rows : Prices q) : hit545 q → ¬ hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban535_705_732_845 (_rows : Prices q) : hit535 q → hit705 q → hit732 q → hit845 q → False :=
  fun h535 h705 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up705 h705))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban535_661_772_845 (_rows : Prices q) : hit535 q → hit661 q → hit772 q → hit845 q → False :=
  fun h535 h661 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up661 h661))) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban535_623 (_rows : Prices q) : hit535 q → hit623 q → False :=
  fun h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban535_621_661_853 (_rows : Prices q) : hit535 q → hit621 q → hit661 q → hit853 q → False :=
  fun h535 h621 h661 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up621 h621))) (Strict.weak (up661 h661))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban535_619_705_853 (_rows : Prices q) : hit535 q → hit619 q → hit705 q → hit853 q → False :=
  fun h535 h619 h705 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up619 h619))) (Strict.weak (up705 h705))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban532_n634 (_rows : Prices q) : hit532 q → ¬ hit634 q → False :=
  fun h532 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down634 h634)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban532_n669 (_rows : Prices q) : hit532 q → ¬ hit669 q → False :=
  fun h532 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down669 h669)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban532_n670 (_rows : Prices q) : hit532 q → ¬ hit670 q → False :=
  fun h532 h670 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down670 h670)) (rowBound8 _rows)) rfl

theorem ban529_n503 (_rows : Prices q) : hit529 q → ¬ hit503 q → False :=
  fun h529 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down503 h503)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban523_n521 (_rows : Prices q) : hit523 q → ¬ hit521 q → False :=
  fun h523 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down521 h521)) (down521 h521)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban518_n460 (_rows : Prices q) : hit518 q → ¬ hit460 q → False :=
  fun h518 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down460 h460)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban518_n633 (_rows : Prices q) : hit518 q → ¬ hit633 q → False :=
  fun h518 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down633 h633)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban517_n108 (_rows : Prices q) : hit517 q → ¬ hit108 q → False :=
  fun h517 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down108 h108)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n514 (_rows : Prices q) : hit516 q → ¬ hit514 q → False :=
  fun h516 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down514 h514)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban508_n531 (_rows : Prices q) : hit508 q → ¬ hit531 q → False :=
  fun h508 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down531 h531)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban508_n534 (_rows : Prices q) : hit508 q → ¬ hit534 q → False :=
  fun h508 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down534 h534)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban507_n503 (_rows : Prices q) : hit507 q → ¬ hit503 q → False :=
  fun h507 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban507_n524 (_rows : Prices q) : hit507 q → ¬ hit524 q → False :=
  fun h507 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down524 h524)) (down524 h524)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban507_n530 (_rows : Prices q) : hit507 q → ¬ hit530 q → False :=
  fun h507 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down530 h530)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n532 (_rows : Prices q) : hit507 q → ¬ hit532 q → False :=
  fun h507 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down532 h532)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban506_n109 (_rows : Prices q) : hit506 q → ¬ hit109 q → False :=
  fun h506 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down109 h109)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban506_n503 (_rows : Prices q) : hit506 q → ¬ hit503 q → False :=
  fun h506 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down503 h503)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban506_n529 (_rows : Prices q) : hit506 q → ¬ hit529 q → False :=
  fun h506 h529 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down529 h529)) (rowBound25 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n525 (_rows : Prices q) : hit505 q → ¬ hit525 q → False :=
  fun h505 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down525 h525)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n530 (_rows : Prices q) : hit505 q → ¬ hit530 q → False :=
  fun h505 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down530 h530)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban502_870 (_rows : Prices q) : hit502 q → hit870 q → False :=
  fun h502 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up870 h870))) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban501_800 (_rows : Prices q) : hit501 q → hit800 q → False :=
  fun h501 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban500_n460 (_rows : Prices q) : hit500 q → ¬ hit460 q → False :=
  fun h500 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down460 h460)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban499_n621 (_rows : Prices q) : hit499 q → ¬ hit621 q → False :=
  fun h499 h621 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down621 h621)) (rowBound20 _rows)) rfl

theorem ban495_852 (_rows : Prices q) : hit495 q → hit852 q → False :=
  fun h495 h852 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up852 h852))) (rowBound34 _rows)) rfl

theorem ban494_815 (_rows : Prices q) : hit494 q → hit815 q → False :=
  fun h494 h815 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up815 h815))) (rowBound27 _rows)) rfl

theorem ban493_815 (_rows : Prices q) : hit493 q → hit815 q → False :=
  fun h493 h815 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up815 h815))) (rowBound30 _rows)) rfl

theorem ban492_815 (_rows : Prices q) : hit492 q → hit815 q → False :=
  fun h492 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up815 h815))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban491_815 (_rows : Prices q) : hit491 q → hit815 q → False :=
  fun h491 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban491_n81 (_rows : Prices q) : hit491 q → ¬ hit81 q → False :=
  fun h491 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down81 h81)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban491_n106 (_rows : Prices q) : hit491 q → ¬ hit106 q → False :=
  fun h491 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down106 h106)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban490_815 (_rows : Prices q) : hit490 q → hit815 q → False :=
  fun h490 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up815 h815))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban489_815 (_rows : Prices q) : hit489 q → hit815 q → False :=
  fun h489 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban485_849 (_rows : Prices q) : hit485 q → hit849 q → False :=
  fun h485 h849 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up849 h849))) (rowBound34 _rows)) rfl

theorem ban485_814 (_rows : Prices q) : hit485 q → hit814 q → False :=
  fun h485 h814 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up814 h814))) (rowBound28 _rows)) rfl

theorem ban484_n478 (_rows : Prices q) : hit484 q → ¬ hit478 q → False :=
  fun h484 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down478 h478)) (down478 h478)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n478 (_rows : Prices q) : hit483 q → ¬ hit478 q → False :=
  fun h483 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down478 h478)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban482_n501 (_rows : Prices q) : hit482 q → ¬ hit501 q → False :=
  fun h482 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down501 h501)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban482_n733 (_rows : Prices q) : hit482 q → ¬ hit733 q → False :=
  fun h482 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down733 h733)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban481_n478 (_rows : Prices q) : hit481 q → ¬ hit478 q → False :=
  fun h481 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down478 h478)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban479_n478 (_rows : Prices q) : hit479 q → ¬ hit478 q → False :=
  fun h479 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down478 h478)) (down478 h478)) (rowBound14 _rows)) rfl

theorem ban477_n628 (_rows : Prices q) : hit477 q → ¬ hit628 q → False :=
  fun h477 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down628 h628)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n711 (_rows : Prices q) : hit477 q → ¬ hit711 q → False :=
  fun h477 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (down711 h711)) (down711 h711)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban474_n467 (_rows : Prices q) : hit474 q → ¬ hit467 q → False :=
  fun h474 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down467 h467)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban473_n711 (_rows : Prices q) : hit473 q → ¬ hit711 q → False :=
  fun h473 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down711 h711)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban472_n467 (_rows : Prices q) : hit472 q → ¬ hit467 q → False :=
  fun h472 h467 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down467 h467)) (rowBound9 _rows)) rfl

theorem ban468_765 (_rows : Prices q) : hit468 q → hit765 q → False :=
  fun h468 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up765 h765))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban468_n610 (_rows : Prices q) : hit468 q → ¬ hit610 q → False :=
  fun h468 h610 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down610 h610)) (rowBound20 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban467_n541 (_rows : Prices q) : hit467 q → ¬ hit541 q → False :=
  fun h467 h541 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down541 h541)) (rowBound21 _rows)) rfl

theorem ban466_n460 (_rows : Prices q) : hit466 q → ¬ hit460 q → False :=
  fun h466 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down460 h460)) (down460 h460)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban465_n460 (_rows : Prices q) : hit465 q → ¬ hit460 q → False :=
  fun h465 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down460 h460)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban464_n460 (_rows : Prices q) : hit464 q → ¬ hit460 q → False :=
  fun h464 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down460 h460)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban463_n460 (_rows : Prices q) : hit463 q → ¬ hit460 q → False :=
  fun h463 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down460 h460)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban459_n478 (_rows : Prices q) : hit459 q → ¬ hit478 q → False :=
  fun h459 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down478 h478)) (down478 h478)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban459_n595 (_rows : Prices q) : hit459 q → ¬ hit595 q → False :=
  fun h459 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down595 h595)) (rowBound13 _rows)) (rowBound20 _rows)) rfl

theorem ban459_n596 (_rows : Prices q) : hit459 q → ¬ hit596 q → False :=
  fun h459 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down596 h596)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban459_n753 (_rows : Prices q) : hit459 q → ¬ hit753 q → False :=
  fun h459 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down753 h753)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban458_n22 (_rows : Prices q) : hit458 q → ¬ hit22 q → False :=
  fun h458 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down22 h22)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban458_n596 (_rows : Prices q) : hit458 q → ¬ hit596 q → False :=
  fun h458 h596 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down596 h596)) (rowBound6 _rows)) rfl

theorem ban457_n456 (_rows : Prices q) : hit457 q → ¬ hit456 q → False :=
  fun h457 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down456 h456)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban457_n733 (_rows : Prices q) : hit457 q → ¬ hit733 q → False :=
  fun h457 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban457_n746 (_rows : Prices q) : hit457 q → ¬ hit746 q → False :=
  fun h457 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down746 h746)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_n753 (_rows : Prices q) : hit457 q → ¬ hit753 q → False :=
  fun h457 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down753 h753)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban456_n595 (_rows : Prices q) : hit456 q → ¬ hit595 q → False :=
  fun h456 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down595 h595)) (rowBound2 _rows)) (rowBound20 _rows)) rfl

theorem ban456_n596 (_rows : Prices q) : hit456 q → ¬ hit596 q → False :=
  fun h456 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down596 h596)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban450_844 (_rows : Prices q) : hit450 q → hit844 q → False :=
  fun h450 h844 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up844 h844))) (rowBound34 _rows)) rfl

theorem ban450_812 (_rows : Prices q) : hit450 q → hit812 q → False :=
  fun h450 h812 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up812 h812))) (rowBound28 _rows)) rfl

theorem ban446_843 (_rows : Prices q) : hit446 q → hit843 q → False :=
  fun h446 h843 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up843 h843))) (rowBound34 _rows)) rfl

theorem ban446_817 (_rows : Prices q) : hit446 q → hit817 q → False :=
  fun h446 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up817 h817))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban445_809 (_rows : Prices q) : hit445 q → hit809 q → False :=
  fun h445 h809 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up809 h809))) (rowBound27 _rows)) rfl

theorem ban444_809 (_rows : Prices q) : hit444 q → hit809 q → False :=
  fun h444 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up809 h809))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban443_809 (_rows : Prices q) : hit443 q → hit809 q → False :=
  fun h443 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban442_809 (_rows : Prices q) : hit442 q → hit809 q → False :=
  fun h442 h809 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up809 h809))) (rowBound28 _rows)) rfl

theorem ban441_661 (_rows : Prices q) : hit441 q → hit661 q → False :=
  fun h441 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban439_661 (_rows : Prices q) : hit439 q → hit661 q → False :=
  fun h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban438_674 (_rows : Prices q) : hit438 q → hit674 q → False :=
  fun h438 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up674 h674))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban438_619 (_rows : Prices q) : hit438 q → hit619 q → False :=
  fun h438 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban435_674 (_rows : Prices q) : hit435 q → hit674 q → False :=
  fun h435 h674 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up674 h674))) (rowBound27 _rows)) rfl

theorem ban435_665_746_789 (_rows : Prices q) : hit435 q → hit665 q → hit746 q → hit789 q → False :=
  fun h435 h665 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up665 h665))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban435_661 (_rows : Prices q) : hit435 q → hit661 q → False :=
  fun h435 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban435_619_805 (_rows : Prices q) : hit435 q → hit619 q → hit805 q → False :=
  fun h435 h619 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up619 h619))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban435_499_684 (_rows : Prices q) : hit435 q → hit499 q → hit684 q → False :=
  fun h435 h499 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban435_485_682 (_rows : Prices q) : hit435 q → hit485 q → hit682 q → False :=
  fun h435 h485 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up485 h485))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban434_674 (_rows : Prices q) : hit434 q → hit674 q → False :=
  fun h434 h674 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up674 h674))) (rowBound30 _rows)) rfl

theorem ban434_661 (_rows : Prices q) : hit434 q → hit661 q → False :=
  fun h434 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban434_639 (_rows : Prices q) : hit434 q → hit639 q → False :=
  fun h434 h639 => Strict.close (Strict.combine (up434 h434) (Strict.weak (up639 h639))) rfl

theorem ban434_n425 (_rows : Prices q) : hit434 q → ¬ hit425 q → False :=
  fun h434 h425 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down425 h425)) (rowBound21 _rows)) rfl

theorem ban432_661_708_789 (_rows : Prices q) : hit432 q → hit661 q → hit708 q → hit789 q → False :=
  fun h432 h661 _h708 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban432_617_662_789 (_rows : Prices q) : hit432 q → hit617 q → hit662 q → hit789 q → False :=
  fun h432 h617 h662 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban431_n418 (_rows : Prices q) : hit431 q → ¬ hit418 q → False :=
  fun h431 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down418 h418)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban428_661 (_rows : Prices q) : hit428 q → hit661 q → False :=
  fun h428 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban427_n106 (_rows : Prices q) : hit427 q → ¬ hit106 q → False :=
  fun h427 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down106 h106)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban426_n425 (_rows : Prices q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound24 _rows)) rfl

theorem ban425_603_661_708_789 (_rows : Prices q) : hit425 q → hit603 q → hit661 q → hit708 q → hit789 q → False :=
  fun h425 h603 h661 _h708 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up603 h603))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban425_467_666 (_rows : Prices q) : hit425 q → hit467 q → hit666 q → False :=
  fun h425 h467 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up467 h467))) (Strict.weak (up666 h666))) (rowBound28 _rows)) rfl

theorem ban424_603_661 (_rows : Prices q) : hit424 q → hit603 q → hit661 q → False :=
  fun h424 h603 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up603 h603))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban423_n822 (_rows : Prices q) : hit423 q → ¬ hit822 q → False :=
  fun h423 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down822 h822)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound4 _rows)) rfl

theorem ban419_n814 (_rows : Prices q) : hit419 q → ¬ hit814 q → False :=
  fun h419 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down814 h814)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban418_841 (_rows : Prices q) : hit418 q → hit841 q → False :=
  fun h418 h841 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up841 h841))) (rowBound34 _rows)) rfl

theorem ban418_672_789 (_rows : Prices q) : hit418 q → hit672 q → hit789 q → False :=
  fun h418 h672 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up672 h672))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_671 (_rows : Prices q) : hit418 q → hit671 q → False :=
  fun h418 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban418_662_789 (_rows : Prices q) : hit418 q → hit662 q → hit789 q → False :=
  fun h418 h662 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up662 h662))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_661 (_rows : Prices q) : hit418 q → hit661 q → False :=
  fun h418 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up661 h661))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_660 (_rows : Prices q) : hit418 q → hit660 q → False :=
  fun h418 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_603_670 (_rows : Prices q) : hit418 q → hit603 q → hit670 q → False :=
  fun h418 h603 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up670 h670))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_603_667 (_rows : Prices q) : hit418 q → hit603 q → hit667 q → False :=
  fun h418 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_546_693 (_rows : Prices q) : hit418 q → hit546 q → hit693 q → False :=
  fun h418 h546 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up546 h546))) (Strict.weak (up693 h693))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_535_856 (_rows : Prices q) : hit418 q → hit535 q → hit856 q → False :=
  fun h418 h535 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up535 h535))) (Strict.weak (up856 h856))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban418_535_666 (_rows : Prices q) : hit418 q → hit535 q → hit666 q → False :=
  fun h418 h535 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up666 h666))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_535_603_673 (_rows : Prices q) : hit418 q → hit535 q → hit603 q → hit673 q → False :=
  fun h418 _h535 h603 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up603 h603))) (Strict.weak (up673 h673))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_532_546_789 (_rows : Prices q) : hit418 q → hit532 q → hit546 q → hit789 q → False :=
  fun h418 h532 h546 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_505_546_603 (_rows : Prices q) : hit418 q → hit505 q → hit546 q → hit603 q → False :=
  fun h418 h505 h546 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_485_690 (_rows : Prices q) : hit418 q → hit485 q → hit690 q → False :=
  fun h418 _h485 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_485_535_686 (_rows : Prices q) : hit418 q → hit485 q → hit535 q → hit686 q → False :=
  fun h418 h485 h535 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up686 h686))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Thins11a
