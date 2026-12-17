import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound13 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound16 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound30 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound37 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound38 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound41 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (up302 h302) (rowBound44 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban311_n24 (_rows : Prices q) : hit311 q → ¬ hit24 q → False :=
  fun h311 h24 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down24 h24)) (rowBound38 _rows)) rfl

theorem ban311_n95 (_rows : Prices q) : hit311 q → ¬ hit95 q → False :=
  fun h311 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down95 h95)) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban311_n130 (_rows : Prices q) : hit311 q → ¬ hit130 q → False :=
  fun h311 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down130 h130)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban311_n142 (_rows : Prices q) : hit311 q → ¬ hit142 q → False :=
  fun h311 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down142 h142)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban311_n151 (_rows : Prices q) : hit311 q → ¬ hit151 q → False :=
  fun h311 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down151 h151)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban311_n251 (_rows : Prices q) : hit311 q → ¬ hit251 q → False :=
  fun h311 h251 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down251 h251)) (rowBound7 _rows)) rfl

theorem ban311_n258 (_rows : Prices q) : hit311 q → ¬ hit258 q → False :=
  fun h311 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down258 h258)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban309_n95 (_rows : Prices q) : hit309 q → ¬ hit95 q → False :=
  fun h309 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down95 h95)) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban309_n130 (_rows : Prices q) : hit309 q → ¬ hit130 q → False :=
  fun h309 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down130 h130)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban309_n151 (_rows : Prices q) : hit309 q → ¬ hit151 q → False :=
  fun h309 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down151 h151)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban292_n15 (_rows : Prices q) : hit292 q → ¬ hit15 q → False :=
  fun h292 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down15 h15)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban292_n21 (_rows : Prices q) : hit292 q → ¬ hit21 q → False :=
  fun h292 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down21 h21)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n19 (_rows : Prices q) : hit291 q → ¬ hit19 q → False :=
  fun h291 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down19 h19)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban289_n247 (_rows : Prices q) : hit289 q → ¬ hit247 q → False :=
  fun h289 h247 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down247 h247)) (rowBound9 _rows)) rfl

theorem ban289_n250 (_rows : Prices q) : hit289 q → ¬ hit250 q → False :=
  fun h289 h250 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down250 h250)) (rowBound7 _rows)) rfl

theorem ban289_n257 (_rows : Prices q) : hit289 q → ¬ hit257 q → False :=
  fun h289 h257 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down257 h257)) (rowBound4 _rows)) rfl

theorem ban289_n258 (_rows : Prices q) : hit289 q → ¬ hit258 q → False :=
  fun h289 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down258 h258)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban289_n262 (_rows : Prices q) : hit289 q → ¬ hit262 q → False :=
  fun h289 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down262 h262)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban287_n11 (_rows : Prices q) : hit287 q → ¬ hit11 q → False :=
  fun h287 h11 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down11 h11)) (rowBound38 _rows)) rfl

theorem ban287_n173 (_rows : Prices q) : hit287 q → ¬ hit173 q → False :=
  fun h287 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down173 h173)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_n10 (_rows : Prices q) : hit286 q → ¬ hit10 q → False :=
  fun h286 h10 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down10 h10)) (rowBound38 _rows)) rfl

theorem ban278_n275 (_rows : Prices q) : hit278 q → ¬ hit275 q → False :=
  fun h278 h275 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down275 h275)) (rowBound29 _rows)) rfl

theorem ban277_n55 (_rows : Prices q) : hit277 q → ¬ hit55 q → False :=
  fun h277 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down55 h55)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban277_n259 (_rows : Prices q) : hit277 q → ¬ hit259 q → False :=
  fun h277 h259 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down259 h259)) (rowBound3 _rows)) rfl

theorem ban277_n271 (_rows : Prices q) : hit277 q → ¬ hit271 q → False :=
  fun h277 h271 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down271 h271)) (rowBound27 _rows)) rfl

theorem ban277_n273 (_rows : Prices q) : hit277 q → ¬ hit273 q → False :=
  fun h277 h273 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down273 h273)) (rowBound29 _rows)) rfl

theorem ban277_n275 (_rows : Prices q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban277_n278 (_rows : Prices q) : hit277 q → ¬ hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound35 _rows)) rfl

theorem ban273_n55 (_rows : Prices q) : hit273 q → ¬ hit55 q → False :=
  fun h273 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down55 h55)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban266_n79 (_rows : Prices q) : hit266 q → ¬ hit79 q → False :=
  fun h266 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down79 h79)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound29 _rows)) rfl

theorem ban264_n79 (_rows : Prices q) : hit264 q → ¬ hit79 q → False :=
  fun h264 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down79 h79)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban260_n95 (_rows : Prices q) : hit260 q → ¬ hit95 q → False :=
  fun h260 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down95 h95)) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban248_n151 (_rows : Prices q) : hit248 q → ¬ hit151 q → False :=
  fun h248 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down151 h151)) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban241_n242 (_rows : Prices q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound32 _rows)) rfl

theorem ban240_n95 (_rows : Prices q) : hit240 q → ¬ hit95 q → False :=
  fun h240 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down95 h95)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban239_n130 (_rows : Prices q) : hit239 q → ¬ hit130 q → False :=
  fun h239 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down130 h130)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban238_n151 (_rows : Prices q) : hit238 q → ¬ hit151 q → False :=
  fun h238 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down151 h151)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban224_n55 (_rows : Prices q) : hit224 q → ¬ hit55 q → False :=
  fun h224 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down55 h55)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban217_289 (_rows : Prices q) : hit217 q → hit289 q → False :=
  fun h217 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up289 h289))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban217_n79 (_rows : Prices q) : hit217 q → ¬ hit79 q → False :=
  fun h217 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down79 h79)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban217_n91 (_rows : Prices q) : hit217 q → ¬ hit91 q → False :=
  fun h217 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down91 h91)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban216_n95 (_rows : Prices q) : hit216 q → ¬ hit95 q → False :=
  fun h216 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down95 h95)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban215_n95 (_rows : Prices q) : hit215 q → ¬ hit95 q → False :=
  fun h215 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down95 h95)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban214_n95 (_rows : Prices q) : hit214 q → ¬ hit95 q → False :=
  fun h214 h95 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down95 h95)) (rowBound32 _rows)) rfl

theorem ban208_n110 (_rows : Prices q) : hit208 q → ¬ hit110 q → False :=
  fun h208 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down110 h110)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban206_n130 (_rows : Prices q) : hit206 q → ¬ hit130 q → False :=
  fun h206 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down130 h130)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban205_n130 (_rows : Prices q) : hit205 q → ¬ hit130 q → False :=
  fun h205 h130 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down130 h130)) (rowBound32 _rows)) rfl

theorem ban203_n151 (_rows : Prices q) : hit203 q → ¬ hit151 q → False :=
  fun h203 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down151 h151)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban202_n151 (_rows : Prices q) : hit202 q → ¬ hit151 q → False :=
  fun h202 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down151 h151)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban202_n157 (_rows : Prices q) : hit202 q → ¬ hit157 q → False :=
  fun h202 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down157 h157)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban201_n151 (_rows : Prices q) : hit201 q → ¬ hit151 q → False :=
  fun h201 h151 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down151 h151)) (rowBound32 _rows)) rfl

theorem ban198_n95 (_rows : Prices q) : hit198 q → ¬ hit95 q → False :=
  fun h198 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down95 h95)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban197_n130 (_rows : Prices q) : hit197 q → ¬ hit130 q → False :=
  fun h197 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down130 h130)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban196_288 (_rows : Prices q) : hit196 q → hit288 q → False :=
  fun h196 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up288 h288))) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban195_n151 (_rows : Prices q) : hit195 q → ¬ hit151 q → False :=
  fun h195 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down151 h151)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban194_n95 (_rows : Prices q) : hit194 q → ¬ hit95 q → False :=
  fun h194 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down95 h95)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban194_n130 (_rows : Prices q) : hit194 q → ¬ hit130 q → False :=
  fun h194 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down130 h130)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban194_n151 (_rows : Prices q) : hit194 q → ¬ hit151 q → False :=
  fun h194 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down151 h151)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban192_n95 (_rows : Prices q) : hit192 q → ¬ hit95 q → False :=
  fun h192 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down95 h95)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban191_n130 (_rows : Prices q) : hit191 q → ¬ hit130 q → False :=
  fun h191 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down130 h130)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban190_n151 (_rows : Prices q) : hit190 q → ¬ hit151 q → False :=
  fun h190 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down151 h151)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban189_n95 (_rows : Prices q) : hit189 q → ¬ hit95 q → False :=
  fun h189 h95 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down95 h95)) (rowBound27 _rows)) rfl

theorem ban188_n130 (_rows : Prices q) : hit188 q → ¬ hit130 q → False :=
  fun h188 h130 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down130 h130)) (rowBound27 _rows)) rfl

theorem ban186_n151 (_rows : Prices q) : hit186 q → ¬ hit151 q → False :=
  fun h186 h151 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down151 h151)) (rowBound27 _rows)) rfl

theorem ban185_n180 (_rows : Prices q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (down180 h180)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (down180 h180)) (rowBound18 _rows)) (rowBound10 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (down180 h180)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban182_n180 (_rows : Prices q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound0 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound3 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound2 _rows)) rfl

theorem ban178_n173 (_rows : Prices q) : hit178 q → ¬ hit173 q → False :=
  fun h178 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (down173 h173)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban177_n173 (_rows : Prices q) : hit177 q → ¬ hit173 q → False :=
  fun h177 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (down173 h173)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (down173 h173)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound0 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound3 _rows)) rfl

theorem ban173_282 (_rows : Prices q) : hit173 q → hit282 q → False :=
  fun h173 h282 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up282 h282))) (rowBound38 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound2 _rows)) rfl

theorem ban171_n166 (_rows : Prices q) : hit171 q → ¬ hit166 q → False :=
  fun h171 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down166 h166)) (down166 h166)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban170_n166 (_rows : Prices q) : hit170 q → ¬ hit166 q → False :=
  fun h170 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down166 h166)) (down166 h166)) (rowBound18 _rows)) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (down166 h166)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound0 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound3 _rows)) rfl

theorem ban166_n173 (_rows : Prices q) : hit166 q → ¬ hit173 q → False :=
  fun h166 h173 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down173 h173)) (rowBound29 _rows)) rfl

theorem ban165_n166 (_rows : Prices q) : hit165 q → ¬ hit166 q → False :=
  fun h165 h166 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down166 h166)) (rowBound2 _rows)) rfl

theorem ban164_n159 (_rows : Prices q) : hit164 q → ¬ hit159 q → False :=
  fun h164 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down159 h159)) (down159 h159)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (down159 h159)) (rowBound18 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound16 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound0 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound3 _rows)) rfl

theorem ban158_n159 (_rows : Prices q) : hit158 q → ¬ hit159 q → False :=
  fun h158 h159 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down159 h159)) (rowBound2 _rows)) rfl

theorem ban157_275 (_rows : Prices q) : hit157 q → hit275 q → False :=
  fun h157 h275 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up275 h275))) (rowBound38 _rows)) rfl

theorem ban157_n142 (_rows : Prices q) : hit157 q → ¬ hit142 q → False :=
  fun h157 h142 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down142 h142)) (rowBound35 _rows)) rfl

theorem ban156_n151 (_rows : Prices q) : hit156 q → ¬ hit151 q → False :=
  fun h156 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down151 h151)) (down151 h151)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound7 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound4 _rows)) rfl

theorem ban151_274 (_rows : Prices q) : hit151 q → hit274 q → False :=
  fun h151 h274 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up274 h274))) (rowBound38 _rows)) rfl

theorem ban151_n142 (_rows : Prices q) : hit151 q → ¬ hit142 q → False :=
  fun h151 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down142 h142)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban150_n151 (_rows : Prices q) : hit150 q → ¬ hit151 q → False :=
  fun h150 h151 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (rowBound2 _rows)) rfl

theorem ban149_n142 (_rows : Prices q) : hit149 q → ¬ hit142 q → False :=
  fun h149 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down142 h142)) (down142 h142)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban148_n142 (_rows : Prices q) : hit148 q → ¬ hit142 q → False :=
  fun h148 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down142 h142)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban147_n142 (_rows : Prices q) : hit147 q → ¬ hit142 q → False :=
  fun h147 h142 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down142 h142)) (rowBound13 _rows)) rfl

theorem ban146_n142 (_rows : Prices q) : hit146 q → ¬ hit142 q → False :=
  fun h146 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (down142 h142)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (down142 h142)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (down142 h142)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (down142 h142)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban142_273 (_rows : Prices q) : hit142 q → hit273 q → False :=
  fun h142 h273 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up273 h273))) (rowBound38 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound2 _rows)) rfl

theorem ban140_257 (_rows : Prices q) : hit140 q → hit257 q → False :=
  fun h140 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up257 h257))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban139_271 (_rows : Prices q) : hit139 q → hit271 q → False :=
  fun h139 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up271 h271))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban138_n130 (_rows : Prices q) : hit138 q → ¬ hit130 q → False :=
  fun h138 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down130 h130)) (down130 h130)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban137_n130 (_rows : Prices q) : hit137 q → ¬ hit130 q → False :=
  fun h137 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down130 h130)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban136_n207 (_rows : Prices q) : hit136 q → ¬ hit207 q → False :=
  fun h136 h207 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down207 h207)) (rowBound13 _rows)) rfl

theorem ban135_n130 (_rows : Prices q) : hit135 q → ¬ hit130 q → False :=
  fun h135 h130 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound11 _rows)) rfl

theorem ban134_n130 (_rows : Prices q) : hit134 q → ¬ hit130 q → False :=
  fun h134 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound9 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound4 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound3 _rows)) rfl

theorem ban129_n121 (_rows : Prices q) : hit129 q → ¬ hit121 q → False :=
  fun h129 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down121 h121)) (down121 h121)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban128_n121 (_rows : Prices q) : hit128 q → ¬ hit121 q → False :=
  fun h128 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down121 h121)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban127_n121 (_rows : Prices q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound13 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound11 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (down121 h121)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound4 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound3 _rows)) rfl

theorem ban121_264 (_rows : Prices q) : hit121 q → hit264 q → False :=
  fun h121 h264 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up264 h264))) (rowBound38 _rows)) rfl

theorem ban120_n116 (_rows : Prices q) : hit120 q → ¬ hit116 q → False :=
  fun h120 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down116 h116)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban116_262 (_rows : Prices q) : hit116 q → hit262 q → False :=
  fun h116 h262 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up262 h262))) (rowBound38 _rows)) rfl

theorem ban116_242_292 (_rows : Prices q) : hit116 q → hit242 q → hit292 q → False :=
  fun h116 h242 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up242 h242))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban116_220 (_rows : Prices q) : hit116 q → hit220 q → False :=
  fun h116 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up220 h220))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban116_219 (_rows : Prices q) : hit116 q → hit219 q → False :=
  fun h116 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up219 h219))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban116_130_263 (_rows : Prices q) : hit116 q → hit130 q → hit263 q → False :=
  fun h116 h130 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban115_263 (_rows : Prices q) : hit115 q → hit263 q → False :=
  fun h115 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (down110 h110)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban110_258 (_rows : Prices q) : hit110 q → hit258 q → False :=
  fun h110 h258 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up258 h258))) (rowBound38 _rows)) rfl

theorem ban110_257 (_rows : Prices q) : hit110 q → hit257 q → False :=
  fun h110 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up257 h257))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban109_n24 (_rows : Prices q) : hit109 q → ¬ hit24 q → False :=
  fun h109 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down24 h24)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban109_n95 (_rows : Prices q) : hit109 q → ¬ hit95 q → False :=
  fun h109 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down95 h95)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban109_n121 (_rows : Prices q) : hit109 q → ¬ hit121 q → False :=
  fun h109 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down121 h121)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban109_n207 (_rows : Prices q) : hit109 q → ¬ hit207 q → False :=
  fun h109 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down207 h207)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban99_264 (_rows : Prices q) : hit99 q → hit264 q → False :=
  fun h99 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up264 h264))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban99_259 (_rows : Prices q) : hit99 q → hit259 q → False :=
  fun h99 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban99_n142 (_rows : Prices q) : hit99 q → ¬ hit142 q → False :=
  fun h99 h142 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down142 h142)) (rowBound3 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban95_110 (_rows : Prices q) : hit95 q → hit110 q → False :=
  fun h95 h110 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up110 h110))) (rowBound30 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down91 h91)) (down91 h91)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (down91 h91)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down91 h91)) (down91 h91)) (down91 h91)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban91_251 (_rows : Prices q) : hit91 q → hit251 q → False :=
  fun h91 h251 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up251 h251))) (rowBound38 _rows)) rfl

theorem ban91_207 (_rows : Prices q) : hit91 q → hit207 q → False :=
  fun h91 h207 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up207 h207))) (rowBound30 _rows)) rfl

theorem ban91_110_272 (_rows : Prices q) : hit91 q → hit110 q → hit272 q → False :=
  fun h91 h110 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up110 h110))) (Strict.weak (up272 h272))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban91_110_227 (_rows : Prices q) : hit91 q → hit110 q → hit227 q → False :=
  fun h91 h110 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up110 h110))) (Strict.weak (up227 h227))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound16 _rows)) rfl

theorem ban86_n79 (_rows : Prices q) : hit86 q → ¬ hit79 q → False :=
  fun h86 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (down79 h79)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban85_99 (_rows : Prices q) : hit85 q → hit99 q → False :=
  fun h85 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up99 h99))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban85_n79 (_rows : Prices q) : hit85 q → ¬ hit79 q → False :=
  fun h85 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down79 h79)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n79 (_rows : Prices q) : hit84 q → ¬ hit79 q → False :=
  fun h84 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down79 h79)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban83_n79 (_rows : Prices q) : hit83 q → ¬ hit79 q → False :=
  fun h83 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound11 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (down79 h79)) (rowBound13 _rows)) rfl

theorem ban79_250 (_rows : Prices q) : hit79 q → hit250 q → False :=
  fun h79 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban79_207 (_rows : Prices q) : hit79 q → hit207 q → False :=
  fun h79 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up207 h207))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban79_130 (_rows : Prices q) : hit79 q → hit130 q → False :=
  fun h79 h130 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up130 h130))) (rowBound30 _rows)) rfl

theorem ban79_116_243 (_rows : Prices q) : hit79 q → hit116 q → hit243 q → False :=
  fun h79 h116 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up116 h116))) (Strict.weak (up243 h243))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban79_116_166_242_288 (_rows : Prices q) : hit79 q → hit116 q → hit166 q → hit242 q → hit288 q → False :=
  fun h79 h116 h166 h242 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up116 h116))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (Strict.weak (up288 h288))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban79_116_166_242_287 (_rows : Prices q) : hit79 q → hit116 q → hit166 q → hit242 q → hit287 q → False :=
  fun h79 h116 h166 h242 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up116 h116))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (Strict.weak (up287 h287))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban79_110_270 (_rows : Prices q) : hit79 q → hit110 q → hit270 q → False :=
  fun h79 h110 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up110 h110))) (Strict.weak (up270 h270))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban79_110_227 (_rows : Prices q) : hit79 q → hit110 q → hit227 q → False :=
  fun h79 h110 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up110 h110))) (Strict.weak (up227 h227))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban79_110_226 (_rows : Prices q) : hit79 q → hit110 q → hit226 q → False :=
  fun h79 h110 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_110_173_242_278 (_rows : Prices q) : hit79 q → hit110 q → hit173 q → hit242 q → hit278 q → False :=
  fun h79 h110 h173 h242 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up110 h110))) (Strict.weak (up173 h173))) (Strict.weak (up242 h242))) (Strict.weak (up278 h278))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban79_110_166_242_273 (_rows : Prices q) : hit79 q → hit110 q → hit166 q → hit242 q → hit273 q → False :=
  fun h79 h110 h166 h242 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (Strict.weak (up273 h273))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban79_99_271 (_rows : Prices q) : hit79 q → hit99 q → hit271 q → False :=
  fun h79 h99 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up99 h99))) (Strict.weak (up271 h271))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n91 (_rows : Prices q) : hit79 q → ¬ hit91 q → False :=
  fun h79 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down91 h91)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban71_n15 (_rows : Prices q) : hit71 q → ¬ hit15 q → False :=
  fun h71 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (down15 h15)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban71_n21 (_rows : Prices q) : hit71 q → ¬ hit21 q → False :=
  fun h71 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down21 h21)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban71_n220 (_rows : Prices q) : hit71 q → ¬ hit220 q → False :=
  fun h71 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (down220 h220)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban70_n66 (_rows : Prices q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound11 _rows)) rfl

theorem ban67_n87 (_rows : Prices q) : hit67 q → ¬ hit87 q → False :=
  fun h67 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down87 h87)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban66_110_271 (_rows : Prices q) : hit66 q → hit110 q → hit271 q → False :=
  fun h66 h110 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban66_99_116_257 (_rows : Prices q) : hit66 q → hit99 q → hit116 q → hit257 q → False :=
  fun h66 h99 h116 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up99 h99))) (Strict.weak (up116 h116))) (Strict.weak (up257 h257))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban66_n142 (_rows : Prices q) : hit66 q → ¬ hit142 q → False :=
  fun h66 h142 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down142 h142)) (rowBound0 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound29 _rows)) rfl

theorem ban64_166_242 (_rows : Prices q) : hit64 q → hit166 q → hit242 q → False :=
  fun h64 h166 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban64_99 (_rows : Prices q) : hit64 q → hit99 q → False :=
  fun h64 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up99 h99))) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n81 (_rows : Prices q) : hit60 q → ¬ hit81 q → False :=
  fun h60 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down81 h81)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60_n87 (_rows : Prices q) : hit60 q → ¬ hit87 q → False :=
  fun h60 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down87 h87)) (down87 h87)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban59_n55 (_rows : Prices q) : hit59 q → ¬ hit55 q → False :=
  fun h59 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (down55 h55)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban55_247 (_rows : Prices q) : hit55 q → hit247 q → False :=
  fun h55 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban55_151 (_rows : Prices q) : hit55 q → hit151 q → False :=
  fun h55 h151 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up151 h151))) (rowBound30 _rows)) rfl

theorem ban55_110_220 (_rows : Prices q) : hit55 q → hit110 q → hit220 q → False :=
  fun h55 h110 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up220 h220))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban55_110_219 (_rows : Prices q) : hit55 q → hit110 q → hit219 q → False :=
  fun h55 h110 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_110_166_242_264 (_rows : Prices q) : hit55 q → hit110 q → hit166 q → hit242 q → hit264 q → False :=
  fun h55 h110 h166 h242 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (Strict.weak (up264 h264))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban55_90_110 (_rows : Prices q) : hit55 q → hit90 q → hit110 q → False :=
  fun h55 h90 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban55_87_99 (_rows : Prices q) : hit55 q → hit87 q → hit99 q → False :=
  fun h55 h87 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up87 h87))) (Strict.weak (up99 h99))) (rowBound30 _rows)) rfl

theorem ban55_81_99 (_rows : Prices q) : hit55 q → hit81 q → hit99 q → False :=
  fun h55 h81 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up81 h81))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban55_79_102 (_rows : Prices q) : hit55 q → hit79 q → hit102 q → False :=
  fun h55 h79 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_79_99_288 (_rows : Prices q) : hit55 q → hit79 q → hit99 q → hit288 q → False :=
  fun h55 h79 h99 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up79 h79))) (Strict.weak (up99 h99))) (Strict.weak (up288 h288))) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban55_74_110 (_rows : Prices q) : hit55 q → hit74 q → hit110 q → False :=
  fun h55 h74 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_66_99 (_rows : Prices q) : hit55 q → hit66 q → hit99 q → False :=
  fun h55 h66 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up66 h66))) (Strict.weak (up99 h99))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban55_63_99_166_242 (_rows : Prices q) : hit55 q → hit63 q → hit99 q → hit166 q → hit242 q → False :=
  fun h55 h63 h99 h166 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up63 h63))) (Strict.weak (up99 h99))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban55_62_99_166_242 (_rows : Prices q) : hit55 q → hit62 q → hit99 q → hit166 q → hit242 q → False :=
  fun h55 h62 h99 h166 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban55_61_110_166_242 (_rows : Prices q) : hit55 q → hit61 q → hit110 q → hit166 q → hit242 q → False :=
  fun h55 h61 h110 h166 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban51_140_263 (_rows : Prices q) : hit51 q → hit140 q → hit263 q → False :=
  fun h51 h140 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up140 h140))) (Strict.weak (up263 h263))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban51_66_110 (_rows : Prices q) : hit51 q → hit66 q → hit110 q → False :=
  fun h51 h66 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up110 h110))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban50_n95 (_rows : Prices q) : hit50 q → ¬ hit95 q → False :=
  fun h50 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down95 h95)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban50_n130 (_rows : Prices q) : hit50 q → ¬ hit130 q → False :=
  fun h50 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down130 h130)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_n151 (_rows : Prices q) : hit50 q → ¬ hit151 q → False :=
  fun h50 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down151 h151)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban42_173 (_rows : Prices q) : hit42 q → hit173 q → False :=
  fun h42 h173 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up173 h173))) (rowBound35 _rows)) rfl

theorem ban42_166 (_rows : Prices q) : hit42 q → hit166 q → False :=
  fun h42 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban39_n95 (_rows : Prices q) : hit39 q → ¬ hit95 q → False :=
  fun h39 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down95 h95)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban39_n130 (_rows : Prices q) : hit39 q → ¬ hit130 q → False :=
  fun h39 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down130 h130)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban39_n151 (_rows : Prices q) : hit39 q → ¬ hit151 q → False :=
  fun h39 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down151 h151)) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban39_n202 (_rows : Prices q) : hit39 q → ¬ hit202 q → False :=
  fun h39 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down202 h202)) (rowBound16 _rows)) (rowBound9 _rows)) rfl

theorem ban35_n95 (_rows : Prices q) : hit35 q → ¬ hit95 q → False :=
  fun h35 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down95 h95)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban35_n130 (_rows : Prices q) : hit35 q → ¬ hit130 q → False :=
  fun h35 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down130 h130)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban35_n151 (_rows : Prices q) : hit35 q → ¬ hit151 q → False :=
  fun h35 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down151 h151)) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban29_n21 (_rows : Prices q) : hit29 q → ¬ hit21 q → False :=
  fun h29 h21 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down21 h21)) (rowBound27 _rows)) rfl

theorem ban24_91 (_rows : Prices q) : hit24 q → hit91 q → False :=
  fun h24 h91 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up91 h91))) (rowBound7 _rows)) rfl

theorem ban24_n15 (_rows : Prices q) : hit24 q → ¬ hit15 q → False :=
  fun h24 h15 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down15 h15)) (rowBound27 _rows)) rfl

theorem ban24_n95 (_rows : Prices q) : hit24 q → ¬ hit95 q → False :=
  fun h24 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down95 h95)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban24_n151 (_rows : Prices q) : hit24 q → ¬ hit151 q → False :=
  fun h24 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down151 h151)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban23_n95 (_rows : Prices q) : hit23 q → ¬ hit95 q → False :=
  fun h23 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down95 h95)) (rowBound18 _rows)) (rowBound4 _rows)) rfl

theorem ban23_n130 (_rows : Prices q) : hit23 q → ¬ hit130 q → False :=
  fun h23 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down130 h130)) (rowBound7 _rows)) (rowBound18 _rows)) rfl

theorem ban23_n151 (_rows : Prices q) : hit23 q → ¬ hit151 q → False :=
  fun h23 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down151 h151)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban22_n95 (_rows : Prices q) : hit22 q → ¬ hit95 q → False :=
  fun h22 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down95 h95)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban22_n130 (_rows : Prices q) : hit22 q → ¬ hit130 q → False :=
  fun h22 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down130 h130)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban21_55_79_110 (_rows : Prices q) : hit21 q → hit55 q → hit79 q → hit110 q → False :=
  fun h21 h55 h79 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban19_55_79_110 (_rows : Prices q) : hit19 q → hit55 q → hit79 q → hit110 q → False :=
  fun h19 h55 h79 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_79_116 (_rows : Prices q) : hit15 q → hit79 q → hit116 q → False :=
  fun h15 h79 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up79 h79))) (Strict.weak (up116 h116))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban15_55_79_110 (_rows : Prices q) : hit15 q → hit55 q → hit79 q → hit110 q → False :=
  fun h15 h55 h79 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down15 h15)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban14_n21 (_rows : Prices q) : hit14 q → ¬ hit21 q → False :=
  fun h14 h21 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down21 h21)) (rowBound32 _rows)) rfl

theorem ban13_n19 (_rows : Prices q) : hit13 q → ¬ hit19 q → False :=
  fun h13 h19 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down19 h19)) (rowBound32 _rows)) rfl

theorem ban12_55_79_110_187 (_rows : Prices q) : hit12 q → hit55 q → hit79 q → hit110 q → hit187 q → False :=
  fun h12 h55 h79 h110 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_79_116_166_242 (_rows : Prices q) : hit11 q → hit79 q → hit116 q → hit166 q → hit242 q → False :=
  fun h11 h79 h116 h166 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up79 h79))) (Strict.weak (up116 h116))) (Strict.weak (up166 h166))) (Strict.weak (up242 h242))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban11_79_110_271 (_rows : Prices q) : hit11 q → hit79 q → hit110 q → hit271 q → False :=
  fun h11 h79 h110 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban11_28 (_rows : Prices q) : hit11 q → hit28 q → False :=
  fun h11 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up28 h28))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban11_26 (_rows : Prices q) : hit11 q → hit26 q → False :=
  fun h11 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up26 h26))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban10_187 (_rows : Prices q) : hit10 q → hit187 q → False :=
  fun h10 h187 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up187 h187))) rfl

theorem ban6_180 (_rows : Prices q) : hit6 q → hit180 q → False :=
  fun h6 h180 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up180 h180))) rfl

theorem ban4_166 (_rows : Prices q) : hit4 q → hit166 q → False :=
  fun h4 h166 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up166 h166))) rfl

theorem ban2_159 (_rows : Prices q) : hit2 q → hit159 q → False :=
  fun h2 h159 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up159 h159))) rfl

end Submission.Eleven.Landing.La32412AT
