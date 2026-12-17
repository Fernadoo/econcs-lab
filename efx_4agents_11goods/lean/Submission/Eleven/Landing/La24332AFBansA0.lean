import Submission.Eleven.Landing.La24332AFRelations0
import Submission.Eleven.Landing.La24332AFRelations1
import Submission.Eleven.Landing.La24332AFRelations2
import Submission.Eleven.Landing.La24332AFRelations3
import Submission.Eleven.Landing.La24332AFRelations4
import Submission.Eleven.Landing.La24332AFRelations5
import Submission.Eleven.Landing.La24332AFRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound13 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound20 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound33 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound37 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound38 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound39 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (up333 h333) (rowBound40 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (up362 h362) (rowBound45 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (up366 h366) (rowBound46 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban355_n134 (_rows : Prices q) : hit355 q → ¬ hit134 q → False :=
  fun h355 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down134 h134)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n347 (_rows : Prices q) : hit355 q → ¬ hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (rowBound26 _rows)) rfl

theorem ban352_n311 (_rows : Prices q) : hit352 q → ¬ hit311 q → False :=
  fun h352 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down311 h311)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban352_n347 (_rows : Prices q) : hit352 q → ¬ hit347 q → False :=
  fun h352 h347 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down347 h347)) (rowBound27 _rows)) rfl

theorem ban348_n350 (_rows : Prices q) : hit348 q → ¬ hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (rowBound30 _rows)) rfl

theorem ban347_n134 (_rows : Prices q) : hit347 q → ¬ hit134 q → False :=
  fun h347 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down134 h134)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban339_n311 (_rows : Prices q) : hit339 q → ¬ hit311 q → False :=
  fun h339 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down311 h311)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound32 _rows)) rfl

theorem ban318_n134 (_rows : Prices q) : hit318 q → ¬ hit134 q → False :=
  fun h318 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down134 h134)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n134 (_rows : Prices q) : hit317 q → ¬ hit134 q → False :=
  fun h317 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down134 h134)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n318 (_rows : Prices q) : hit317 q → ¬ hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound30 _rows)) rfl

theorem ban316_n318 (_rows : Prices q) : hit316 q → ¬ hit318 q → False :=
  fun h316 h318 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down318 h318)) (rowBound29 _rows)) rfl

theorem ban309_n310 (_rows : Prices q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound30 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound6 _rows)) rfl

theorem ban273_n269 (_rows : Prices q) : hit273 q → ¬ hit269 q → False :=
  fun h273 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban272_n269 (_rows : Prices q) : hit272 q → ¬ hit269 q → False :=
  fun h272 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban271_n269 (_rows : Prices q) : hit271 q → ¬ hit269 q → False :=
  fun h271 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down269 h269)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban268_n313 (_rows : Prices q) : hit268 q → ¬ hit313 q → False :=
  fun h268 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down313 h313)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban267_n311 (_rows : Prices q) : hit267 q → ¬ hit311 q → False :=
  fun h267 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down311 h311)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban266_n310 (_rows : Prices q) : hit266 q → ¬ hit310 q → False :=
  fun h266 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down310 h310)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_n311 (_rows : Prices q) : hit266 q → ¬ hit311 q → False :=
  fun h266 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down311 h311)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban265_n266 (_rows : Prices q) : hit265 q → ¬ hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down266 h266)) (rowBound30 _rows)) rfl

theorem ban255_n253 (_rows : Prices q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (down253 h253)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban251_n249 (_rows : Prices q) : hit251 q → ¬ hit249 q → False :=
  fun h251 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban250_n249 (_rows : Prices q) : hit250 q → ¬ hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (down249 h249)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban246_312 (_rows : Prices q) : hit246 q → hit312 q → False :=
  fun h246 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban245_n249 (_rows : Prices q) : hit245 q → ¬ hit249 q → False :=
  fun h245 h249 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down249 h249)) (rowBound28 _rows)) rfl

theorem ban244_311 (_rows : Prices q) : hit244 q → hit311 q → False :=
  fun h244 h311 => Strict.close (Strict.combine (up244 h244) (Strict.weak (up311 h311))) rfl

theorem ban243_n242 (_rows : Prices q) : hit243 q → ¬ hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound32 _rows)) rfl

theorem ban242_267 (_rows : Prices q) : hit242 q → hit267 q → False :=
  fun h242 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up267 h267))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban242_266 (_rows : Prices q) : hit242 q → hit266 q → False :=
  fun h242 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up266 h266))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban241_269_339 (_rows : Prices q) : hit241 q → hit269 q → hit339 q → False :=
  fun h241 h269 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up269 h269))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban241_267 (_rows : Prices q) : hit241 q → hit267 q → False :=
  fun h241 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up267 h267))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban241_266 (_rows : Prices q) : hit241 q → hit266 q → False :=
  fun h241 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up266 h266))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban240_n241 (_rows : Prices q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n244 (_rows : Prices q) : hit240 q → ¬ hit244 q → False :=
  fun h240 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down244 h244)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban239_n241 (_rows : Prices q) : hit239 q → ¬ hit241 q → False :=
  fun h239 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down241 h241)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban239_n244 (_rows : Prices q) : hit239 q → ¬ hit244 q → False :=
  fun h239 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down244 h244)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban237_n230 (_rows : Prices q) : hit237 q → ¬ hit230 q → False :=
  fun h237 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down230 h230)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban237_n249 (_rows : Prices q) : hit237 q → ¬ hit249 q → False :=
  fun h237 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down249 h249)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban236_342 (_rows : Prices q) : hit236 q → hit342 q → False :=
  fun h236 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up342 h342))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban236_n241 (_rows : Prices q) : hit236 q → ¬ hit241 q → False :=
  fun h236 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down241 h241)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban235_n233 (_rows : Prices q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound1 _rows)) rfl

theorem ban235_n236 (_rows : Prices q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound34 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound32 _rows)) rfl

theorem ban232_n48 (_rows : Prices q) : hit232 q → ¬ hit48 q → False :=
  fun h232 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down48 h48)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban232_n236 (_rows : Prices q) : hit232 q → ¬ hit236 q → False :=
  fun h232 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down236 h236)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban231_n134 (_rows : Prices q) : hit231 q → ¬ hit134 q → False :=
  fun h231 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down134 h134)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban229_n134 (_rows : Prices q) : hit229 q → ¬ hit134 q → False :=
  fun h229 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down134 h134)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban229_n236 (_rows : Prices q) : hit229 q → ¬ hit236 q → False :=
  fun h229 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down236 h236)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (down225 h225)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban225_283_356 (_rows : Prices q) : hit225 q → hit283 q → hit356 q → False :=
  fun h225 h283 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up283 h283))) (Strict.weak (up356 h356))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban225_283_353 (_rows : Prices q) : hit225 q → hit283 q → hit353 q → False :=
  fun h225 h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban221_n134 (_rows : Prices q) : hit221 q → ¬ hit134 q → False :=
  fun h221 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down134 h134)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban206_n190 (_rows : Prices q) : hit206 q → ¬ hit190 q → False :=
  fun h206 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down190 h190)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban205_n280 (_rows : Prices q) : hit205 q → ¬ hit280 q → False :=
  fun h205 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down280 h280)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound28 _rows)) rfl

theorem ban204_n205 (_rows : Prices q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound35 _rows)) rfl

theorem ban204_n280 (_rows : Prices q) : hit204 q → ¬ hit280 q → False :=
  fun h204 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down280 h280)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban203_n190 (_rows : Prices q) : hit203 q → ¬ hit190 q → False :=
  fun h203 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down190 h190)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down202 h202)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban203_n280 (_rows : Prices q) : hit203 q → ¬ hit280 q → False :=
  fun h203 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down280 h280)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban201_n177 (_rows : Prices q) : hit201 q → ¬ hit177 q → False :=
  fun h201 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (down177 h177)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban201_n190 (_rows : Prices q) : hit201 q → ¬ hit190 q → False :=
  fun h201 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down190 h190)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban201_n195 (_rows : Prices q) : hit201 q → ¬ hit195 q → False :=
  fun h201 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (down195 h195)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban200_n151 (_rows : Prices q) : hit200 q → ¬ hit151 q → False :=
  fun h200 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (down151 h151)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_n190 (_rows : Prices q) : hit200 q → ¬ hit190 q → False :=
  fun h200 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down190 h190)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban200_n195 (_rows : Prices q) : hit200 q → ¬ hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (down195 h195)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban199_n177 (_rows : Prices q) : hit199 q → ¬ hit177 q → False :=
  fun h199 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down177 h177)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban199_n190 (_rows : Prices q) : hit199 q → ¬ hit190 q → False :=
  fun h199 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down190 h190)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down195 h195)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban198_n177 (_rows : Prices q) : hit198 q → ¬ hit177 q → False :=
  fun h198 h177 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down177 h177)) (rowBound29 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound27 _rows)) rfl

theorem ban196_n177 (_rows : Prices q) : hit196 q → ¬ hit177 q → False :=
  fun h196 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down177 h177)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban196_n190 (_rows : Prices q) : hit196 q → ¬ hit190 q → False :=
  fun h196 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down190 h190)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down195 h195)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban191_n168 (_rows : Prices q) : hit191 q → ¬ hit168 q → False :=
  fun h191 h168 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down168 h168)) (rowBound30 _rows)) rfl

theorem ban190_n177 (_rows : Prices q) : hit190 q → ¬ hit177 q → False :=
  fun h190 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down177 h177)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n195 (_rows : Prices q) : hit190 q → ¬ hit195 q → False :=
  fun h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down195 h195)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n225 (_rows : Prices q) : hit190 q → ¬ hit225 q → False :=
  fun h190 h225 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down225 h225)) (rowBound32 _rows)) rfl

theorem ban188_n175 (_rows : Prices q) : hit188 q → ¬ hit175 q → False :=
  fun h188 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down175 h175)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban187_n175 (_rows : Prices q) : hit187 q → ¬ hit175 q → False :=
  fun h187 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down175 h175)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban186_233 (_rows : Prices q) : hit186 q → hit233 q → False :=
  fun h186 h233 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up233 h233))) (rowBound25 _rows)) rfl

theorem ban185_n175 (_rows : Prices q) : hit185 q → ¬ hit175 q → False :=
  fun h185 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down175 h175)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban184_233 (_rows : Prices q) : hit184 q → hit233 q → False :=
  fun h184 h233 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up233 h233))) (rowBound26 _rows)) rfl

theorem ban183_n175 (_rows : Prices q) : hit183 q → ¬ hit175 q → False :=
  fun h183 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down175 h175)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban182_233 (_rows : Prices q) : hit182 q → hit233 q → False :=
  fun h182 h233 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up233 h233))) (rowBound27 _rows)) rfl

theorem ban181_233 (_rows : Prices q) : hit181 q → hit233 q → False :=
  fun h181 h233 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up233 h233))) (rowBound28 _rows)) rfl

theorem ban180_n181 (_rows : Prices q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound30 _rows)) rfl

theorem ban179_n175 (_rows : Prices q) : hit179 q → ¬ hit175 q → False :=
  fun h179 h175 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (rowBound6 _rows)) rfl

theorem ban178_233_311 (_rows : Prices q) : hit178 q → hit233 q → hit311 q → False :=
  fun h178 h233 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban178_233_283 (_rows : Prices q) : hit178 q → hit233 q → hit283 q → False :=
  fun h178 h233 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (Strict.weak (up283 h283))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban175_330 (_rows : Prices q) : hit175 q → hit330 q → False :=
  fun h175 h330 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up330 h330))) (rowBound38 _rows)) rfl

theorem ban175_283_350 (_rows : Prices q) : hit175 q → hit283 q → hit350 q → False :=
  fun h175 h283 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up283 h283))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban175_249_283 (_rows : Prices q) : hit175 q → hit249 q → hit283 q → False :=
  fun h175 h249 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up249 h249))) (Strict.weak (up283 h283))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_233_342 (_rows : Prices q) : hit175 q → hit233 q → hit342 q → False :=
  fun h175 h233 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up233 h233))) (Strict.weak (up342 h342))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban171_n181 (_rows : Prices q) : hit171 q → ¬ hit181 q → False :=
  fun h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down181 h181)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban171_n186 (_rows : Prices q) : hit171 q → ¬ hit186 q → False :=
  fun h171 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down186 h186)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban171_n245 (_rows : Prices q) : hit171 q → ¬ hit245 q → False :=
  fun h171 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down245 h245)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban170_n182 (_rows : Prices q) : hit170 q → ¬ hit182 q → False :=
  fun h170 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down182 h182)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban170_n184 (_rows : Prices q) : hit170 q → ¬ hit184 q → False :=
  fun h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down184 h184)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban169_n178 (_rows : Prices q) : hit169 q → ¬ hit178 q → False :=
  fun h169 h178 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down178 h178)) (rowBound28 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down164 h164)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban164_285 (_rows : Prices q) : hit164 q → hit285 q → False :=
  fun h164 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up285 h285))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban163_n190 (_rows : Prices q) : hit163 q → ¬ hit190 q → False :=
  fun h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down190 h190)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound19 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down156 h156)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban158_n156 (_rows : Prices q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban156_327 (_rows : Prices q) : hit156 q → hit327 q → False :=
  fun h156 h327 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up327 h327))) (rowBound38 _rows)) rfl

theorem ban156_285 (_rows : Prices q) : hit156 q → hit285 q → False :=
  fun h156 h285 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up285 h285))) (rowBound33 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down152 h152)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound19 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound32 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban147_n151 (_rows : Prices q) : hit147 q → ¬ hit151 q → False :=
  fun h147 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down151 h151)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban146_n148 (_rows : Prices q) : hit146 q → ¬ hit148 q → False :=
  fun h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down148 h148)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban146_n151 (_rows : Prices q) : hit146 q → ¬ hit151 q → False :=
  fun h146 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down151 h151)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (down142 h142)) (down142 h142)) (down142 h142)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban142_284 (_rows : Prices q) : hit142 q → hit284 q → False :=
  fun h142 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down138 h138)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban138_326 (_rows : Prices q) : hit138 q → hit326 q → False :=
  fun h138 h326 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up326 h326))) (rowBound38 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down134 h134)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound19 _rows)) rfl

theorem ban134_325 (_rows : Prices q) : hit134 q → hit325 q → False :=
  fun h134 h325 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up325 h325))) (rowBound38 _rows)) rfl

theorem ban134_283 (_rows : Prices q) : hit134 q → hit283 q → False :=
  fun h134 h283 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up283 h283))) (rowBound33 _rows)) rfl

theorem ban133_n125 (_rows : Prices q) : hit133 q → ¬ hit125 q → False :=
  fun h133 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down125 h125)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban131_n125 (_rows : Prices q) : hit131 q → ¬ hit125 q → False :=
  fun h131 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban127_138_175 (_rows : Prices q) : hit127 q → hit138 q → hit175 q → False :=
  fun h127 h138 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up138 h138))) (Strict.weak (up175 h175))) (rowBound33 _rows)) rfl

theorem ban126_134_175 (_rows : Prices q) : hit126 q → hit134 q → hit175 q → False :=
  fun h126 h134 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up134 h134))) (Strict.weak (up175 h175))) (rowBound33 _rows)) rfl

theorem ban125_175 (_rows : Prices q) : hit125 q → hit175 q → False :=
  fun h125 h175 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up175 h175))) (rowBound33 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban123_n111 (_rows : Prices q) : hit123 q → ¬ hit111 q → False :=
  fun h123 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down111 h111)) (down111 h111)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) rfl

theorem ban122_n111 (_rows : Prices q) : hit122 q → ¬ hit111 q → False :=
  fun h122 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down111 h111)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban121_230 (_rows : Prices q) : hit121 q → hit230 q → False :=
  fun h121 h230 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up230 h230))) (rowBound25 _rows)) rfl

theorem ban121_177_233 (_rows : Prices q) : hit121 q → hit177 q → hit233 q → False :=
  fun h121 h177 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (rowBound25 _rows)) rfl

theorem ban121_175_236 (_rows : Prices q) : hit121 q → hit175 q → hit236 q → False :=
  fun h121 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound25 _rows)) rfl

theorem ban120_n111 (_rows : Prices q) : hit120 q → ¬ hit111 q → False :=
  fun h120 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down111 h111)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban119_230 (_rows : Prices q) : hit119 q → hit230 q → False :=
  fun h119 h230 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up230 h230))) (rowBound26 _rows)) rfl

theorem ban119_192 (_rows : Prices q) : hit119 q → hit192 q → False :=
  fun h119 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban119_177_233 (_rows : Prices q) : hit119 q → hit177 q → hit233 q → False :=
  fun h119 h177 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (rowBound26 _rows)) rfl

theorem ban119_175_236 (_rows : Prices q) : hit119 q → hit175 q → hit236 q → False :=
  fun h119 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound26 _rows)) rfl

theorem ban119_160_350 (_rows : Prices q) : hit119 q → hit160 q → hit350 q → False :=
  fun h119 h160 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up160 h160))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban119_160_249 (_rows : Prices q) : hit119 q → hit160 q → hit249 q → False :=
  fun h119 h160 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up160 h160))) (Strict.weak (up249 h249))) (rowBound33 _rows)) rfl

theorem ban118_230 (_rows : Prices q) : hit118 q → hit230 q → False :=
  fun h118 h230 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up230 h230))) (rowBound27 _rows)) rfl

theorem ban118_177_233 (_rows : Prices q) : hit118 q → hit177 q → hit233 q → False :=
  fun h118 h177 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (rowBound27 _rows)) rfl

theorem ban118_175_236 (_rows : Prices q) : hit118 q → hit175 q → hit236 q → False :=
  fun h118 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound27 _rows)) rfl

theorem ban118_152_178_233_350 (_rows : Prices q) : hit118 q → hit152 q → hit178 q → hit233 q → hit350 q → False :=
  fun h118 h152 h178 h233 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban117_230 (_rows : Prices q) : hit117 q → hit230 q → False :=
  fun h117 h230 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up230 h230))) (rowBound28 _rows)) rfl

theorem ban117_177_233 (_rows : Prices q) : hit117 q → hit177 q → hit233 q → False :=
  fun h117 h177 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (rowBound28 _rows)) rfl

theorem ban117_175_236 (_rows : Prices q) : hit117 q → hit175 q → hit236 q → False :=
  fun h117 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound28 _rows)) rfl

theorem ban117_152_231_353 (_rows : Prices q) : hit117 q → hit152 q → hit231 q → hit353 q → False :=
  fun h117 h152 h231 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up152 h152))) (Strict.weak (up231 h231))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound30 _rows)) rfl

theorem ban115_n111 (_rows : Prices q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban114_178_230_283 (_rows : Prices q) : hit114 q → hit178 q → hit230 q → hit283 q → False :=
  fun h114 h178 h230 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban114_177_225 (_rows : Prices q) : hit114 q → hit177 q → hit225 q → False :=
  fun h114 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban114_152_164_350 (_rows : Prices q) : hit114 q → hit152 q → hit164 q → hit350 q → False :=
  fun h114 h152 h164 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up152 h152))) (Strict.weak (up164 h164))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban114_152_160_353 (_rows : Prices q) : hit114 q → hit152 q → hit160 q → hit353 q → False :=
  fun h114 h152 h160 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up152 h152))) (Strict.weak (up160 h160))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban113_178_230_283 (_rows : Prices q) : hit113 q → hit178 q → hit230 q → hit283 q → False :=
  fun h113 h178 h230 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up283 h283))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban113_177 (_rows : Prices q) : hit113 q → hit177 q → False :=
  fun h113 h177 => Strict.close (Strict.combine (up113 h113) (Strict.weak (up177 h177))) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (down111 h111)) (rowBound19 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound4 _rows)) rfl

theorem ban111_322 (_rows : Prices q) : hit111 q → hit322 q → False :=
  fun h111 h322 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up322 h322))) (rowBound38 _rows)) rfl

theorem ban111_190 (_rows : Prices q) : hit111 q → hit190 q → False :=
  fun h111 h190 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up190 h190))) (rowBound33 _rows)) rfl

theorem ban111_186_236 (_rows : Prices q) : hit111 q → hit186 q → hit236 q → False :=
  fun h111 h186 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up186 h186))) (Strict.weak (up236 h236))) (rowBound25 _rows)) rfl

theorem ban111_184_236 (_rows : Prices q) : hit111 q → hit184 q → hit236 q → False :=
  fun h111 h184 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up184 h184))) (Strict.weak (up236 h236))) (rowBound26 _rows)) rfl

theorem ban111_182_236 (_rows : Prices q) : hit111 q → hit182 q → hit236 q → False :=
  fun h111 h182 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up182 h182))) (Strict.weak (up236 h236))) (rowBound27 _rows)) rfl

theorem ban111_181_236 (_rows : Prices q) : hit111 q → hit181 q → hit236 q → False :=
  fun h111 h181 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up181 h181))) (Strict.weak (up236 h236))) (rowBound28 _rows)) rfl

theorem ban111_164_202 (_rows : Prices q) : hit111 q → hit164 q → hit202 q → False :=
  fun h111 h164 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up164 h164))) (Strict.weak (up202 h202))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban111_160_356 (_rows : Prices q) : hit111 q → hit160 q → hit356 q → False :=
  fun h111 h160 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (rowBound38 _rows)) rfl

theorem ban111_151_350 (_rows : Prices q) : hit111 q → hit151 q → hit350 q → False :=
  fun h111 h151 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up151 h151))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban111_148_269_350 (_rows : Prices q) : hit111 q → hit148 q → hit269 q → hit350 q → False :=
  fun h111 h148 h269 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up148 h148))) (Strict.weak (up269 h269))) (Strict.weak (up350 h350))) (rowBound38 _rows)) rfl

theorem ban111_148_173 (_rows : Prices q) : hit111 q → hit148 q → hit173 q → False :=
  fun h111 h148 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up148 h148))) (Strict.weak (up173 h173))) (rowBound27 _rows)) rfl

theorem ban111_148_172 (_rows : Prices q) : hit111 q → hit148 q → hit172 q → False :=
  fun h111 h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up148 h148))) (Strict.weak (up172 h172))) (rowBound29 _rows)) rfl

theorem ban110_n125 (_rows : Prices q) : hit110 q → ¬ hit125 q → False :=
  fun h110 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down125 h125)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban109_n125 (_rows : Prices q) : hit109 q → ¬ hit125 q → False :=
  fun h109 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down125 h125)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban109_n283 (_rows : Prices q) : hit109 q → ¬ hit283 q → False :=
  fun h109 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (down283 h283)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban108_n125 (_rows : Prices q) : hit108 q → ¬ hit125 q → False :=
  fun h108 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down125 h125)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban107_n125 (_rows : Prices q) : hit107 q → ¬ hit125 q → False :=
  fun h107 h125 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down125 h125)) (rowBound32 _rows)) rfl

theorem ban106_n75 (_rows : Prices q) : hit106 q → ¬ hit75 q → False :=
  fun h106 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down75 h75)) (down75 h75)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) rfl

theorem ban103_n6 (_rows : Prices q) : hit103 q → ¬ hit6 q → False :=
  fun h103 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down6 h6)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban102_n83 (_rows : Prices q) : hit102 q → ¬ hit83 q → False :=
  fun h102 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down83 h83)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban101_164 (_rows : Prices q) : hit101 q → hit164 q → False :=
  fun h101 h164 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up164 h164))) (rowBound32 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound30 _rows)) rfl

theorem ban99_168 (_rows : Prices q) : hit99 q → hit168 q → False :=
  fun h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban99_151_274 (_rows : Prices q) : hit99 q → hit151 q → hit274 q → False :=
  fun h99 h151 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up151 h151))) (Strict.weak (up274 h274))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban99_n119 (_rows : Prices q) : hit99 q → ¬ hit119 q → False :=
  fun h99 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down119 h119)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban98_n75 (_rows : Prices q) : hit98 q → ¬ hit75 q → False :=
  fun h98 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down75 h75)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban97_152 (_rows : Prices q) : hit97 q → hit152 q → False :=
  fun h97 h152 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up152 h152))) (rowBound32 _rows)) rfl

theorem ban96_142 (_rows : Prices q) : hit96 q → hit142 q → False :=
  fun h96 h142 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up142 h142))) (rowBound32 _rows)) rfl

theorem ban95_n75 (_rows : Prices q) : hit95 q → ¬ hit75 q → False :=
  fun h95 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down75 h75)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban95_n121 (_rows : Prices q) : hit95 q → ¬ hit121 q → False :=
  fun h95 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down121 h121)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban94_n75 (_rows : Prices q) : hit94 q → ¬ hit75 q → False :=
  fun h94 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down75 h75)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban93_n75 (_rows : Prices q) : hit93 q → ¬ hit75 q → False :=
  fun h93 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down75 h75)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban92_n76 (_rows : Prices q) : hit92 q → ¬ hit76 q → False :=
  fun h92 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down76 h76)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban92_n77 (_rows : Prices q) : hit92 q → ¬ hit77 q → False :=
  fun h92 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down77 h77)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban92_n119 (_rows : Prices q) : hit92 q → ¬ hit119 q → False :=
  fun h92 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down119 h119)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban91_n75 (_rows : Prices q) : hit91 q → ¬ hit75 q → False :=
  fun h91 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down75 h75)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban90_n75 (_rows : Prices q) : hit90 q → ¬ hit75 q → False :=
  fun h90 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down75 h75)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban89_n75 (_rows : Prices q) : hit89 q → ¬ hit75 q → False :=
  fun h89 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down75 h75)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban88_n75 (_rows : Prices q) : hit88 q → ¬ hit75 q → False :=
  fun h88 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down75 h75)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban87_n75 (_rows : Prices q) : hit87 q → ¬ hit75 q → False :=
  fun h87 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down75 h75)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban86_n75 (_rows : Prices q) : hit86 q → ¬ hit75 q → False :=
  fun h86 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down75 h75)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban85_n125 (_rows : Prices q) : hit85 q → ¬ hit125 q → False :=
  fun h85 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down125 h125)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n75 (_rows : Prices q) : hit84 q → ¬ hit75 q → False :=
  fun h84 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down75 h75)) (down75 h75)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban83_225 (_rows : Prices q) : hit83 q → hit225 q → False :=
  fun h83 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound33 _rows)) rfl

theorem ban83_164_280 (_rows : Prices q) : hit83 q → hit164 q → hit280 q → False :=
  fun h83 h164 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban83_152_192 (_rows : Prices q) : hit83 q → hit152 q → hit192 q → False :=
  fun h83 h152 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban82_n75 (_rows : Prices q) : hit82 q → ¬ hit75 q → False :=
  fun h82 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down75 h75)) (down75 h75)) (rowBound19 _rows)) rfl

theorem ban81_n75 (_rows : Prices q) : hit81 q → ¬ hit75 q → False :=
  fun h81 h75 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down75 h75)) (rowBound4 _rows)) rfl

theorem ban80_134_160_241_312 (_rows : Prices q) : hit80 q → hit134 q → hit160 q → hit241 q → hit312 q → False :=
  fun h80 h134 h160 h241 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up241 h241))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban79_n83 (_rows : Prices q) : hit79 q → ¬ hit83 q → False :=
  fun h79 h83 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down83 h83)) (rowBound30 _rows)) rfl

theorem ban78_152_160_350 (_rows : Prices q) : hit78 q → hit152 q → hit160 q → hit350 q → False :=
  fun h78 h152 h160 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up152 h152))) (Strict.weak (up160 h160))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban77_168_241_353 (_rows : Prices q) : hit77 q → hit168 q → hit241 q → hit353 q → False :=
  fun h77 h168 h241 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban77_160_242_312_353 (_rows : Prices q) : hit77 q → hit160 q → hit242 q → hit312 q → hit353 q → False :=
  fun h77 h160 h242 h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up312 h312))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban77_152_173_241_311_353 (_rows : Prices q) : hit77 q → hit152 q → hit173 q → hit241 q → hit311 q → hit353 q → False :=
  fun h77 h152 h173 h241 h311 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban77_148_168_244_310_353 (_rows : Prices q) : hit77 q → hit148 q → hit168 q → hit244 q → hit310 q → hit353 q → False :=
  fun h77 h148 h168 h244 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban76_168_249 (_rows : Prices q) : hit76 q → hit168 q → hit249 q → False :=
  fun h76 h168 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up168 h168))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_168_244_353 (_rows : Prices q) : hit76 q → hit168 q → hit244 q → hit353 q → False :=
  fun h76 h168 h244 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up168 h168))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban76_168_241_269_353 (_rows : Prices q) : hit76 q → hit168 q → hit241 q → hit269 q → hit353 q → False :=
  fun h76 h168 h241 h269 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up269 h269))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_152_173_249 (_rows : Prices q) : hit76 q → hit152 q → hit173 q → hit249 q → False :=
  fun h76 h152 h173 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban76_152_173_241 (_rows : Prices q) : hit76 q → hit152 q → hit173 q → hit241 q → False :=
  fun h76 h152 h173 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_152_160_169_249_310 (_rows : Prices q) : hit76 q → hit152 q → hit160 q → hit169 q → hit249 q → hit310 q → False :=
  fun h76 h152 h160 h169 h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up160 h160))) (Strict.weak (up169 h169))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_142_172 (_rows : Prices q) : hit76 q → hit142 q → hit172 q → False :=
  fun h76 h142 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up142 h142))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban75_225 (_rows : Prices q) : hit75 q → hit225 q → False :=
  fun h75 h225 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up225 h225))) (rowBound33 _rows)) rfl

theorem ban75_198 (_rows : Prices q) : hit75 q → hit198 q → False :=
  fun h75 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban75_191_249 (_rows : Prices q) : hit75 q → hit191 q → hit249 q → False :=
  fun h75 h191 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up191 h191))) (Strict.weak (up249 h249))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_190 (_rows : Prices q) : hit75 q → hit190 q → False :=
  fun h75 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban75_164_316 (_rows : Prices q) : hit75 q → hit164 q → hit316 q → False :=
  fun h75 h164 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up316 h316))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban75_164_205 (_rows : Prices q) : hit75 q → hit164 q → hit205 q → False :=
  fun h75 h164 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up205 h205))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban75_164_202 (_rows : Prices q) : hit75 q → hit164 q → hit202 q → False :=
  fun h75 h164 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up202 h202))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban75_160_244_312_353 (_rows : Prices q) : hit75 q → hit160 q → hit244 q → hit312 q → hit353 q → False :=
  fun h75 h160 h244 h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (Strict.weak (up244 h244))) (Strict.weak (up312 h312))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban75_160_242_311 (_rows : Prices q) : hit75 q → hit160 q → hit242 q → hit311 q → False :=
  fun h75 h160 h242 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (Strict.weak (up242 h242))) (Strict.weak (up311 h311))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban75_152_246_311 (_rows : Prices q) : hit75 q → hit152 q → hit246 q → hit311 q → False :=
  fun h75 h152 h246 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up246 h246))) (Strict.weak (up311 h311))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_152_192 (_rows : Prices q) : hit75 q → hit152 q → hit192 q → False :=
  fun h75 h152 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_148_245_310 (_rows : Prices q) : hit75 q → hit148 q → hit245 q → hit310 q → False :=
  fun h75 h148 h245 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban75_148_168_241_353 (_rows : Prices q) : hit75 q → hit148 q → hit168 q → hit241 q → hit353 q → False :=
  fun h75 h148 h168 h241 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban75_n83 (_rows : Prices q) : hit75 q → ¬ hit83 q → False :=
  fun h75 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (down83 h83)) (rowBound33 _rows)) rfl

theorem ban75_n111 (_rows : Prices q) : hit75 q → ¬ hit111 q → False :=
  fun h75 h111 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down111 h111)) (rowBound32 _rows)) rfl

theorem ban74_n125 (_rows : Prices q) : hit74 q → ¬ hit125 q → False :=
  fun h74 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down125 h125)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban73_n125 (_rows : Prices q) : hit73 q → ¬ hit125 q → False :=
  fun h73 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down125 h125)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban72_n66 (_rows : Prices q) : hit72 q → ¬ hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down66 h66)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban71_n284 (_rows : Prices q) : hit71 q → ¬ hit284 q → False :=
  fun h71 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down284 h284)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban70_n66 (_rows : Prices q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound32 _rows)) rfl

theorem ban67_175_320 (_rows : Prices q) : hit67 q → hit175 q → hit320 q → False :=
  fun h67 h175 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (rowBound38 _rows)) rfl

theorem ban67_175_219 (_rows : Prices q) : hit67 q → hit175 q → hit219 q → False :=
  fun h67 h175 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban67_175_217 (_rows : Prices q) : hit67 q → hit175 q → hit217 q → False :=
  fun h67 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban66_320 (_rows : Prices q) : hit66 q → hit320 q → False :=
  fun h66 h320 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up320 h320))) (rowBound38 _rows)) rfl

theorem ban66_221 (_rows : Prices q) : hit66 q → hit221 q → False :=
  fun h66 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up221 h221))) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban66_219 (_rows : Prices q) : hit66 q → hit219 q → False :=
  fun h66 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up219 h219))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban66_217 (_rows : Prices q) : hit66 q → hit217 q → False :=
  fun h66 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban66_142_347 (_rows : Prices q) : hit66 q → hit142 q → hit347 q → False :=
  fun h66 h142 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up142 h142))) (Strict.weak (up347 h347))) (rowBound38 _rows)) rfl

theorem ban66_134_344 (_rows : Prices q) : hit66 q → hit134 q → hit344 q → False :=
  fun h66 h134 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up134 h134))) (Strict.weak (up344 h344))) (rowBound38 _rows)) rfl

theorem ban66_119_152_178_353 (_rows : Prices q) : hit66 q → hit119 q → hit152 q → hit178 q → hit353 q → False :=
  fun h66 h119 h152 h178 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up119 h119))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban66_118_152_231_353 (_rows : Prices q) : hit66 q → hit118 q → hit152 q → hit231 q → hit353 q → False :=
  fun h66 h118 h152 h231 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up118 h118))) (Strict.weak (up152 h152))) (Strict.weak (up231 h231))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban66_113_152_178_353 (_rows : Prices q) : hit66 q → hit113 q → hit152 q → hit178 q → hit353 q → False :=
  fun h66 h113 h152 h178 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up113 h113))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban66_78_175_225 (_rows : Prices q) : hit66 q → hit78 q → hit175 q → hit225 q → False :=
  fun h66 h78 h175 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up78 h78))) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_76_152_169_353 (_rows : Prices q) : hit66 q → hit76 q → hit152 q → hit169 q → hit353 q → False :=
  fun h66 h76 h152 h169 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban65_n125 (_rows : Prices q) : hit65 q → ¬ hit125 q → False :=
  fun h65 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down125 h125)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban64_n125 (_rows : Prices q) : hit64 q → ¬ hit125 q → False :=
  fun h64 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down125 h125)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound19 _rows)) rfl

theorem ban62_318 (_rows : Prices q) : hit62 q → hit318 q → False :=
  fun h62 h318 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up318 h318))) (rowBound38 _rows)) rfl

theorem ban62_239_310 (_rows : Prices q) : hit62 q → hit239 q → hit310 q → False :=
  fun h62 h239 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up239 h239))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban62_225_356 (_rows : Prices q) : hit62 q → hit225 q → hit356 q → False :=
  fun h62 h225 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up225 h225))) (Strict.weak (up356 h356))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban62_175_285 (_rows : Prices q) : hit62 q → hit175 q → hit285 q → False :=
  fun h62 h175 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_174 (_rows : Prices q) : hit62 q → hit174 q → False :=
  fun h62 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up174 h174))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban62_173_244_312 (_rows : Prices q) : hit62 q → hit173 q → hit244 q → hit312 q → False :=
  fun h62 h173 h244 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up173 h173))) (Strict.weak (up244 h244))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban62_172_312 (_rows : Prices q) : hit62 q → hit172 q → hit312 q → False :=
  fun h62 h172 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up172 h172))) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_142_242_310_353 (_rows : Prices q) : hit62 q → hit142 q → hit242 q → hit310 q → hit353 q → False :=
  fun h62 h142 h242 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound38 _rows)) rfl

theorem ban62_118_178_241 (_rows : Prices q) : hit62 q → hit118 q → hit178 q → hit241 q → False :=
  fun h62 h118 h178 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (Strict.weak (up241 h241))) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban62_117_152_178_233_350 (_rows : Prices q) : hit62 q → hit117 q → hit152 q → hit178 q → hit233 q → hit350 q → False :=
  fun h62 h117 h152 h178 h233 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up117 h117))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban62_113_152_178_350 (_rows : Prices q) : hit62 q → hit113 q → hit152 q → hit178 q → hit350 q → False :=
  fun h62 h113 h152 h178 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up113 h113))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban62_102_195 (_rows : Prices q) : hit62 q → hit102 q → hit195 q → False :=
  fun h62 h102 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up102 h102))) (Strict.weak (up195 h195))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban62_75_194 (_rows : Prices q) : hit62 q → hit75 q → hit194 q → False :=
  fun h62 h75 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up75 h75))) (Strict.weak (up194 h194))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_66_121_152_178 (_rows : Prices q) : hit62 q → hit66 q → hit121 q → hit152 q → hit178 q → False :=
  fun h62 h66 h121 h152 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up66 h66))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban62_66_99_177 (_rows : Prices q) : hit62 q → hit66 q → hit99 q → hit177 q → False :=
  fun h62 h66 h99 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_n52 (_rows : Prices q) : hit61 q → ¬ hit52 q → False :=
  fun h61 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down52 h52)) (down52 h52)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban60_n52 (_rows : Prices q) : hit60 q → ¬ hit52 q → False :=
  fun h60 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down52 h52)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban59_n52 (_rows : Prices q) : hit59 q → ¬ hit52 q → False :=
  fun h59 h52 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down52 h52)) (rowBound19 _rows)) rfl

theorem ban58_n52 (_rows : Prices q) : hit58 q → ¬ hit52 q → False :=
  fun h58 h52 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (rowBound18 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban54_175_280 (_rows : Prices q) : hit54 q → hit175 q → hit280 q → False :=
  fun h54 h175 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up175 h175))) (Strict.weak (up280 h280))) (rowBound33 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound4 _rows)) rfl

theorem ban52_280 (_rows : Prices q) : hit52 q → hit280 q → False :=
  fun h52 h280 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up280 h280))) (rowBound33 _rows)) rfl

theorem ban52_202 (_rows : Prices q) : hit52 q → hit202 q → False :=
  fun h52 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up202 h202))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban52_75_193 (_rows : Prices q) : hit52 q → hit75 q → hit193 q → False :=
  fun h52 h75 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (down48 h48)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound19 _rows)) rfl

theorem ban48_175_225_283 (_rows : Prices q) : hit48 q → hit175 q → hit225 q → hit283 q → False :=
  fun h48 h175 h225 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (Strict.weak (up283 h283))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban48_151_310 (_rows : Prices q) : hit48 q → hit151 q → hit310 q → False :=
  fun h48 h151 h310 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up151 h151))) (Strict.weak (up310 h310))) rfl

theorem ban48_151_173_312 (_rows : Prices q) : hit48 q → hit151 q → hit173 q → hit312 q → False :=
  fun h48 h151 h173 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up151 h151))) (Strict.weak (up173 h173))) (Strict.weak (up312 h312))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban48_83_191 (_rows : Prices q) : hit48 q → hit83 q → hit191 q → False :=
  fun h48 h83 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban48_75_191 (_rows : Prices q) : hit48 q → hit75 q → hit191 q → False :=
  fun h48 h75 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up75 h75))) (Strict.weak (up191 h191))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban48_75_148_169_310 (_rows : Prices q) : hit48 q → hit75 q → hit148 q → hit169 q → hit310 q → False :=
  fun h48 h75 h148 h169 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up169 h169))) (Strict.weak (up310 h310))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban48_66_151_168_312_353 (_rows : Prices q) : hit48 q → hit66 q → hit151 q → hit168 q → hit312 q → hit353 q → False :=
  fun h48 h66 h151 h168 h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up66 h66))) (Strict.weak (up151 h151))) (Strict.weak (up168 h168))) (Strict.weak (up312 h312))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban48_62_169_241_312 (_rows : Prices q) : hit48 q → hit62 q → hit169 q → hit241 q → hit312 q → False :=
  fun h48 h62 h169 h241 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up241 h241))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban44_n101 (_rows : Prices q) : hit44 q → ¬ hit101 q → False :=
  fun h44 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down101 h101)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban39_83_142 (_rows : Prices q) : hit39 q → hit83 q → hit142 q → False :=
  fun h39 h83 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up83 h83))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban39_n25 (_rows : Prices q) : hit39 q → ¬ hit25 q → False :=
  fun h39 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down25 h25)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban39_n28 (_rows : Prices q) : hit39 q → ¬ hit28 q → False :=
  fun h39 h28 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down28 h28)) (rowBound30 _rows)) rfl

theorem ban31_111_197 (_rows : Prices q) : hit31 q → hit111 q → hit197 q → False :=
  fun h31 h111 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up197 h197))) rfl

theorem ban31_111_151_249_311 (_rows : Prices q) : hit31 q → hit111 q → hit151 q → hit249 q → hit311 q → False :=
  fun h31 h111 h151 h249 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up151 h151))) (Strict.weak (up249 h249))) (Strict.weak (up311 h311))) (rowBound27 _rows)) rfl

theorem ban31_80_164_175_241_311 (_rows : Prices q) : hit31 q → hit80 q → hit164 q → hit175 q → hit241 q → hit311 q → False :=
  fun h31 h80 h164 h175 h241 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up80 h80))) (Strict.weak (up164 h164))) (Strict.weak (up175 h175))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (rowBound32 _rows)) rfl

theorem ban31_80_152_160_353 (_rows : Prices q) : hit31 q → hit80 q → hit152 q → hit160 q → hit353 q → False :=
  fun h31 h80 h152 h160 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up160 h160))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban31_80_148_168_249 (_rows : Prices q) : hit31 q → hit80 q → hit148 q → hit168 q → hit249 q → False :=
  fun h31 h80 h148 h168 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up249 h249))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban31_77_152_168_249_312_353 (_rows : Prices q) : hit31 q → hit77 q → hit152 q → hit168 q → hit249 q → hit312 q → hit353 q → False :=
  fun h31 h77 h152 h168 h249 h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up168 h168))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban31_77_148_168_249_312 (_rows : Prices q) : hit31 q → hit77 q → hit148 q → hit168 q → hit249 q → hit312 q → False :=
  fun h31 h77 h148 h168 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban31_75_149 (_rows : Prices q) : hit31 q → hit75 q → hit149 q → False :=
  fun h31 h75 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban31_75_148_249_310 (_rows : Prices q) : hit31 q → hit75 q → hit148 q → hit249 q → hit310 q → False :=
  fun h31 h75 h148 h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban31_75_148_245_311 (_rows : Prices q) : hit31 q → hit75 q → hit148 q → hit245 q → hit311 q → False :=
  fun h31 h75 h148 h245 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up311 h311))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban31_62_184_249 (_rows : Prices q) : hit31 q → hit62 q → hit184 q → hit249 q → False :=
  fun h31 h62 h184 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up62 h62))) (Strict.weak (up184 h184))) (Strict.weak (up249 h249))) (rowBound32 _rows)) rfl

theorem ban31_62_152_313 (_rows : Prices q) : hit31 q → hit62 q → hit152 q → hit313 q → False :=
  fun h31 h62 h152 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up62 h62))) (Strict.weak (up152 h152))) (Strict.weak (up313 h313))) (rowBound35 _rows)) rfl

theorem ban31_62_111_152_186 (_rows : Prices q) : hit31 q → hit62 q → hit111 q → hit152 q → hit186 q → False :=
  fun h31 h62 h111 h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound32 _rows)) rfl

theorem ban28_52_156 (_rows : Prices q) : hit28 q → hit52 q → hit156 q → False :=
  fun h28 h52 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up52 h52))) (Strict.weak (up156 h156))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound32 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban27_78_164_175 (_rows : Prices q) : hit27 q → hit78 q → hit164 q → hit175 q → False :=
  fun h27 h78 h164 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up78 h78))) (Strict.weak (up164 h164))) (Strict.weak (up175 h175))) (rowBound32 _rows)) rfl

theorem ban27_75_182 (_rows : Prices q) : hit27 q → hit75 q → hit182 q → False :=
  fun h27 h75 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up75 h75))) (Strict.weak (up182 h182))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban27_75_149 (_rows : Prices q) : hit27 q → hit75 q → hit149 q → False :=
  fun h27 h75 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban27_62_111_178 (_rows : Prices q) : hit27 q → hit62 q → hit111 q → hit178 q → False :=
  fun h27 h62 h111 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up178 h178))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban27_n241 (_rows : Prices q) : hit27 q → ¬ hit241 q → False :=
  fun h27 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (down241 h241)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound20 _rows)) rfl

theorem ban27_n244 (_rows : Prices q) : hit27 q → ¬ hit244 q → False :=
  fun h27 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down244 h244)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban26_253 (_rows : Prices q) : hit26 q → hit253 q → False :=
  fun h26 h253 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up253 h253))) (rowBound28 _rows)) rfl

theorem ban26_75_164 (_rows : Prices q) : hit26 q → hit75 q → hit164 q → False :=
  fun h26 h75 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (rowBound28 _rows)) rfl

theorem ban25_75_156 (_rows : Prices q) : hit25 q → hit75 q → hit156 q → False :=
  fun h25 h75 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up75 h75))) (Strict.weak (up156 h156))) (rowBound28 _rows)) rfl

theorem ban25_54_175 (_rows : Prices q) : hit25 q → hit54 q → hit175 q → False :=
  fun h25 h54 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound28 _rows)) rfl

theorem ban25_52_175 (_rows : Prices q) : hit25 q → hit52 q → hit175 q → False :=
  fun h25 h52 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up175 h175))) (rowBound28 _rows)) rfl

theorem ban22_111_138 (_rows : Prices q) : hit22 q → hit111 q → hit138 q → False :=
  fun h22 h111 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up111 h111))) (Strict.weak (up138 h138))) (rowBound28 _rows)) rfl

theorem ban20_353 (_rows : Prices q) : hit20 q → hit353 q → False :=
  fun h20 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban20_350 (_rows : Prices q) : hit20 q → hit350 q → False :=
  fun h20 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban20_249 (_rows : Prices q) : hit20 q → hit249 q → False :=
  fun h20 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban20_121 (_rows : Prices q) : hit20 q → hit121 q → False :=
  fun h20 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up121 h121))) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban20_114_175_225 (_rows : Prices q) : hit20 q → hit114 q → hit175 q → hit225 q → False :=
  fun h20 h114 h175 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban20_113_178 (_rows : Prices q) : hit20 q → hit113 q → hit178 q → False :=
  fun h20 h113 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up113 h113))) (Strict.weak (up178 h178))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban20_111_231 (_rows : Prices q) : hit20 q → hit111 q → hit231 q → False :=
  fun h20 h111 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (Strict.weak (up231 h231))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban18_169_249_312 (_rows : Prices q) : hit18 q → hit169 q → hit249 q → hit312 q → False :=
  fun h18 h169 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up169 h169))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban18_111_195 (_rows : Prices q) : hit18 q → hit111 q → hit195 q → False :=
  fun h18 h111 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) rfl

theorem ban18_77_168_241_249_312 (_rows : Prices q) : hit18 q → hit77 q → hit168 q → hit241 q → hit249 q → hit312 q → False :=
  fun h18 h77 h168 h241 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban18_77_168_241_249_311 (_rows : Prices q) : hit18 q → hit77 q → hit168 q → hit241 q → hit249 q → hit311 q → False :=
  fun h18 h77 h168 h241 h249 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_77_168_241_249_310 (_rows : Prices q) : hit18 q → hit77 q → hit168 q → hit241 q → hit249 q → hit310 q → False :=
  fun h18 h77 h168 h241 h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_77_152_249_310_350 (_rows : Prices q) : hit18 q → hit77 q → hit152 q → hit249 q → hit310 q → hit350 q → False :=
  fun h18 h77 h152 h249 h310 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_77_152_172 (_rows : Prices q) : hit18 q → hit77 q → hit152 q → hit172 q → False :=
  fun h18 h77 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_76_168_242 (_rows : Prices q) : hit18 q → hit76 q → hit168 q → hit242 q → False :=
  fun h18 h76 h168 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up168 h168))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban18_76_152_181_245 (_rows : Prices q) : hit18 q → hit76 q → hit152 q → hit181 q → hit245 q → False :=
  fun h18 h76 h152 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_76_152_169_249_310 (_rows : Prices q) : hit18 q → hit76 q → hit152 q → hit169 q → hit249 q → hit310 q → False :=
  fun h18 h76 h152 h169 h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_75_178_241_311 (_rows : Prices q) : hit18 q → hit75 q → hit178 q → hit241 q → hit311 q → False :=
  fun h18 h75 h178 h241 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up75 h75))) (Strict.weak (up178 h178))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban18_75_152_246_310 (_rows : Prices q) : hit18 q → hit75 q → hit152 q → hit246 q → hit310 q → False :=
  fun h18 h75 h152 h246 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_66_152_313 (_rows : Prices q) : hit18 q → hit66 q → hit152 q → hit313 q → False :=
  fun h18 h66 h152 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up152 h152))) (Strict.weak (up313 h313))) (rowBound35 _rows)) rfl

theorem ban18_66_148_245_312 (_rows : Prices q) : hit18 q → hit66 q → hit148 q → hit245 q → hit312 q → False :=
  fun h18 h66 h148 h245 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up66 h66))) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban18_66_121_152_175 (_rows : Prices q) : hit18 q → hit66 q → hit121 q → hit152 q → hit175 q → False :=
  fun h18 h66 h121 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) rfl

theorem ban18_66_77_152_186 (_rows : Prices q) : hit18 q → hit66 q → hit77 q → hit152 q → hit186 q → False :=
  fun h18 h66 h77 h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_62_168_244_249_312_350 (_rows : Prices q) : hit18 q → hit62 q → hit168 q → hit244 q → hit249 q → hit312 q → hit350 q → False :=
  fun h18 h62 h168 h244 h249 h312 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up168 h168))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban18_62_160_242_312_350 (_rows : Prices q) : hit18 q → hit62 q → hit160 q → hit242 q → hit312 q → hit350 q → False :=
  fun h18 h62 h160 h242 h312 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up62 h62))) (Strict.weak (up160 h160))) (Strict.weak (up242 h242))) (Strict.weak (up312 h312))) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban18_62_77_152_173_241_249_312 (_rows : Prices q) : hit18 q → hit62 q → hit77 q → hit152 q → hit173 q → hit241 q → hit249 q → hit312 q → False :=
  fun h18 h62 h77 h152 h173 h241 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_31_77_152_249_311_350 (_rows : Prices q) : hit18 q → hit31 q → hit77 q → hit152 q → hit249 q → hit311 q → hit350 q → False :=
  fun h18 h31 h77 h152 h249 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_31_77_152_249_310_353 (_rows : Prices q) : hit18 q → hit31 q → hit77 q → hit152 q → hit249 q → hit310 q → hit353 q → False :=
  fun h18 h31 h77 h152 h249 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_31_66_151_249_312 (_rows : Prices q) : hit18 q → hit31 q → hit66 q → hit151 q → hit249 q → hit312 q → False :=
  fun h18 h31 h66 h151 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (Strict.weak (up151 h151))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban18_27_160_249_312 (_rows : Prices q) : hit18 q → hit27 q → hit160 q → hit249 q → hit312 q → False :=
  fun h18 h27 h160 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up27 h27))) (Strict.weak (up160 h160))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban18_27_77_152_173_249 (_rows : Prices q) : hit18 q → hit27 q → hit77 q → hit152 q → hit173 q → hit249 q → False :=
  fun h18 h27 h77 h152 h173 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up27 h27))) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban18_27_75_197 (_rows : Prices q) : hit18 q → hit27 q → hit75 q → hit197 q → False :=
  fun h18 h27 h75 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up197 h197))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban18_27_75_148_249_310 (_rows : Prices q) : hit18 q → hit27 q → hit75 q → hit148 q → hit249 q → hit310 q → False :=
  fun h18 h27 h75 h148 h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up249 h249))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban18_27_62_164_249_312 (_rows : Prices q) : hit18 q → hit27 q → hit62 q → hit164 q → hit249 q → hit312 q → False :=
  fun h18 h27 h62 h164 h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up62 h62))) (Strict.weak (up164 h164))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound32 _rows)) rfl

theorem ban15_n5 (_rows : Prices q) : hit15 q → ¬ hit5 q → False :=
  fun h15 h5 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down5 h5)) (rowBound27 _rows)) rfl

theorem ban14_66_175 (_rows : Prices q) : hit14 q → hit66 q → hit175 q → False :=
  fun h14 h66 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up66 h66))) (Strict.weak (up175 h175))) (rowBound27 _rows)) rfl

theorem ban7_n6 (_rows : Prices q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound32 _rows)) rfl

theorem ban7_n134 (_rows : Prices q) : hit7 q → ¬ hit134 q → False :=
  fun h7 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (down134 h134)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban6_274 (_rows : Prices q) : hit6 q → hit274 q → False :=
  fun h6 h274 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up274 h274))) rfl

theorem ban6_175_283 (_rows : Prices q) : hit6 q → hit175 q → hit283 q → False :=
  fun h6 h175 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban5_269 (_rows : Prices q) : hit5 q → hit269 q → False :=
  fun h5 h269 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up269 h269))) rfl

end Submission.Eleven.Landing.La24332AF
