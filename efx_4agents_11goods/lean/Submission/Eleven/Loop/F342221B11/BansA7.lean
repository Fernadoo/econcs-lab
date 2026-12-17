import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban61_405_415 (_rows : Prices q) : hit61 q → hit405 q → hit415 q → False :=
  fun h61 h405 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up405 h405))) (Strict.weak (up415 h415))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban61_388_802 (_rows : Prices q) : hit61 q → hit388 q → hit802 q → False :=
  fun h61 h388 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up388 h388))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban61_384_802 (_rows : Prices q) : hit61 q → hit384 q → hit802 q → False :=
  fun h61 h384 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up384 h384))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban61_313_777 (_rows : Prices q) : hit61 q → hit313 q → hit777 q → False :=
  fun h61 h313 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban61_301_774 (_rows : Prices q) : hit61 q → hit301 q → hit774 q → False :=
  fun h61 h301 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up301 h301))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) rfl

theorem ban61_276_313 (_rows : Prices q) : hit61 q → hit276 q → hit313 q → False :=
  fun h61 h276 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up276 h276))) (Strict.weak (up313 h313))) (rowBound30 _rows)) rfl

theorem ban61_269_506 (_rows : Prices q) : hit61 q → hit269 q → hit506 q → False :=
  fun h61 h269 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up269 h269))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban61_268_415_506_830 (_rows : Prices q) : hit61 q → hit268 q → hit415 q → hit506 q → hit830 q → False :=
  fun h61 h268 h415 h506 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up268 h268))) (Strict.weak (up415 h415))) (Strict.weak (up506 h506))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban61_268_363_506_797 (_rows : Prices q) : hit61 q → hit268 q → hit363 q → hit506 q → hit797 q → False :=
  fun h61 h268 h363 h506 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up268 h268))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban61_268_282_506_797 (_rows : Prices q) : hit61 q → hit268 q → hit282 q → hit506 q → hit797 q → False :=
  fun h61 h268 h282 h506 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (Strict.weak (up506 h506))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban61_268_282_506_774 (_rows : Prices q) : hit61 q → hit268 q → hit282 q → hit506 q → hit774 q → False :=
  fun h61 h268 h282 h506 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban61_267_341_415 (_rows : Prices q) : hit61 q → hit267 q → hit341 q → hit415 q → False :=
  fun h61 h267 h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up267 h267))) (Strict.weak (up341 h341))) (Strict.weak (up415 h415))) (rowBound31 _rows)) rfl

theorem ban61_231_345 (_rows : Prices q) : hit61 q → hit231 q → hit345 q → False :=
  fun h61 h231 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up345 h345))) rfl

theorem ban61_205_758 (_rows : Prices q) : hit61 q → hit205 q → hit758 q → False :=
  fun h61 h205 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up205 h205))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_205_294 (_rows : Prices q) : hit61 q → hit205 q → hit294 q → False :=
  fun h61 h205 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up205 h205))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_204_363 (_rows : Prices q) : hit61 q → hit204 q → hit363 q → False :=
  fun h61 h204 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up204 h204))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban61_202_282_294 (_rows : Prices q) : hit61 q → hit202 q → hit282 q → hit294 q → False :=
  fun h61 h202 h282 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up202 h202))) (Strict.weak (up282 h282))) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_166_341 (_rows : Prices q) : hit61 q → hit166 q → hit341 q → False :=
  fun h61 h166 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up166 h166))) (Strict.weak (up341 h341))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban61_156_397 (_rows : Prices q) : hit61 q → hit156 q → hit397 q → False :=
  fun h61 h156 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up156 h156))) (Strict.weak (up397 h397))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban61_156_349 (_rows : Prices q) : hit61 q → hit156 q → hit349 q → False :=
  fun h61 h156 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up156 h156))) (Strict.weak (up349 h349))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_156_294_407 (_rows : Prices q) : hit61 q → hit156 q → hit294 q → hit407 q → False :=
  fun h61 h156 h294 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up156 h156))) (Strict.weak (up294 h294))) (Strict.weak (up407 h407))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban61_130_506 (_rows : Prices q) : hit61 q → hit130 q → hit506 q → False :=
  fun h61 h130 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up130 h130))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban61_118_204_299_423_459 (_rows : Prices q) : hit61 q → hit118 q → hit204 q → hit299 q → hit423 q → hit459 q → False :=
  fun h61 h118 h204 h299 h423 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban61_118_156_361_659 (_rows : Prices q) : hit61 q → hit118 q → hit156 q → hit361 q → hit659 q → False :=
  fun h61 h118 h156 h361 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up156 h156))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem ban61_117_554_611 (_rows : Prices q) : hit61 q → hit117 q → hit554 q → hit611 q → False :=
  fun h61 h117 h554 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up117 h117))) (Strict.weak (up554 h554))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban61_110_506_600 (_rows : Prices q) : hit61 q → hit110 q → hit506 q → hit600 q → False :=
  fun h61 h110 h506 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up506 h506))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban61_110_415_579 (_rows : Prices q) : hit61 q → hit110 q → hit415 q → hit579 q → False :=
  fun h61 h110 h415 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban61_110_228_415_506 (_rows : Prices q) : hit61 q → hit110 q → hit228 q → hit415 q → hit506 q → False :=
  fun h61 h110 h228 h415 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up228 h228))) (Strict.weak (up415 h415))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban61_110_156_587 (_rows : Prices q) : hit61 q → hit110 q → hit156 q → hit587 q → False :=
  fun h61 h110 h156 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_97 (_rows : Prices q) : hit61 q → hit97 q → False :=
  fun h61 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up97 h97))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban61_94_411 (_rows : Prices q) : hit61 q → hit94 q → hit411 q → False :=
  fun h61 h94 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_64_446 (_rows : Prices q) : hit61 q → hit64 q → hit446 q → False :=
  fun h61 h64 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up64 h64))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban61_n17 (_rows : Prices q) : hit61 q → ¬ hit17 q → False :=
  fun h61 h17 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down17 h17)) (rowBound30 _rows)) rfl

theorem ban61_n340 (_rows : Prices q) : hit61 q → ¬ hit340 q → False :=
  fun h61 h340 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down340 h340)) (rowBound0 _rows)) rfl

theorem ban61_n711 (_rows : Prices q) : hit61 q → ¬ hit711 q → False :=
  fun h61 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down711 h711)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban60_685 (_rows : Prices q) : hit60 q → hit685 q → False :=
  fun h60 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up685 h685))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban60_679 (_rows : Prices q) : hit60 q → hit679 q → False :=
  fun h60 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up679 h679))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban60_668 (_rows : Prices q) : hit60 q → hit668 q → False :=
  fun h60 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up668 h668))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban60_417_691 (_rows : Prices q) : hit60 q → hit417 q → hit691 q → False :=
  fun h60 h417 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up417 h417))) (Strict.weak (up691 h691))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban60_269_313_415 (_rows : Prices q) : hit60 q → hit269 q → hit313 q → hit415 q → False :=
  fun h60 h269 h313 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up269 h269))) (Strict.weak (up313 h313))) (Strict.weak (up415 h415))) (rowBound26 _rows)) rfl

theorem ban60_139_662 (_rows : Prices q) : hit60 q → hit139 q → hit662 q → False :=
  fun h60 h139 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up662 h662))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban60_n6 (_rows : Prices q) : hit60 q → ¬ hit6 q → False :=
  fun h60 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down6 h6)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban60_n15 (_rows : Prices q) : hit60 q → ¬ hit15 q → False :=
  fun h60 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down15 h15)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n16 (_rows : Prices q) : hit60 q → ¬ hit16 q → False :=
  fun h60 h16 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down16 h16)) (rowBound30 _rows)) rfl

theorem ban60_n600 (_rows : Prices q) : hit60 q → ¬ hit600 q → False :=
  fun h60 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down600 h600)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n614 (_rows : Prices q) : hit60 q → ¬ hit614 q → False :=
  fun h60 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down614 h614)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n629 (_rows : Prices q) : hit60 q → ¬ hit629 q → False :=
  fun h60 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n640 (_rows : Prices q) : hit60 q → ¬ hit640 q → False :=
  fun h60 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down640 h640)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban60_n642 (_rows : Prices q) : hit60 q → ¬ hit642 q → False :=
  fun h60 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down642 h642)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n738 (_rows : Prices q) : hit60 q → ¬ hit738 q → False :=
  fun h60 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down738 h738)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban58_263_290 (_rows : Prices q) : hit58 q → hit263 q → hit290 q → False :=
  fun h58 h263 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up263 h263))) (Strict.weak (up290 h290))) (rowBound30 _rows)) rfl

theorem ban58_116_411 (_rows : Prices q) : hit58 q → hit116 q → hit411 q → False :=
  fun h58 h116 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up116 h116))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban58_n12 (_rows : Prices q) : hit58 q → ¬ hit12 q → False :=
  fun h58 h12 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down12 h12)) (rowBound30 _rows)) rfl

theorem ban58_n646 (_rows : Prices q) : hit58 q → ¬ hit646 q → False :=
  fun h58 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down646 h646)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n701 (_rows : Prices q) : hit58 q → ¬ hit701 q → False :=
  fun h58 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down701 h701)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban55_600 (_rows : Prices q) : hit55 q → hit600 q → False :=
  fun h55 h600 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up600 h600))) (rowBound30 _rows)) rfl

theorem ban55_556_797 (_rows : Prices q) : hit55 q → hit556 q → hit797 q → False :=
  fun h55 h556 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up556 h556))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_556_777 (_rows : Prices q) : hit55 q → hit556 q → hit777 q → False :=
  fun h55 h556 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up556 h556))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban55_457 (_rows : Prices q) : hit55 q → hit457 q → False :=
  fun h55 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_422 (_rows : Prices q) : hit55 q → hit422 q → False :=
  fun h55 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban55_415_830 (_rows : Prices q) : hit55 q → hit415 q → hit830 q → False :=
  fun h55 h415 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up415 h415))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban55_411_692 (_rows : Prices q) : hit55 q → hit411 q → hit692 q → False :=
  fun h55 h411 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up411 h411))) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban55_388_461 (_rows : Prices q) : hit55 q → hit388 q → hit461 q → False :=
  fun h55 h388 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up388 h388))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban55_363_797 (_rows : Prices q) : hit55 q → hit363 q → hit797 q → False :=
  fun h55 h363 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up363 h363))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban55_282_797 (_rows : Prices q) : hit55 q → hit282 q → hit797 q → False :=
  fun h55 h282 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up282 h282))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban55_282_774 (_rows : Prices q) : hit55 q → hit282 q → hit774 q → False :=
  fun h55 h282 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up282 h282))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban55_280_411 (_rows : Prices q) : hit55 q → hit280 q → hit411 q → False :=
  fun h55 h280 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up280 h280))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban55_231_460 (_rows : Prices q) : hit55 q → hit231 q → hit460 q → False :=
  fun h55 h231 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up231 h231))) (Strict.weak (up460 h460))) (rowBound25 _rows)) rfl

theorem ban55_228_458 (_rows : Prices q) : hit55 q → hit228 q → hit458 q → False :=
  fun h55 h228 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up228 h228))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban55_218_458 (_rows : Prices q) : hit55 q → hit218 q → hit458 q → False :=
  fun h55 h218 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up218 h218))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban55_213_341 (_rows : Prices q) : hit55 q → hit213 q → hit341 q → False :=
  fun h55 h213 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up213 h213))) (Strict.weak (up341 h341))) (rowBound30 _rows)) rfl

theorem ban55_180_269_341 (_rows : Prices q) : hit55 q → hit180 q → hit269 q → hit341 q → False :=
  fun h55 h180 h269 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up180 h180))) (Strict.weak (up269 h269))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban55_117_202_363_554 (_rows : Prices q) : hit55 q → hit117 q → hit202 q → hit363 q → hit554 q → False :=
  fun h55 h117 h202 h363 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban55_110_460_701 (_rows : Prices q) : hit55 q → hit110 q → hit460 q → hit701 q → False :=
  fun h55 h110 h460 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up460 h460))) (Strict.weak (up701 h701))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban55_110_459_701 (_rows : Prices q) : hit55 q → hit110 q → hit459 q → hit701 q → False :=
  fun h55 h110 h459 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up459 h459))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban55_110_456_701 (_rows : Prices q) : hit55 q → hit110 q → hit456 q → hit701 q → False :=
  fun h55 h110 h456 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up456 h456))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban55_110_276_439_555 (_rows : Prices q) : hit55 q → hit110 q → hit276 q → hit439 q → hit555 q → False :=
  fun h55 h110 h276 h439 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban55_109_417 (_rows : Prices q) : hit55 q → hit109 q → hit417 q → False :=
  fun h55 h109 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_109_411_748 (_rows : Prices q) : hit55 q → hit109 q → hit411 q → hit748 q → False :=
  fun h55 h109 h411 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up109 h109))) (Strict.weak (up411 h411))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban55_108_423_550 (_rows : Prices q) : hit55 q → hit108 q → hit423 q → hit550 q → False :=
  fun h55 h108 h423 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up108 h108))) (Strict.weak (up423 h423))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban55_108_341_415 (_rows : Prices q) : hit55 q → hit108 q → hit341 q → hit415 q → False :=
  fun h55 h108 h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up108 h108))) (Strict.weak (up341 h341))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban55_81_456 (_rows : Prices q) : hit55 q → hit81 q → hit456 q → False :=
  fun h55 h81 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban55_n659 (_rows : Prices q) : hit55 q → ¬ hit659 q → False :=
  fun h55 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down659 h659)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban48_456 (_rows : Prices q) : hit48 q → hit456 q → False :=
  fun h48 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban48_n163 (_rows : Prices q) : hit48 q → ¬ hit163 q → False :=
  fun h48 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down163 h163)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban45_738 (_rows : Prices q) : hit45 q → hit738 q → False :=
  fun h45 h738 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up738 h738))) (rowBound28 _rows)) rfl

theorem ban45_725 (_rows : Prices q) : hit45 q → hit725 q → False :=
  fun h45 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up725 h725))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban45_721 (_rows : Prices q) : hit45 q → hit721 q → False :=
  fun h45 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban45_719 (_rows : Prices q) : hit45 q → hit719 q → False :=
  fun h45 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up719 h719))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban45_596_748 (_rows : Prices q) : hit45 q → hit596 q → hit748 q → False :=
  fun h45 h596 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up596 h596))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_582_711 (_rows : Prices q) : hit45 q → hit582 q → hit711 q → False :=
  fun h45 h582 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up582 h582))) (Strict.weak (up711 h711))) (rowBound25 _rows)) rfl

theorem ban45_537 (_rows : Prices q) : hit45 q → hit537 q → False :=
  fun h45 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_533 (_rows : Prices q) : hit45 q → hit533 q → False :=
  fun h45 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_471_730 (_rows : Prices q) : hit45 q → hit471 q → hit730 q → False :=
  fun h45 h471 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up471 h471))) (Strict.weak (up730 h730))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_432_531_777 (_rows : Prices q) : hit45 q → hit432 q → hit531 q → hit777 q → False :=
  fun h45 h432 h531 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up432 h432))) (Strict.weak (up531 h531))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_428_825 (_rows : Prices q) : hit45 q → hit428 q → hit825 q → False :=
  fun h45 h428 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up428 h428))) (Strict.weak (up825 h825))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban45_409_711 (_rows : Prices q) : hit45 q → hit409 q → hit711 q → False :=
  fun h45 h409 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up409 h409))) (Strict.weak (up711 h711))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban45_404_428 (_rows : Prices q) : hit45 q → hit404 q → hit428 q → False :=
  fun h45 h404 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up404 h404))) (Strict.weak (up428 h428))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban45_310 (_rows : Prices q) : hit45 q → hit310 q → False :=
  fun h45 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban45_302_341_792 (_rows : Prices q) : hit45 q → hit302 q → hit341 q → hit792 q → False :=
  fun h45 h302 h341 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_301_830 (_rows : Prices q) : hit45 q → hit301 q → hit830 q → False :=
  fun h45 h301 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up301 h301))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban45_269_535 (_rows : Prices q) : hit45 q → hit269 q → hit535 q → False :=
  fun h45 h269 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up269 h269))) (Strict.weak (up535 h535))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban45_269_531 (_rows : Prices q) : hit45 q → hit269 q → hit531 q → False :=
  fun h45 h269 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up269 h269))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban45_268_286_531_797 (_rows : Prices q) : hit45 q → hit268 q → hit286 q → hit531 q → hit797 q → False :=
  fun h45 h268 h286 h531 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up531 h531))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban45_266_341_428 (_rows : Prices q) : hit45 q → hit266 q → hit341 q → hit428 q → False :=
  fun h45 h266 h341 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up266 h266))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (rowBound31 _rows)) rfl

theorem ban45_264_319_341 (_rows : Prices q) : hit45 q → hit264 q → hit319 q → hit341 q → False :=
  fun h45 h264 h319 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up264 h264))) (Strict.weak (up319 h319))) (Strict.weak (up341 h341))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_263_531_830 (_rows : Prices q) : hit45 q → hit263 q → hit531 q → hit830 q → False :=
  fun h45 h263 h531 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up263 h263))) (Strict.weak (up531 h531))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban45_259_345 (_rows : Prices q) : hit45 q → hit259 q → hit345 q → False :=
  fun h45 h259 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up345 h345))) rfl

theorem ban45_259_341 (_rows : Prices q) : hit45 q → hit259 q → hit341 q → False :=
  fun h45 h259 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up259 h259))) (Strict.weak (up341 h341))) (rowBound28 _rows)) rfl

theorem ban45_231_432_531_830 (_rows : Prices q) : hit45 q → hit231 q → hit432 q → hit531 q → hit830 q → False :=
  fun h45 h231 h432 h531 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up231 h231))) (Strict.weak (up432 h432))) (Strict.weak (up531 h531))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban45_228_329 (_rows : Prices q) : hit45 q → hit228 q → hit329 q → False :=
  fun h45 h228 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban45_228_319 (_rows : Prices q) : hit45 q → hit228 q → hit319 q → False :=
  fun h45 h228 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up228 h228))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban45_218_407_447_531 (_rows : Prices q) : hit45 q → hit218 q → hit407 q → hit447 q → hit531 q → False :=
  fun h45 h218 h407 h447 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up407 h407))) (Strict.weak (up447 h447))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban45_205_758 (_rows : Prices q) : hit45 q → hit205 q → hit758 q → False :=
  fun h45 h205 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up205 h205))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_205_383 (_rows : Prices q) : hit45 q → hit205 q → hit383 q → False :=
  fun h45 h205 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up205 h205))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban45_205_306 (_rows : Prices q) : hit45 q → hit205 q → hit306 q → False :=
  fun h45 h205 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up205 h205))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_204_286 (_rows : Prices q) : hit45 q → hit204 q → hit286 q → False :=
  fun h45 h204 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up204 h204))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_198_218_346 (_rows : Prices q) : hit45 q → hit198 q → hit218 q → hit346 q → False :=
  fun h45 h198 h218 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up198 h198))) (Strict.weak (up218 h218))) (Strict.weak (up346 h346))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban45_189_346 (_rows : Prices q) : hit45 q → hit189 q → hit346 q → False :=
  fun h45 h189 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up189 h189))) (Strict.weak (up346 h346))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_174_286_531 (_rows : Prices q) : hit45 q → hit174 q → hit286 q → hit531 q → False :=
  fun h45 h174 h286 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up286 h286))) (Strict.weak (up531 h531))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban45_174_269_299_341 (_rows : Prices q) : hit45 q → hit174 q → hit269 q → hit299 q → hit341 q → False :=
  fun h45 h174 h269 h299 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban45_139_740 (_rows : Prices q) : hit45 q → hit139 q → hit740 q → False :=
  fun h45 h139 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up139 h139))) (Strict.weak (up740 h740))) (rowBound28 _rows)) rfl

theorem ban45_110_455_531 (_rows : Prices q) : hit45 q → hit110 q → hit455 q → hit531 q → False :=
  fun h45 h110 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban45_81_432_531_797 (_rows : Prices q) : hit45 q → hit81 q → hit432 q → hit531 q → hit797 q → False :=
  fun h45 h81 h432 h531 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up432 h432))) (Strict.weak (up531 h531))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_61 (_rows : Prices q) : hit45 q → hit61 q → False :=
  fun h45 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up61 h61))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban45_n19 (_rows : Prices q) : hit45 q → ¬ hit19 q → False :=
  fun h45 h19 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down19 h19)) (rowBound28 _rows)) rfl

theorem ban45_n98 (_rows : Prices q) : hit45 q → ¬ hit98 q → False :=
  fun h45 h98 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down98 h98)) (rowBound25 _rows)) rfl

theorem ban45_n116 (_rows : Prices q) : hit45 q → ¬ hit116 q → False :=
  fun h45 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down116 h116)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban45_n166 (_rows : Prices q) : hit45 q → ¬ hit166 q → False :=
  fun h45 h166 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down166 h166)) (rowBound24 _rows)) rfl

theorem ban45_n659 (_rows : Prices q) : hit45 q → ¬ hit659 q → False :=
  fun h45 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down659 h659)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban44_725 (_rows : Prices q) : hit44 q → hit725 q → False :=
  fun h44 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban44_721 (_rows : Prices q) : hit44 q → hit721 q → False :=
  fun h44 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban44_719 (_rows : Prices q) : hit44 q → hit719 q → False :=
  fun h44 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up719 h719))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban44_713_730 (_rows : Prices q) : hit44 q → hit713 q → hit730 q → False :=
  fun h44 h713 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_411_729 (_rows : Prices q) : hit44 q → hit411 q → hit729 q → False :=
  fun h44 h411 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up411 h411))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban44_263_329 (_rows : Prices q) : hit44 q → hit263 q → hit329 q → False :=
  fun h44 h263 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up263 h263))) (Strict.weak (up329 h329))) (rowBound28 _rows)) rfl

theorem ban44_181_768 (_rows : Prices q) : hit44 q → hit181 q → hit768 q → False :=
  fun h44 h181 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up181 h181))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban44_181_760 (_rows : Prices q) : hit44 q → hit181 q → hit760 q → False :=
  fun h44 h181 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up181 h181))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban44_118_658 (_rows : Prices q) : hit44 q → hit118 q → hit658 q → False :=
  fun h44 h118 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up118 h118))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_109_524 (_rows : Prices q) : hit44 q → hit109 q → hit524 q → False :=
  fun h44 h109 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban44_60 (_rows : Prices q) : hit44 q → hit60 q → False :=
  fun h44 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban44_n8 (_rows : Prices q) : hit44 q → ¬ hit8 q → False :=
  fun h44 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down8 h8)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n15 (_rows : Prices q) : hit44 q → ¬ hit15 q → False :=
  fun h44 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down15 h15)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n18 (_rows : Prices q) : hit44 q → ¬ hit18 q → False :=
  fun h44 h18 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down18 h18)) (rowBound28 _rows)) rfl

theorem ban44_n97 (_rows : Prices q) : hit44 q → ¬ hit97 q → False :=
  fun h44 h97 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down97 h97)) (rowBound25 _rows)) rfl

theorem ban44_n115 (_rows : Prices q) : hit44 q → ¬ hit115 q → False :=
  fun h44 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down115 h115)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n600 (_rows : Prices q) : hit44 q → ¬ hit600 q → False :=
  fun h44 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down600 h600)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n629 (_rows : Prices q) : hit44 q → ¬ hit629 q → False :=
  fun h44 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down629 h629)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n701 (_rows : Prices q) : hit44 q → ¬ hit701 q → False :=
  fun h44 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down701 h701)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n702 (_rows : Prices q) : hit44 q → ¬ hit702 q → False :=
  fun h44 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down702 h702)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban34_741 (_rows : Prices q) : hit34 q → hit741 q → False :=
  fun h34 h741 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up741 h741))) (rowBound0 _rows)) rfl

theorem ban34_740 (_rows : Prices q) : hit34 q → hit740 q → False :=
  fun h34 h740 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up740 h740))) (rowBound24 _rows)) rfl

theorem ban34_n19 (_rows : Prices q) : hit34 q → ¬ hit19 q → False :=
  fun h34 h19 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down19 h19)) (rowBound27 _rows)) rfl

theorem ban34_n116 (_rows : Prices q) : hit34 q → ¬ hit116 q → False :=
  fun h34 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down116 h116)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n604 (_rows : Prices q) : hit34 q → ¬ hit604 q → False :=
  fun h34 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down604 h604)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban33_263_329 (_rows : Prices q) : hit33 q → hit263 q → hit329 q → False :=
  fun h33 h263 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up263 h263))) (Strict.weak (up329 h329))) (rowBound27 _rows)) rfl

theorem ban33_n8 (_rows : Prices q) : hit33 q → ¬ hit8 q → False :=
  fun h33 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down8 h8)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_n15 (_rows : Prices q) : hit33 q → ¬ hit15 q → False :=
  fun h33 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down15 h15)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban33_n18 (_rows : Prices q) : hit33 q → ¬ hit18 q → False :=
  fun h33 h18 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down18 h18)) (rowBound27 _rows)) rfl

theorem ban33_n115 (_rows : Prices q) : hit33 q → ¬ hit115 q → False :=
  fun h33 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down115 h115)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban33_n600 (_rows : Prices q) : hit33 q → ¬ hit600 q → False :=
  fun h33 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down600 h600)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban33_n629 (_rows : Prices q) : hit33 q → ¬ hit629 q → False :=
  fun h33 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down629 h629)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban33_n701 (_rows : Prices q) : hit33 q → ¬ hit701 q → False :=
  fun h33 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down701 h701)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban31_652 (_rows : Prices q) : hit31 q → hit652 q → False :=
  fun h31 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up652 h652))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban31_n17 (_rows : Prices q) : hit31 q → ¬ hit17 q → False :=
  fun h31 h17 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down17 h17)) (rowBound27 _rows)) rfl

theorem ban30_n6 (_rows : Prices q) : hit30 q → ¬ hit6 q → False :=
  fun h30 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down6 h6)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban30_n16 (_rows : Prices q) : hit30 q → ¬ hit16 q → False :=
  fun h30 h16 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down16 h16)) (rowBound27 _rows)) rfl

theorem ban30_n600 (_rows : Prices q) : hit30 q → ¬ hit600 q → False :=
  fun h30 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down600 h600)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban30_n629 (_rows : Prices q) : hit30 q → ¬ hit629 q → False :=
  fun h30 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down629 h629)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban30_n738 (_rows : Prices q) : hit30 q → ¬ hit738 q → False :=
  fun h30 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down738 h738)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban19_738 (_rows : Prices q) : hit19 q → hit738 q → False :=
  fun h19 h738 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up738 h738))) rfl

theorem ban19_729_751 (_rows : Prices q) : hit19 q → hit729 q → hit751 q → False :=
  fun h19 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban19_574_728 (_rows : Prices q) : hit19 q → hit574 q → hit728 q → False :=
  fun h19 h574 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up574 h574))) (Strict.weak (up728 h728))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban19_531_792 (_rows : Prices q) : hit19 q → hit531 q → hit792 q → False :=
  fun h19 h531 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up531 h531))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban19_531_774 (_rows : Prices q) : hit19 q → hit531 q → hit774 q → False :=
  fun h19 h531 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up531 h531))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban19_531_596 (_rows : Prices q) : hit19 q → hit531 q → hit596 q → False :=
  fun h19 h531 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up531 h531))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban19_439_812 (_rows : Prices q) : hit19 q → hit439 q → hit812 q → False :=
  fun h19 h439 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up439 h439))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban19_439_810 (_rows : Prices q) : hit19 q → hit439 q → hit810 q → False :=
  fun h19 h439 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up439 h439))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban19_439_729 (_rows : Prices q) : hit19 q → hit439 q → hit729 q → False :=
  fun h19 h439 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up439 h439))) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban19_439_638 (_rows : Prices q) : hit19 q → hit439 q → hit638 q → False :=
  fun h19 h439 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up439 h439))) (Strict.weak (up638 h638))) (rowBound27 _rows)) rfl

theorem ban19_428_689 (_rows : Prices q) : hit19 q → hit428 q → hit689 q → False :=
  fun h19 h428 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up428 h428))) (Strict.weak (up689 h689))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban19_428_652 (_rows : Prices q) : hit19 q → hit428 q → hit652 q → False :=
  fun h19 h428 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up428 h428))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban19_414_729 (_rows : Prices q) : hit19 q → hit414 q → hit729 q → False :=
  fun h19 h414 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up414 h414))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban19_409_711 (_rows : Prices q) : hit19 q → hit409 q → hit711 q → False :=
  fun h19 h409 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up409 h409))) (Strict.weak (up711 h711))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban19_388_798 (_rows : Prices q) : hit19 q → hit388 q → hit798 q → False :=
  fun h19 h388 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up388 h388))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban19_388_725_751 (_rows : Prices q) : hit19 q → hit388 q → hit725 q → hit751 q → False :=
  fun h19 h388 h725 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up388 h388))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban19_388_574_725 (_rows : Prices q) : hit19 q → hit388 q → hit574 q → hit725 q → False :=
  fun h19 h388 h574 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up388 h388))) (Strict.weak (up574 h574))) (Strict.weak (up725 h725))) (rowBound31 _rows)) rfl

theorem ban19_383_792 (_rows : Prices q) : hit19 q → hit383 q → hit792 q → False :=
  fun h19 h383 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up383 h383))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban19_383_552_741 (_rows : Prices q) : hit19 q → hit383 q → hit552 q → hit741 q → False :=
  fun h19 h383 h552 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up552 h552))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound31 _rows)) rfl

theorem ban19_383_509 (_rows : Prices q) : hit19 q → hit383 q → hit509 q → False :=
  fun h19 h383 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up383 h383))) (Strict.weak (up509 h509))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban19_341_536 (_rows : Prices q) : hit19 q → hit341 q → hit536 q → False :=
  fun h19 h341 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up341 h341))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban19_329_629_771 (_rows : Prices q) : hit19 q → hit329 q → hit629 q → hit771 q → False :=
  fun h19 h329 h629 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up329 h329))) (Strict.weak (up629 h629))) (Strict.weak (up771 h771))) (rowBound35 _rows)) rfl

theorem ban19_329_539 (_rows : Prices q) : hit19 q → hit329 q → hit539 q → False :=
  fun h19 h329 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up329 h329))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_319_774 (_rows : Prices q) : hit19 q → hit319 q → hit774 q → False :=
  fun h19 h319 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up319 h319))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban19_313_725 (_rows : Prices q) : hit19 q → hit313 q → hit725 q → False :=
  fun h19 h313 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up313 h313))) (Strict.weak (up725 h725))) (rowBound31 _rows)) rfl

theorem ban19_313_537 (_rows : Prices q) : hit19 q → hit313 q → hit537 q → False :=
  fun h19 h313 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up313 h313))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_306_792 (_rows : Prices q) : hit19 q → hit306 q → hit792 q → False :=
  fun h19 h306 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up306 h306))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban19_306_741 (_rows : Prices q) : hit19 q → hit306 q → hit741 q → False :=
  fun h19 h306 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up306 h306))) (Strict.weak (up741 h741))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban19_301_830 (_rows : Prices q) : hit19 q → hit301 q → hit830 q → False :=
  fun h19 h301 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up301 h301))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban19_301_797 (_rows : Prices q) : hit19 q → hit301 q → hit797 q → False :=
  fun h19 h301 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up301 h301))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban19_301_777 (_rows : Prices q) : hit19 q → hit301 q → hit777 q → False :=
  fun h19 h301 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up301 h301))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban19_301_407 (_rows : Prices q) : hit19 q → hit301 q → hit407 q → False :=
  fun h19 h301 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up301 h301))) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban19_280_428 (_rows : Prices q) : hit19 q → hit280 q → hit428 q → False :=
  fun h19 h280 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up280 h280))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban19_279_452 (_rows : Prices q) : hit19 q → hit279 q → hit452 q → False :=
  fun h19 h279 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up279 h279))) (Strict.weak (up452 h452))) (rowBound0 _rows)) rfl

theorem ban19_279_439 (_rows : Prices q) : hit19 q → hit279 q → hit439 q → False :=
  fun h19 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban19_276_334 (_rows : Prices q) : hit19 q → hit276 q → hit334 q → False :=
  fun h19 h276 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) rfl

theorem ban19_276_329 (_rows : Prices q) : hit19 q → hit276 q → hit329 q → False :=
  fun h19 h276 h329 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up276 h276))) (Strict.weak (up329 h329))) rfl

theorem ban19_269_531 (_rows : Prices q) : hit19 q → hit269 q → hit531 q → False :=
  fun h19 h269 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up269 h269))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban19_268_535 (_rows : Prices q) : hit19 q → hit268 q → hit535 q → False :=
  fun h19 h268 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban19_268_286_531_777 (_rows : Prices q) : hit19 q → hit268 q → hit286 q → hit531 q → hit777 q → False :=
  fun h19 h268 h286 h531 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up531 h531))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban19_267_535 (_rows : Prices q) : hit19 q → hit267 q → hit535 q → False :=
  fun h19 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban19_265_535 (_rows : Prices q) : hit19 q → hit265 q → hit535 q → False :=
  fun h19 h265 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up265 h265))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_259_600_758 (_rows : Prices q) : hit19 q → hit259 q → hit600 q → hit758 q → False :=
  fun h19 h259 h600 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up600 h600))) (Strict.weak (up758 h758))) (rowBound35 _rows)) rfl

theorem ban19_259_348 (_rows : Prices q) : hit19 q → hit259 q → hit348 q → False :=
  fun h19 h259 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up348 h348))) rfl

theorem ban19_259_341 (_rows : Prices q) : hit19 q → hit259 q → hit341 q → False :=
  fun h19 h259 h341 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up341 h341))) rfl

theorem ban19_251_341 (_rows : Prices q) : hit19 q → hit251 q → hit341 q → False :=
  fun h19 h251 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up251 h251))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_228_319 (_rows : Prices q) : hit19 q → hit228 q → hit319 q → False :=
  fun h19 h228 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up228 h228))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban19_218_532 (_rows : Prices q) : hit19 q → hit218 q → hit532 q → False :=
  fun h19 h218 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up218 h218))) (Strict.weak (up532 h532))) (rowBound25 _rows)) rfl

theorem ban19_205_341_857 (_rows : Prices q) : hit19 q → hit205 q → hit341 q → hit857 q → False :=
  fun h19 h205 h341 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up205 h205))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban19_202_306_341 (_rows : Prices q) : hit19 q → hit202 q → hit306 q → hit341 q → False :=
  fun h19 h202 h306 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up202 h202))) (Strict.weak (up306 h306))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_201_306 (_rows : Prices q) : hit19 q → hit201 q → hit306 q → False :=
  fun h19 h201 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up201 h201))) (Strict.weak (up306 h306))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban19_191_341 (_rows : Prices q) : hit19 q → hit191 q → hit341 q → False :=
  fun h19 h191 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up191 h191))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_189_341 (_rows : Prices q) : hit19 q → hit189 q → hit341 q → False :=
  fun h19 h189 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up189 h189))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_188_282_531 (_rows : Prices q) : hit19 q → hit188 q → hit282 q → hit531 q → False :=
  fun h19 h188 h282 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up188 h188))) (Strict.weak (up282 h282))) (Strict.weak (up531 h531))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban19_181_701_721 (_rows : Prices q) : hit19 q → hit181 q → hit701 q → hit721 q → False :=
  fun h19 h181 h701 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up181 h181))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban19_181_341 (_rows : Prices q) : hit19 q → hit181 q → hit341 q → False :=
  fun h19 h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (rowBound25 _rows)) rfl

theorem ban19_181_319_830 (_rows : Prices q) : hit19 q → hit181 q → hit319 q → hit830 q → False :=
  fun h19 h181 h319 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up181 h181))) (Strict.weak (up319 h319))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban19_181_319_640 (_rows : Prices q) : hit19 q → hit181 q → hit319 q → hit640 q → False :=
  fun h19 h181 h319 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up181 h181))) (Strict.weak (up319 h319))) (Strict.weak (up640 h640))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban19_177_306_596 (_rows : Prices q) : hit19 q → hit177 q → hit306 q → hit596 q → False :=
  fun h19 h177 h306 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up177 h177))) (Strict.weak (up306 h306))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban19_174_286_531 (_rows : Prices q) : hit19 q → hit174 q → hit286 q → hit531 q → False :=
  fun h19 h174 h286 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up174 h174))) (Strict.weak (up286 h286))) (Strict.weak (up531 h531))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban19_147_721 (_rows : Prices q) : hit19 q → hit147 q → hit721 q → False :=
  fun h19 h147 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up147 h147))) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban19_147_404_428 (_rows : Prices q) : hit19 q → hit147 q → hit404 q → hit428 q → False :=
  fun h19 h147 h404 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up147 h147))) (Strict.weak (up404 h404))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban19_139_740 (_rows : Prices q) : hit19 q → hit139 q → hit740 q → False :=
  fun h19 h139 h740 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up139 h139))) (Strict.weak (up740 h740))) rfl

theorem ban19_139_280_329 (_rows : Prices q) : hit19 q → hit139 q → hit280 q → hit329 q → False :=
  fun h19 h139 h280 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up139 h139))) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (rowBound0 _rows)) rfl

theorem ban19_134_181 (_rows : Prices q) : hit19 q → hit134 q → hit181 q → False :=
  fun h19 h134 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up134 h134))) (Strict.weak (up181 h181))) (rowBound0 _rows)) rfl

theorem ban19_129_204_294_554 (_rows : Prices q) : hit19 q → hit129 q → hit204 q → hit294 q → hit554 q → False :=
  fun h19 h129 h204 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban19_118_701_719 (_rows : Prices q) : hit19 q → hit118 q → hit701 q → hit719 q → False :=
  fun h19 h118 h701 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up118 h118))) (Strict.weak (up701 h701))) (Strict.weak (up719 h719))) (rowBound31 _rows)) rfl

theorem ban19_118_629_748 (_rows : Prices q) : hit19 q → hit118 q → hit629 q → hit748 q → False :=
  fun h19 h118 h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban19_118_582 (_rows : Prices q) : hit19 q → hit118 q → hit582 q → False :=
  fun h19 h118 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up118 h118))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban19_118_574 (_rows : Prices q) : hit19 q → hit118 q → hit574 q → False :=
  fun h19 h118 h574 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (Strict.weak (up574 h574))) rfl

theorem ban19_118_231_554 (_rows : Prices q) : hit19 q → hit118 q → hit231 q → hit554 q → False :=
  fun h19 h118 h231 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (Strict.weak (up231 h231))) (Strict.weak (up554 h554))) (rowBound31 _rows)) rfl

theorem ban19_118_204_294_722 (_rows : Prices q) : hit19 q → hit118 q → hit204 q → hit294 q → hit722 q → False :=
  fun h19 h118 h204 h294 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up204 h204))) (Strict.weak (up294 h294))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban19_118_202_294_554 (_rows : Prices q) : hit19 q → hit118 q → hit202 q → hit294 q → hit554 q → False :=
  fun h19 h118 h202 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban19_118_201 (_rows : Prices q) : hit19 q → hit118 q → hit201 q → False :=
  fun h19 h118 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (Strict.weak (up201 h201))) (rowBound0 _rows)) rfl

theorem ban19_118_147_555 (_rows : Prices q) : hit19 q → hit118 q → hit147 q → hit555 q → False :=
  fun h19 h118 h147 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up147 h147))) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban19_110_533_701 (_rows : Prices q) : hit19 q → hit110 q → hit533 q → hit701 q → False :=
  fun h19 h110 h533 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban19_109_533 (_rows : Prices q) : hit19 q → hit109 q → hit533 q → False :=
  fun h19 h109 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up109 h109))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban19_109_286_559 (_rows : Prices q) : hit19 q → hit109 q → hit286 q → hit559 q → False :=
  fun h19 h109 h286 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up109 h109))) (Strict.weak (up286 h286))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban19_91_428 (_rows : Prices q) : hit19 q → hit91 q → hit428 q → False :=
  fun h19 h91 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up91 h91))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban19_81_719 (_rows : Prices q) : hit19 q → hit81 q → hit719 q → False :=
  fun h19 h81 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up719 h719))) (rowBound31 _rows)) rfl

theorem ban19_81_582_711 (_rows : Prices q) : hit19 q → hit81 q → hit582 q → hit711 q → False :=
  fun h19 h81 h582 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up582 h582))) (Strict.weak (up711 h711))) rfl

theorem ban19_81_533 (_rows : Prices q) : hit19 q → hit81 q → hit533 q → False :=
  fun h19 h81 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban19_81_203_341_432 (_rows : Prices q) : hit19 q → hit81 q → hit203 q → hit341 q → hit432 q → False :=
  fun h19 h81 h203 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up203 h203))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_74_118_343 (_rows : Prices q) : hit19 q → hit74 q → hit118 q → hit343 q → False :=
  fun h19 h74 h118 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up74 h74))) (Strict.weak (up118 h118))) (Strict.weak (up343 h343))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban19_68_531 (_rows : Prices q) : hit19 q → hit68 q → hit531 q → False :=
  fun h19 h68 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up68 h68))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban19_68_518 (_rows : Prices q) : hit19 q → hit68 q → hit518 q → False :=
  fun h19 h68 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban19_68_440 (_rows : Prices q) : hit19 q → hit68 q → hit440 q → False :=
  fun h19 h68 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban19_68_302_428_552 (_rows : Prices q) : hit19 q → hit68 q → hit302 q → hit428 q → hit552 q → False :=
  fun h19 h68 h302 h428 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up302 h302))) (Strict.weak (up428 h428))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban19_64_739 (_rows : Prices q) : hit19 q → hit64 q → hit739 q → False :=
  fun h19 h64 h739 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up64 h64))) (Strict.weak (up739 h739))) rfl

theorem ban19_n116 (_rows : Prices q) : hit19 q → ¬ hit116 q → False :=
  fun h19 h116 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down116 h116)) (rowBound2 _rows)) rfl

theorem ban19_n659 (_rows : Prices q) : hit19 q → ¬ hit659 q → False :=
  fun h19 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down659 h659)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban18_713_730 (_rows : Prices q) : hit18 q → hit713 q → hit730 q → False :=
  fun h18 h713 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban18_711 (_rows : Prices q) : hit18 q → hit711 q → False :=
  fun h18 h711 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up711 h711))) rfl

theorem ban18_439_729 (_rows : Prices q) : hit18 q → hit439 q → hit729 q → False :=
  fun h18 h439 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up439 h439))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban18_435_729 (_rows : Prices q) : hit18 q → hit435 q → hit729 q → False :=
  fun h18 h435 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up435 h435))) (Strict.weak (up729 h729))) (rowBound32 _rows)) rfl

theorem ban18_392_804 (_rows : Prices q) : hit18 q → hit392 q → hit804 q → False :=
  fun h18 h392 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up392 h392))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban18_392_524 (_rows : Prices q) : hit18 q → hit392 q → hit524 q → False :=
  fun h18 h392 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up392 h392))) (Strict.weak (up524 h524))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban18_388_804 (_rows : Prices q) : hit18 q → hit388 q → hit804 q → False :=
  fun h18 h388 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up388 h388))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban18_388_524 (_rows : Prices q) : hit18 q → hit388 q → hit524 q → False :=
  fun h18 h388 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up388 h388))) (Strict.weak (up524 h524))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban18_329_804 (_rows : Prices q) : hit18 q → hit329 q → hit804 q → False :=
  fun h18 h329 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up329 h329))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban18_286_713 (_rows : Prices q) : hit18 q → hit286 q → hit713 q → False :=
  fun h18 h286 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up286 h286))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban18_265_728 (_rows : Prices q) : hit18 q → hit265 q → hit728 q → False :=
  fun h18 h265 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up265 h265))) (Strict.weak (up728 h728))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban18_263_329 (_rows : Prices q) : hit18 q → hit263 q → hit329 q → False :=
  fun h18 h263 h329 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up263 h263))) (Strict.weak (up329 h329))) rfl

theorem ban18_259_712 (_rows : Prices q) : hit18 q → hit259 q → hit712 q → False :=
  fun h18 h259 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up259 h259))) (Strict.weak (up712 h712))) (rowBound21 _rows)) rfl

theorem ban18_118_658 (_rows : Prices q) : hit18 q → hit118 q → hit658 q → False :=
  fun h18 h118 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up118 h118))) (Strict.weak (up658 h658))) (rowBound28 _rows)) rfl

theorem ban18_109_523 (_rows : Prices q) : hit18 q → hit109 q → hit523 q → False :=
  fun h18 h109 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban18_81_719 (_rows : Prices q) : hit18 q → hit81 q → hit719 q → False :=
  fun h18 h81 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (Strict.weak (up719 h719))) (rowBound32 _rows)) rfl

theorem ban18_n8 (_rows : Prices q) : hit18 q → ¬ hit8 q → False :=
  fun h18 h8 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down8 h8)) (rowBound26 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound28 _rows)) rfl

theorem ban18_n115 (_rows : Prices q) : hit18 q → ¬ hit115 q → False :=
  fun h18 h115 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down115 h115)) (rowBound2 _rows)) rfl

theorem ban18_n600 (_rows : Prices q) : hit18 q → ¬ hit600 q → False :=
  fun h18 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down600 h600)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban18_n629 (_rows : Prices q) : hit18 q → ¬ hit629 q → False :=
  fun h18 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down629 h629)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban18_n701 (_rows : Prices q) : hit18 q → ¬ hit701 q → False :=
  fun h18 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down701 h701)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban17_701 (_rows : Prices q) : hit17 q → hit701 q → False :=
  fun h17 h701 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up701 h701))) rfl

theorem ban17_679_728 (_rows : Prices q) : hit17 q → hit679 q → hit728 q → False :=
  fun h17 h679 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up728 h728))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban17_574_689 (_rows : Prices q) : hit17 q → hit574 q → hit689 q → False :=
  fun h17 h574 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up574 h574))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban17_506_596 (_rows : Prices q) : hit17 q → hit506 q → hit596 q → False :=
  fun h17 h506 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up506 h506))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban17_467_825 (_rows : Prices q) : hit17 q → hit467 q → hit825 q → False :=
  fun h17 h467 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up467 h467))) (Strict.weak (up825 h825))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban17_452_690 (_rows : Prices q) : hit17 q → hit452 q → hit690 q → False :=
  fun h17 h452 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up452 h452))) (Strict.weak (up690 h690))) (rowBound31 _rows)) rfl

theorem ban17_427_692 (_rows : Prices q) : hit17 q → hit427 q → hit692 q → False :=
  fun h17 h427 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up427 h427))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban17_426_639 (_rows : Prices q) : hit17 q → hit426 q → hit639 q → False :=
  fun h17 h426 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up426 h426))) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban17_417_652 (_rows : Prices q) : hit17 q → hit417 q → hit652 q → False :=
  fun h17 h417 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up417 h417))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban17_417_651 (_rows : Prices q) : hit17 q → hit417 q → hit651 q → False :=
  fun h17 h417 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up417 h417))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban17_409_659 (_rows : Prices q) : hit17 q → hit409 q → hit659 q → False :=
  fun h17 h409 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up409 h409))) (Strict.weak (up659 h659))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_388_687 (_rows : Prices q) : hit17 q → hit388 q → hit687 q → False :=
  fun h17 h388 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up388 h388))) (Strict.weak (up687 h687))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban17_388_560 (_rows : Prices q) : hit17 q → hit388 q → hit560 q → False :=
  fun h17 h388 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up388 h388))) (Strict.weak (up560 h560))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban17_378_792 (_rows : Prices q) : hit17 q → hit378 q → hit792 q → False :=
  fun h17 h378 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up378 h378))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban17_363_784 (_rows : Prices q) : hit17 q → hit363 q → hit784 q → False :=
  fun h17 h363 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up363 h363))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban17_344_511 (_rows : Prices q) : hit17 q → hit344 q → hit511 q → False :=
  fun h17 h344 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up344 h344))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_334_685_738 (_rows : Prices q) : hit17 q → hit334 q → hit685 q → hit738 q → False :=
  fun h17 h334 h685 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up334 h334))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_329_685 (_rows : Prices q) : hit17 q → hit329 q → hit685 q → False :=
  fun h17 h329 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up329 h329))) (Strict.weak (up685 h685))) (rowBound31 _rows)) rfl

theorem ban17_319_705 (_rows : Prices q) : hit17 q → hit319 q → hit705 q → False :=
  fun h17 h319 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up319 h319))) (Strict.weak (up705 h705))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban17_319_596_781 (_rows : Prices q) : hit17 q → hit319 q → hit596 q → hit781 q → False :=
  fun h17 h319 h596 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up319 h319))) (Strict.weak (up596 h596))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban17_313_724 (_rows : Prices q) : hit17 q → hit313 q → hit724 q → False :=
  fun h17 h313 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up313 h313))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_313_705_718 (_rows : Prices q) : hit17 q → hit313 q → hit705 q → hit718 q → False :=
  fun h17 h313 h705 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up313 h313))) (Strict.weak (up705 h705))) (Strict.weak (up718 h718))) (rowBound31 _rows)) rfl

theorem ban17_306_705 (_rows : Prices q) : hit17 q → hit306 q → hit705 q → False :=
  fun h17 h306 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up306 h306))) (Strict.weak (up705 h705))) (rowBound27 _rows)) rfl

theorem ban17_282_611_722 (_rows : Prices q) : hit17 q → hit282 q → hit611 q → hit722 q → False :=
  fun h17 h282 h611 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up282 h282))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban17_282_611_718 (_rows : Prices q) : hit17 q → hit282 q → hit611 q → hit718 q → False :=
  fun h17 h282 h611 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up282 h282))) (Strict.weak (up611 h611))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban17_269_506 (_rows : Prices q) : hit17 q → hit269 q → hit506 q → False :=
  fun h17 h269 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up269 h269))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban17_259_683 (_rows : Prices q) : hit17 q → hit259 q → hit683 q → False :=
  fun h17 h259 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up259 h259))) (Strict.weak (up683 h683))) (rowBound31 _rows)) rfl

theorem ban17_246_554 (_rows : Prices q) : hit17 q → hit246 q → hit554 q → False :=
  fun h17 h246 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up246 h246))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban17_231_344 (_rows : Prices q) : hit17 q → hit231 q → hit344 q → False :=
  fun h17 h231 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up344 h344))) rfl

theorem ban17_231_341 (_rows : Prices q) : hit17 q → hit231 q → hit341 q → False :=
  fun h17 h231 h341 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up231 h231))) (Strict.weak (up341 h341))) rfl

theorem ban17_213_506 (_rows : Prices q) : hit17 q → hit213 q → hit506 q → False :=
  fun h17 h213 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up213 h213))) (Strict.weak (up506 h506))) (rowBound25 _rows)) rfl

theorem ban17_202_363_758 (_rows : Prices q) : hit17 q → hit202 q → hit363 q → hit758 q → False :=
  fun h17 h202 h363 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban17_202_282_294 (_rows : Prices q) : hit17 q → hit202 q → hit282 q → hit294 q → False :=
  fun h17 h202 h282 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up202 h202))) (Strict.weak (up282 h282))) (Strict.weak (up294 h294))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_201_388 (_rows : Prices q) : hit17 q → hit201 q → hit388 q → False :=
  fun h17 h201 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up201 h201))) (Strict.weak (up388 h388))) (rowBound30 _rows)) rfl

theorem ban17_181_703 (_rows : Prices q) : hit17 q → hit181 q → hit703 q → False :=
  fun h17 h181 h703 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up181 h181))) (Strict.weak (up703 h703))) rfl

theorem ban17_156_408 (_rows : Prices q) : hit17 q → hit156 q → hit408 q → False :=
  fun h17 h156 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up156 h156))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_156_406_439 (_rows : Prices q) : hit17 q → hit156 q → hit406 q → hit439 q → False :=
  fun h17 h156 h406 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up156 h156))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_156_404_415 (_rows : Prices q) : hit17 q → hit156 q → hit404 q → hit415 q → False :=
  fun h17 h156 h404 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up156 h156))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_156_341 (_rows : Prices q) : hit17 q → hit156 q → hit341 q → False :=
  fun h17 h156 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up156 h156))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_147_720 (_rows : Prices q) : hit17 q → hit147 q → hit720 q → False :=
  fun h17 h147 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up147 h147))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_134_471 (_rows : Prices q) : hit17 q → hit134 q → hit471 q → False :=
  fun h17 h134 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up134 h134))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban17_134_439 (_rows : Prices q) : hit17 q → hit134 q → hit439 q → False :=
  fun h17 h134 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up134 h134))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban17_118_702 (_rows : Prices q) : hit17 q → hit118 q → hit702 q → False :=
  fun h17 h118 h702 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up118 h118))) (Strict.weak (up702 h702))) rfl

theorem ban17_118_679 (_rows : Prices q) : hit17 q → hit118 q → hit679 q → False :=
  fun h17 h118 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up118 h118))) (Strict.weak (up679 h679))) (rowBound31 _rows)) rfl

theorem ban17_118_204_299_423_459 (_rows : Prices q) : hit17 q → hit118 q → hit204 q → hit299 q → hit423 q → hit459 q → False :=
  fun h17 h118 h204 h299 h423 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban17_110_508_738 (_rows : Prices q) : hit17 q → hit110 q → hit508 q → hit738 q → False :=
  fun h17 h110 h508 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (Strict.weak (up508 h508))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_110_506_797 (_rows : Prices q) : hit17 q → hit110 q → hit506 q → hit797 q → False :=
  fun h17 h110 h506 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (Strict.weak (up506 h506))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban17_110_231_535_550 (_rows : Prices q) : hit17 q → hit110 q → hit231 q → hit535 q → hit550 q → False :=
  fun h17 h110 h231 h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (Strict.weak (up231 h231))) (Strict.weak (up535 h535))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban17_110_203_313_554 (_rows : Prices q) : hit17 q → hit110 q → hit203 q → hit313 q → hit554 q → False :=
  fun h17 h110 h203 h313 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_110_203_294_554 (_rows : Prices q) : hit17 q → hit110 q → hit203 q → hit294 q → hit554 q → False :=
  fun h17 h110 h203 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_110_147_587 (_rows : Prices q) : hit17 q → hit110 q → hit147 q → hit587 q → False :=
  fun h17 h110 h147 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up587 h587))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_109_702_718 (_rows : Prices q) : hit17 q → hit109 q → hit702 q → hit718 q → False :=
  fun h17 h109 h702 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up718 h718))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban17_109_495_550 (_rows : Prices q) : hit17 q → hit109 q → hit495 q → hit550 q → False :=
  fun h17 h109 h495 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_109_416 (_rows : Prices q) : hit17 q → hit109 q → hit416 q → False :=
  fun h17 h109 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban17_108_506 (_rows : Prices q) : hit17 q → hit108 q → hit506 q → False :=
  fun h17 h108 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban17_96_428 (_rows : Prices q) : hit17 q → hit96 q → hit428 q → False :=
  fun h17 h96 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up96 h96))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban17_94_428 (_rows : Prices q) : hit17 q → hit94 q → hit428 q → False :=
  fun h17 h94 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up94 h94))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban17_91_554 (_rows : Prices q) : hit17 q → hit91 q → hit554 q → False :=
  fun h17 h91 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban17_89_574 (_rows : Prices q) : hit17 q → hit89 q → hit574 q → False :=
  fun h17 h89 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) rfl

theorem ban17_89_530 (_rows : Prices q) : hit17 q → hit89 q → hit530 q → False :=
  fun h17 h89 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban17_81_574 (_rows : Prices q) : hit17 q → hit81 q → hit574 q → False :=
  fun h17 h81 h574 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (Strict.weak (up574 h574))) rfl

theorem ban17_81_554 (_rows : Prices q) : hit17 q → hit81 q → hit554 q → False :=
  fun h17 h81 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban17_81_552_738 (_rows : Prices q) : hit17 q → hit81 q → hit552 q → hit738 q → False :=
  fun h17 h81 h552 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (rowBound31 _rows)) rfl

theorem ban17_81_537 (_rows : Prices q) : hit17 q → hit81 q → hit537 q → False :=
  fun h17 h81 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban17_81_533 (_rows : Prices q) : hit17 q → hit81 q → hit533 q → False :=
  fun h17 h81 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban17_72_439 (_rows : Prices q) : hit17 q → hit72 q → hit439 q → False :=
  fun h17 h72 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up72 h72))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban17_68_439_550 (_rows : Prices q) : hit17 q → hit68 q → hit439 q → hit550 q → False :=
  fun h17 h68 h439 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up68 h68))) (Strict.weak (up439 h439))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban17_19_147_535 (_rows : Prices q) : hit17 q → hit19 q → hit147 q → hit535 q → False :=
  fun h17 h19 h147 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up19 h19))) (Strict.weak (up147 h147))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban16_678 (_rows : Prices q) : hit16 q → hit678 q → False :=
  fun h16 h678 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up678 h678))) (rowBound32 _rows)) rfl

theorem ban16_664_669 (_rows : Prices q) : hit16 q → hit664 q → hit669 q → False :=
  fun h16 h664 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up664 h664))) (Strict.weak (up669 h669))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban16_659 (_rows : Prices q) : hit16 q → hit659 q → False :=
  fun h16 h659 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up659 h659))) rfl

theorem ban16_496_681 (_rows : Prices q) : hit16 q → hit496 q → hit681 q → False :=
  fun h16 h496 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban16_496_664 (_rows : Prices q) : hit16 q → hit496 q → hit664 q → False :=
  fun h16 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban16_415_728 (_rows : Prices q) : hit16 q → hit415 q → hit728 q → False :=
  fun h16 h415 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up415 h415))) (Strict.weak (up728 h728))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban16_411_689 (_rows : Prices q) : hit16 q → hit411 q → hit689 q → False :=
  fun h16 h411 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up411 h411))) (Strict.weak (up689 h689))) (rowBound32 _rows)) rfl

theorem ban16_392_668 (_rows : Prices q) : hit16 q → hit392 q → hit668 q → False :=
  fun h16 h392 h668 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up392 h392))) (Strict.weak (up668 h668))) rfl

theorem ban16_388_804 (_rows : Prices q) : hit16 q → hit388 q → hit804 q → False :=
  fun h16 h388 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up388 h388))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban16_388_669 (_rows : Prices q) : hit16 q → hit388 q → hit669 q → False :=
  fun h16 h388 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up388 h388))) (Strict.weak (up669 h669))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban16_388_496 (_rows : Prices q) : hit16 q → hit388 q → hit496 q → False :=
  fun h16 h388 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up388 h388))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban16_384_496 (_rows : Prices q) : hit16 q → hit384 q → hit496 q → False :=
  fun h16 h384 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up384 h384))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban16_341_669 (_rows : Prices q) : hit16 q → hit341 q → hit669 q → False :=
  fun h16 h341 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up341 h341))) (Strict.weak (up669 h669))) (rowBound25 _rows)) rfl

theorem ban16_313_669 (_rows : Prices q) : hit16 q → hit313 q → hit669 q → False :=
  fun h16 h313 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up313 h313))) (Strict.weak (up669 h669))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban16_263_313 (_rows : Prices q) : hit16 q → hit263 q → hit313 q → False :=
  fun h16 h263 h313 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) rfl

theorem ban16_259_683 (_rows : Prices q) : hit16 q → hit259 q → hit683 q → False :=
  fun h16 h259 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up259 h259))) (Strict.weak (up683 h683))) (rowBound32 _rows)) rfl

theorem ban16_231_665 (_rows : Prices q) : hit16 q → hit231 q → hit665 q → False :=
  fun h16 h231 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up231 h231))) (Strict.weak (up665 h665))) (rowBound21 _rows)) rfl

theorem ban16_181_664 (_rows : Prices q) : hit16 q → hit181 q → hit664 q → False :=
  fun h16 h181 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up181 h181))) (Strict.weak (up664 h664))) (rowBound25 _rows)) rfl

theorem ban16_163_554 (_rows : Prices q) : hit16 q → hit163 q → hit554 q → False :=
  fun h16 h163 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up163 h163))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban16_110_495_701 (_rows : Prices q) : hit16 q → hit110 q → hit495 q → hit701 q → False :=
  fun h16 h110 h495 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up110 h110))) (Strict.weak (up495 h495))) (Strict.weak (up701 h701))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban16_109_495 (_rows : Prices q) : hit16 q → hit109 q → hit495 q → False :=
  fun h16 h109 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban16_n6 (_rows : Prices q) : hit16 q → ¬ hit6 q → False :=
  fun h16 h6 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down6 h6)) (rowBound26 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban16_n600 (_rows : Prices q) : hit16 q → ¬ hit600 q → False :=
  fun h16 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down600 h600)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban16_n614 (_rows : Prices q) : hit16 q → ¬ hit614 q → False :=
  fun h16 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down614 h614)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban16_n629 (_rows : Prices q) : hit16 q → ¬ hit629 q → False :=
  fun h16 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down629 h629)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban16_n642 (_rows : Prices q) : hit16 q → ¬ hit642 q → False :=
  fun h16 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down642 h642)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban15_388_804 (_rows : Prices q) : hit15 q → hit388 q → hit804 q → False :=
  fun h15 h388 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up388 h388))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban15_265_313_730 (_rows : Prices q) : hit15 q → hit265 q → hit313 q → hit730 q → False :=
  fun h15 h265 h313 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up265 h265))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban15_263_319 (_rows : Prices q) : hit15 q → hit263 q → hit319 q → False :=
  fun h15 h263 h319 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up263 h263))) (Strict.weak (up319 h319))) rfl

theorem ban15_134_181_665 (_rows : Prices q) : hit15 q → hit134 q → hit181 q → hit665 q → False :=
  fun h15 h134 h181 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up134 h134))) (Strict.weak (up181 h181))) (Strict.weak (up665 h665))) rfl

theorem ban15_118_658 (_rows : Prices q) : hit15 q → hit118 q → hit658 q → False :=
  fun h15 h118 h658 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up118 h118))) (Strict.weak (up658 h658))) rfl

theorem ban15_110_530_658 (_rows : Prices q) : hit15 q → hit110 q → hit530 q → hit658 q → False :=
  fun h15 h110 h530 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up530 h530))) (Strict.weak (up658 h658))) (rowBound29 _rows)) rfl

theorem ban15_110_471_748 (_rows : Prices q) : hit15 q → hit110 q → hit471 q → hit748 q → False :=
  fun h15 h110 h471 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up471 h471))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban15_110_471_550 (_rows : Prices q) : hit15 q → hit110 q → hit471 q → hit550 q → False :=
  fun h15 h110 h471 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up471 h471))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban15_110_439_550 (_rows : Prices q) : hit15 q → hit110 q → hit439 q → hit550 q → False :=
  fun h15 h110 h439 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban15_110_201_313_329_496 (_rows : Prices q) : hit15 q → hit110 q → hit201 q → hit313 q → hit329 q → hit496 q → False :=
  fun h15 h110 h201 h313 h329 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_629 (_rows : Prices q) : hit13 q → hit629 q → False :=
  fun h13 h629 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up629 h629))) rfl

theorem ban13_596_781 (_rows : Prices q) : hit13 q → hit596 q → hit781 q → False :=
  fun h13 h596 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up596 h596))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban13_556_596 (_rows : Prices q) : hit13 q → hit556 q → hit596 q → False :=
  fun h13 h556 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up556 h556))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_554_611 (_rows : Prices q) : hit13 q → hit554 q → hit611 q → False :=
  fun h13 h554 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up554 h554))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban13_550_830 (_rows : Prices q) : hit13 q → hit550 q → hit830 q → False :=
  fun h13 h550 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up550 h550))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban13_550_812 (_rows : Prices q) : hit13 q → hit550 q → hit812 q → False :=
  fun h13 h550 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up550 h550))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban13_505_638 (_rows : Prices q) : hit13 q → hit505 q → hit638 q → False :=
  fun h13 h505 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up505 h505))) (Strict.weak (up638 h638))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban13_471_830 (_rows : Prices q) : hit13 q → hit471 q → hit830 q → False :=
  fun h13 h471 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up471 h471))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_471_829 (_rows : Prices q) : hit13 q → hit471 q → hit829 q → False :=
  fun h13 h471 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up471 h471))) (Strict.weak (up829 h829))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban13_471_640 (_rows : Prices q) : hit13 q → hit471 q → hit640 q → False :=
  fun h13 h471 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up471 h471))) (Strict.weak (up640 h640))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban13_428_816 (_rows : Prices q) : hit13 q → hit428 q → hit816 q → False :=
  fun h13 h428 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up428 h428))) (Strict.weak (up816 h816))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_423_548 (_rows : Prices q) : hit13 q → hit423 q → hit548 q → False :=
  fun h13 h423 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up423 h423))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_415_812 (_rows : Prices q) : hit13 q → hit415 q → hit812 q → False :=
  fun h13 h415 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up415 h415))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_414_729 (_rows : Prices q) : hit13 q → hit414 q → hit729 q → False :=
  fun h13 h414 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up414 h414))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban13_411_638_701 (_rows : Prices q) : hit13 q → hit411 q → hit638 q → hit701 q → False :=
  fun h13 h411 h638 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up411 h411))) (Strict.weak (up638 h638))) (Strict.weak (up701 h701))) rfl

theorem ban13_392_482 (_rows : Prices q) : hit13 q → hit392 q → hit482 q → False :=
  fun h13 h392 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up392 h392))) (Strict.weak (up482 h482))) (rowBound25 _rows)) rfl

theorem ban13_388_482 (_rows : Prices q) : hit13 q → hit388 q → hit482 q → False :=
  fun h13 h388 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up388 h388))) (Strict.weak (up482 h482))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban13_383_511 (_rows : Prices q) : hit13 q → hit383 q → hit511 q → False :=
  fun h13 h383 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up383 h383))) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban13_379_797 (_rows : Prices q) : hit13 q → hit379 q → hit797 q → False :=
  fun h13 h379 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up379 h379))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_379_559 (_rows : Prices q) : hit13 q → hit379 q → hit559 q → False :=
  fun h13 h379 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up379 h379))) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban13_379_461 (_rows : Prices q) : hit13 q → hit379 q → hit461 q → False :=
  fun h13 h379 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up379 h379))) (Strict.weak (up461 h461))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban13_378_798 (_rows : Prices q) : hit13 q → hit378 q → hit798 q → False :=
  fun h13 h378 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up378 h378))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_378_718_797 (_rows : Prices q) : hit13 q → hit378 q → hit718 q → hit797 q → False :=
  fun h13 h378 h718 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up378 h378))) (Strict.weak (up718 h718))) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban13_378_537 (_rows : Prices q) : hit13 q → hit378 q → hit537 q → False :=
  fun h13 h378 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up378 h378))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_367_600_779 (_rows : Prices q) : hit13 q → hit367 q → hit600 q → hit779 q → False :=
  fun h13 h367 h600 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up367 h367))) (Strict.weak (up600 h600))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban13_344_624 (_rows : Prices q) : hit13 q → hit344 q → hit624 q → False :=
  fun h13 h344 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up344 h344))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban13_329_624 (_rows : Prices q) : hit13 q → hit329 q → hit624 q → False :=
  fun h13 h329 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up329 h329))) (Strict.weak (up624 h624))) (rowBound31 _rows)) rfl

theorem ban13_329_482 (_rows : Prices q) : hit13 q → hit329 q → hit482 q → False :=
  fun h13 h329 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up329 h329))) (Strict.weak (up482 h482))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_306_777 (_rows : Prices q) : hit13 q → hit306 q → hit777 q → False :=
  fun h13 h306 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up306 h306))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_294_774 (_rows : Prices q) : hit13 q → hit294 q → hit774 q → False :=
  fun h13 h294 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up294 h294))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_294_725 (_rows : Prices q) : hit13 q → hit294 q → hit725 q → False :=
  fun h13 h294 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up294 h294))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_290_624_718 (_rows : Prices q) : hit13 q → hit290 q → hit624 q → hit718 q → False :=
  fun h13 h290 h624 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up290 h290))) (Strict.weak (up624 h624))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_280_306 (_rows : Prices q) : hit13 q → hit280 q → hit306 q → False :=
  fun h13 h280 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up280 h280))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban13_279_411 (_rows : Prices q) : hit13 q → hit279 q → hit411 q → False :=
  fun h13 h279 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up279 h279))) (Strict.weak (up411 h411))) (rowBound0 _rows)) rfl

theorem ban13_278_290 (_rows : Prices q) : hit13 q → hit278 q → hit290 q → False :=
  fun h13 h278 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up278 h278))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound25 _rows)) rfl

theorem ban13_277_623 (_rows : Prices q) : hit13 q → hit277 q → hit623 q → False :=
  fun h13 h277 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up277 h277))) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban13_277_290_363 (_rows : Prices q) : hit13 q → hit277 q → hit290 q → hit363 q → False :=
  fun h13 h277 h290 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up277 h277))) (Strict.weak (up290 h290))) (Strict.weak (up363 h363))) (rowBound28 _rows)) rfl

theorem ban13_276_378_749 (_rows : Prices q) : hit13 q → hit276 q → hit378 q → hit749 q → False :=
  fun h13 h276 h378 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban13_276_311_701 (_rows : Prices q) : hit13 q → hit276 q → hit311 q → hit701 q → False :=
  fun h13 h276 h311 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up311 h311))) (Strict.weak (up701 h701))) (rowBound30 _rows)) rfl

theorem ban13_276_306 (_rows : Prices q) : hit13 q → hit276 q → hit306 q → False :=
  fun h13 h276 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up306 h306))) (rowBound30 _rows)) rfl

theorem ban13_276_294 (_rows : Prices q) : hit13 q → hit276 q → hit294 q → False :=
  fun h13 h276 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up294 h294))) (rowBound28 _rows)) rfl

theorem ban13_276_290 (_rows : Prices q) : hit13 q → hit276 q → hit290 q → False :=
  fun h13 h276 h290 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up290 h290))) rfl

theorem ban13_263_361 (_rows : Prices q) : hit13 q → hit263 q → hit361 q → False :=
  fun h13 h263 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up263 h263))) (Strict.weak (up361 h361))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban13_241_310 (_rows : Prices q) : hit13 q → hit241 q → hit310 q → False :=
  fun h13 h241 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up241 h241))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban13_231_310 (_rows : Prices q) : hit13 q → hit231 q → hit310 q → False :=
  fun h13 h231 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban13_228_313 (_rows : Prices q) : hit13 q → hit228 q → hit313 q → False :=
  fun h13 h228 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up313 h313))) (rowBound21 _rows)) rfl

theorem ban13_218_718_766 (_rows : Prices q) : hit13 q → hit218 q → hit718 q → hit766 q → False :=
  fun h13 h218 h718 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up218 h218))) (Strict.weak (up718 h718))) (Strict.weak (up766 h766))) (rowBound35 _rows)) rfl

theorem ban13_218_554_680 (_rows : Prices q) : hit13 q → hit218 q → hit554 q → hit680 q → False :=
  fun h13 h218 h554 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up554 h554))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_218_543_555 (_rows : Prices q) : hit13 q → hit218 q → hit543 q → hit555 q → False :=
  fun h13 h218 h543 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_218_508_721 (_rows : Prices q) : hit13 q → hit218 q → hit508 q → hit721 q → False :=
  fun h13 h218 h508 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up508 h508))) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban13_218_479_740 (_rows : Prices q) : hit13 q → hit218 q → hit479 q → hit740 q → False :=
  fun h13 h218 h479 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up479 h479))) (Strict.weak (up740 h740))) rfl

theorem ban13_218_361 (_rows : Prices q) : hit13 q → hit218 q → hit361 q → False :=
  fun h13 h218 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up361 h361))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_218_355 (_rows : Prices q) : hit13 q → hit218 q → hit355 q → False :=
  fun h13 h218 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up355 h355))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_218_346_678 (_rows : Prices q) : hit13 q → hit218 q → hit346 q → hit678 q → False :=
  fun h13 h218 h346 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up346 h346))) (Strict.weak (up678 h678))) rfl

theorem ban13_218_345_646 (_rows : Prices q) : hit13 q → hit218 q → hit345 q → hit646 q → False :=
  fun h13 h218 h345 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up345 h345))) (Strict.weak (up646 h646))) rfl

theorem ban13_218_343 (_rows : Prices q) : hit13 q → hit218 q → hit343 q → False :=
  fun h13 h218 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up343 h343))) rfl

theorem ban13_218_341 (_rows : Prices q) : hit13 q → hit218 q → hit341 q → False :=
  fun h13 h218 h341 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up218 h218))) (Strict.weak (up341 h341))) rfl

theorem ban13_218_310_701 (_rows : Prices q) : hit13 q → hit218 q → hit310 q → hit701 q → False :=
  fun h13 h218 h310 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up218 h218))) (Strict.weak (up310 h310))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban13_204_294_554 (_rows : Prices q) : hit13 q → hit204 q → hit294 q → hit554 q → False :=
  fun h13 h204 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up204 h204))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_201_479 (_rows : Prices q) : hit13 q → hit201 q → hit479 q → False :=
  fun h13 h201 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up201 h201))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban13_194_415_720 (_rows : Prices q) : hit13 q → hit194 q → hit415 q → hit720 q → False :=
  fun h13 h194 h415 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up194 h194))) (Strict.weak (up415 h415))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban13_181_623 (_rows : Prices q) : hit13 q → hit181 q → hit623 q → False :=
  fun h13 h181 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up623 h623))) (rowBound31 _rows)) rfl

theorem ban13_181_479 (_rows : Prices q) : hit13 q → hit181 q → hit479 q → False :=
  fun h13 h181 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up479 h479))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_155_290_720 (_rows : Prices q) : hit13 q → hit155 q → hit290 q → hit720 q → False :=
  fun h13 h155 h290 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up155 h155))) (Strict.weak (up290 h290))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban13_147_218_344 (_rows : Prices q) : hit13 q → hit147 q → hit218 q → hit344 q → False :=
  fun h13 h147 h218 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (Strict.weak (up344 h344))) (rowBound25 _rows)) rfl

theorem ban13_139_720 (_rows : Prices q) : hit13 q → hit139 q → hit720 q → False :=
  fun h13 h139 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_139_680 (_rows : Prices q) : hit13 q → hit139 q → hit680 q → False :=
  fun h13 h139 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban13_139_646_762 (_rows : Prices q) : hit13 q → hit139 q → hit646 q → hit762 q → False :=
  fun h13 h139 h646 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up646 h646))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban13_139_409 (_rows : Prices q) : hit13 q → hit139 q → hit409 q → False :=
  fun h13 h139 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up409 h409))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban13_139_408 (_rows : Prices q) : hit13 q → hit139 q → hit408 q → False :=
  fun h13 h139 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up408 h408))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_139_402 (_rows : Prices q) : hit13 q → hit139 q → hit402 q → False :=
  fun h13 h139 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up402 h402))) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban13_139_306_584 (_rows : Prices q) : hit13 q → hit139 q → hit306 q → hit584 q → False :=
  fun h13 h139 h306 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up139 h139))) (Strict.weak (up306 h306))) (Strict.weak (up584 h584))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_132_290 (_rows : Prices q) : hit13 q → hit132 q → hit290 q → False :=
  fun h13 h132 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up132 h132))) (Strict.weak (up290 h290))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_118_631 (_rows : Prices q) : hit13 q → hit118 q → hit631 q → False :=
  fun h13 h118 h631 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up118 h118))) (Strict.weak (up631 h631))) rfl

theorem ban13_118_218_556 (_rows : Prices q) : hit13 q → hit118 q → hit218 q → hit556 q → False :=
  fun h13 h118 h218 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up118 h118))) (Strict.weak (up218 h218))) (Strict.weak (up556 h556))) (rowBound31 _rows)) rfl

theorem ban13_117_218_554_701 (_rows : Prices q) : hit13 q → hit117 q → hit218 q → hit554 q → hit701 q → False :=
  fun h13 h117 h218 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban13_116_218_535 (_rows : Prices q) : hit13 q → hit116 q → hit218 q → hit535 q → False :=
  fun h13 h116 h218 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up116 h116))) (Strict.weak (up218 h218))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_116_202_294_554 (_rows : Prices q) : hit13 q → hit116 q → hit202 q → hit294 q → hit554 q → False :=
  fun h13 h116 h202 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban13_116_139_379_517 (_rows : Prices q) : hit13 q → hit116 q → hit139 q → hit379 q → hit517 q → False :=
  fun h13 h116 h139 h379 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (Strict.weak (up379 h379))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_115_719 (_rows : Prices q) : hit13 q → hit115 q → hit719 q → False :=
  fun h13 h115 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up719 h719))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_115_432_701 (_rows : Prices q) : hit13 q → hit115 q → hit432 q → hit701 q → False :=
  fun h13 h115 h432 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up432 h432))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_115_431 (_rows : Prices q) : hit13 q → hit115 q → hit431 q → False :=
  fun h13 h115 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up115 h115))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_115_427 (_rows : Prices q) : hit13 q → hit115 q → hit427 q → False :=
  fun h13 h115 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_587_781 (_rows : Prices q) : hit13 q → hit110 q → hit587 q → hit781 q → False :=
  fun h13 h110 h587 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up587 h587))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_533_608 (_rows : Prices q) : hit13 q → hit110 q → hit533 q → hit608 q → False :=
  fun h13 h110 h533 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up533 h533))) (Strict.weak (up608 h608))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_530_622 (_rows : Prices q) : hit13 q → hit110 q → hit530 q → hit622 q → False :=
  fun h13 h110 h530 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up530 h530))) (Strict.weak (up622 h622))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_511_554 (_rows : Prices q) : hit13 q → hit110 q → hit511 q → hit554 q → False :=
  fun h13 h110 h511 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up511 h511))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_479_741 (_rows : Prices q) : hit13 q → hit110 q → hit479 q → hit741 q → False :=
  fun h13 h110 h479 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_479_738 (_rows : Prices q) : hit13 q → hit110 q → hit479 q → hit738 q → False :=
  fun h13 h110 h479 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up479 h479))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_460_701_781 (_rows : Prices q) : hit13 q → hit110 q → hit460 q → hit701 q → hit781 q → False :=
  fun h13 h110 h460 h701 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up460 h460))) (Strict.weak (up701 h701))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_428_622_728 (_rows : Prices q) : hit13 q → hit110 q → hit428 q → hit622 q → hit728 q → False :=
  fun h13 h110 h428 h622 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up728 h728))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_428_515 (_rows : Prices q) : hit13 q → hit110 q → hit428 q → hit515 q → False :=
  fun h13 h110 h428 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_388_558_622 (_rows : Prices q) : hit13 q → hit110 q → hit388 q → hit558 q → hit622 q → False :=
  fun h13 h110 h388 h558 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up388 h388))) (Strict.weak (up558 h558))) (Strict.weak (up622 h622))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_361_550 (_rows : Prices q) : hit13 q → hit110 q → hit361 q → hit550 q → False :=
  fun h13 h110 h361 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up361 h361))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_306_539 (_rows : Prices q) : hit13 q → hit110 q → hit306 q → hit539 q → False :=
  fun h13 h110 h306 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up306 h306))) (Strict.weak (up539 h539))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_259_345_511 (_rows : Prices q) : hit13 q → hit110 q → hit259 q → hit345 q → hit511 q → False :=
  fun h13 h110 h259 h345 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up345 h345))) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_553_587 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit553 q → hit587 q → False :=
  fun h13 h110 h218 h553 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up553 h553))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_535_553 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit535 q → hit553 q → False :=
  fun h13 h110 h218 h535 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up535 h535))) (Strict.weak (up553 h553))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_530_556 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit530 q → hit556 q → False :=
  fun h13 h110 h218 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_505_533 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit505 q → hit533 q → False :=
  fun h13 h110 h218 h505 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_479_739 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit479 q → hit739 q → False :=
  fun h13 h110 h218 h479 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up479 h479))) (Strict.weak (up739 h739))) (rowBound29 _rows)) rfl

theorem ban13_110_218_458_531 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit458 q → hit531 q → False :=
  fun h13 h110 h218 h458 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up458 h458))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_455_531 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit455 q → hit531 q → False :=
  fun h13 h110 h218 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_218_455_506 (_rows : Prices q) : hit13 q → hit110 q → hit218 q → hit455 q → hit506 q → False :=
  fun h13 h110 h218 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_147_306_622_730 (_rows : Prices q) : hit13 q → hit110 q → hit147 q → hit306 q → hit622 q → hit730 q → False :=
  fun h13 h110 h147 h306 h622 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up306 h306))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up730 h730))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_147_218_348_719 (_rows : Prices q) : hit13 q → hit110 q → hit147 q → hit218 q → hit348 q → hit719 q → False :=
  fun h13 h110 h147 h218 h348 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (Strict.weak (up348 h348))) (Strict.weak (up719 h719))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_110_139_555_646 (_rows : Prices q) : hit13 q → hit110 q → hit139 q → hit555 q → hit646 q → False :=
  fun h13 h110 h139 h555 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up555 h555))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_560 (_rows : Prices q) : hit13 q → hit109 q → hit560 q → False :=
  fun h13 h109 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_559 (_rows : Prices q) : hit13 q → hit109 q → hit559 q → False :=
  fun h13 h109 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_551 (_rows : Prices q) : hit13 q → hit109 q → hit551 q → False :=
  fun h13 h109 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_471_550 (_rows : Prices q) : hit13 q → hit109 q → hit471 q → hit550 q → False :=
  fun h13 h109 h471 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up471 h471))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_428_550 (_rows : Prices q) : hit13 q → hit109 q → hit428 q → hit550 q → False :=
  fun h13 h109 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_415_781 (_rows : Prices q) : hit13 q → hit109 q → hit415 q → hit781 q → False :=
  fun h13 h109 h415 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up415 h415))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_414 (_rows : Prices q) : hit13 q → hit109 q → hit414 q → False :=
  fun h13 h109 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_411_758 (_rows : Prices q) : hit13 q → hit109 q → hit411 q → hit758 q → False :=
  fun h13 h109 h411 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up411 h411))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_411_550 (_rows : Prices q) : hit13 q → hit109 q → hit411 q → hit550 q → False :=
  fun h13 h109 h411 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up411 h411))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_109_410 (_rows : Prices q) : hit13 q → hit109 q → hit410 q → False :=
  fun h13 h109 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_108_188_294 (_rows : Prices q) : hit13 q → hit108 q → hit188 q → hit294 q → False :=
  fun h13 h108 h188 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (Strict.weak (up188 h188))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_107_552 (_rows : Prices q) : hit13 q → hit107 q → hit552 q → False :=
  fun h13 h107 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban13_107_415_574 (_rows : Prices q) : hit13 q → hit107 q → hit415 q → hit574 q → False :=
  fun h13 h107 h415 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up415 h415))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban13_107_415_530 (_rows : Prices q) : hit13 q → hit107 q → hit415 q → hit530 q → False :=
  fun h13 h107 h415 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up415 h415))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban13_107_411_505 (_rows : Prices q) : hit13 q → hit107 q → hit411 q → hit505 q → False :=
  fun h13 h107 h411 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up411 h411))) (Strict.weak (up505 h505))) (rowBound29 _rows)) rfl

theorem ban13_94_428 (_rows : Prices q) : hit13 q → hit94 q → hit428 q → False :=
  fun h13 h94 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up94 h94))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban13_89_428_578 (_rows : Prices q) : hit13 q → hit89 q → hit428 q → hit578 q → False :=
  fun h13 h89 h428 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up89 h89))) (Strict.weak (up428 h428))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban13_81_431 (_rows : Prices q) : hit13 q → hit81 q → hit431 q → False :=
  fun h13 h81 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban13_81_367_537 (_rows : Prices q) : hit13 q → hit81 q → hit367 q → hit537 q → False :=
  fun h13 h81 h367 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up367 h367))) (Strict.weak (up537 h537))) (rowBound30 _rows)) rfl

theorem ban13_81_218_460_531 (_rows : Prices q) : hit13 q → hit81 q → hit218 q → hit460 q → hit531 q → False :=
  fun h13 h81 h218 h460 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up460 h460))) (Strict.weak (up531 h531))) (rowBound28 _rows)) rfl

theorem ban13_81_188_367_555 (_rows : Prices q) : hit13 q → hit81 q → hit188 q → hit367 q → hit555 q → False :=
  fun h13 h81 h188 h367 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up188 h188))) (Strict.weak (up367 h367))) (Strict.weak (up555 h555))) (rowBound28 _rows)) rfl

theorem ban13_81_139_722 (_rows : Prices q) : hit13 q → hit81 q → hit139 q → hit722 q → False :=
  fun h13 h81 h139 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (Strict.weak (up722 h722))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_81_139_533 (_rows : Prices q) : hit13 q → hit81 q → hit139 q → hit533 q → False :=
  fun h13 h81 h139 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban13_81_118_290_461 (_rows : Prices q) : hit13 q → hit81 q → hit118 q → hit290 q → hit461 q → False :=
  fun h13 h81 h118 h290 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up118 h118))) (Strict.weak (up290 h290))) (Strict.weak (up461 h461))) (rowBound26 _rows)) rfl

theorem ban13_81_118_205_290 (_rows : Prices q) : hit13 q → hit81 q → hit118 q → hit205 q → hit290 q → False :=
  fun h13 h81 h118 h205 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up118 h118))) (Strict.weak (up205 h205))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) rfl

theorem ban13_73_439 (_rows : Prices q) : hit13 q → hit73 q → hit439 q → False :=
  fun h13 h73 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban13_72_415_646 (_rows : Prices q) : hit13 q → hit72 q → hit415 q → hit646 q → False :=
  fun h13 h72 h415 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up72 h72))) (Strict.weak (up415 h415))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_69_574 (_rows : Prices q) : hit13 q → hit69 q → hit574 q → False :=
  fun h13 h69 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) rfl

theorem ban13_69_552_718 (_rows : Prices q) : hit13 q → hit69 q → hit552 q → hit718 q → False :=
  fun h13 h69 h552 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up552 h552))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_69_552_646 (_rows : Prices q) : hit13 q → hit69 q → hit552 q → hit646 q → False :=
  fun h13 h69 h552 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up552 h552))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban13_69_530 (_rows : Prices q) : hit13 q → hit69 q → hit530 q → False :=
  fun h13 h69 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_69_505 (_rows : Prices q) : hit13 q → hit69 q → hit505 q → False :=
  fun h13 h69 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_69_341 (_rows : Prices q) : hit13 q → hit69 q → hit341 q → False :=
  fun h13 h69 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_69_294_517 (_rows : Prices q) : hit13 q → hit69 q → hit294 q → hit517 q → False :=
  fun h13 h69 h294 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up294 h294))) (Strict.weak (up517 h517))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_69_118_552 (_rows : Prices q) : hit13 q → hit69 q → hit118 q → hit552 q → False :=
  fun h13 h69 h118 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_69_81_551 (_rows : Prices q) : hit13 q → hit69 q → hit81 q → hit551 q → False :=
  fun h13 h69 h81 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_68_559 (_rows : Prices q) : hit13 q → hit68 q → hit559 q → False :=
  fun h13 h68 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban13_68_555 (_rows : Prices q) : hit13 q → hit68 q → hit555 q → False :=
  fun h13 h68 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up68 h68))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_68_552 (_rows : Prices q) : hit13 q → hit68 q → hit552 q → False :=
  fun h13 h68 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up68 h68))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban13_68_551 (_rows : Prices q) : hit13 q → hit68 q → hit551 q → False :=
  fun h13 h68 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up68 h68))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_68_417_738 (_rows : Prices q) : hit13 q → hit68 q → hit417 q → hit738 q → False :=
  fun h13 h68 h417 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up68 h68))) (Strict.weak (up417 h417))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban13_64_679_719 (_rows : Prices q) : hit13 q → hit64 q → hit679 q → hit719 q → False :=
  fun h13 h64 h679 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up679 h679))) (Strict.weak (up719 h719))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_64_622_738 (_rows : Prices q) : hit13 q → hit64 q → hit622 q → hit738 q → False :=
  fun h13 h64 h622 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up622 h622))) (Strict.weak (up738 h738))) (rowBound31 _rows)) rfl

theorem ban13_64_622_718 (_rows : Prices q) : hit13 q → hit64 q → hit622 q → hit718 q → False :=
  fun h13 h64 h622 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up622 h622))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_64_622_701_719 (_rows : Prices q) : hit13 q → hit64 q → hit622 q → hit701 q → hit719 q → False :=
  fun h13 h64 h622 h701 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (Strict.weak (up719 h719))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_64_584 (_rows : Prices q) : hit13 q → hit64 q → hit584 q → False :=
  fun h13 h64 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban13_64_574 (_rows : Prices q) : hit13 q → hit64 q → hit574 q → False :=
  fun h13 h64 h574 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up574 h574))) rfl

theorem ban13_64_560_724 (_rows : Prices q) : hit13 q → hit64 q → hit560 q → hit724 q → False :=
  fun h13 h64 h560 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up560 h560))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban13_64_554_701 (_rows : Prices q) : hit13 q → hit64 q → hit554 q → hit701 q → False :=
  fun h13 h64 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban13_64_550 (_rows : Prices q) : hit13 q → hit64 q → hit550 q → False :=
  fun h13 h64 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up550 h550))) (rowBound31 _rows)) rfl

theorem ban13_64_515 (_rows : Prices q) : hit13 q → hit64 q → hit515 q → False :=
  fun h13 h64 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_64_458 (_rows : Prices q) : hit13 q → hit64 q → hit458 q → False :=
  fun h13 h64 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban13_64_388_461 (_rows : Prices q) : hit13 q → hit64 q → hit388 q → hit461 q → False :=
  fun h13 h64 h388 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up388 h388))) (Strict.weak (up461 h461))) (rowBound26 _rows)) rfl

theorem ban13_64_388_457_781 (_rows : Prices q) : hit13 q → hit64 q → hit388 q → hit457 q → hit781 q → False :=
  fun h13 h64 h388 h457 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up388 h388))) (Strict.weak (up457 h457))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban13_64_313_560_719 (_rows : Prices q) : hit13 q → hit64 q → hit313 q → hit560 q → hit719 q → False :=
  fun h13 h64 h313 h560 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up313 h313))) (Strict.weak (up560 h560))) (Strict.weak (up719 h719))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban13_64_231_554 (_rows : Prices q) : hit13 q → hit64 q → hit231 q → hit554 q → False :=
  fun h13 h64 h231 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up231 h231))) (Strict.weak (up554 h554))) (rowBound31 _rows)) rfl

theorem ban13_64_181_683 (_rows : Prices q) : hit13 q → hit64 q → hit181 q → hit683 q → False :=
  fun h13 h64 h181 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up181 h181))) (Strict.weak (up683 h683))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban13_19_388_622_725 (_rows : Prices q) : hit13 q → hit19 q → hit388 q → hit622 q → hit725 q → False :=
  fun h13 h19 h388 h622 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up388 h388))) (Strict.weak (up622 h622))) (Strict.weak (up725 h725))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_19_118_584 (_rows : Prices q) : hit13 q → hit19 q → hit118 q → hit584 q → False :=
  fun h13 h19 h118 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up118 h118))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban13_17_218_683_718 (_rows : Prices q) : hit13 q → hit17 q → hit218 q → hit683 q → hit718 q → False :=
  fun h13 h17 h218 h683 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up218 h218))) (Strict.weak (up683 h683))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_17_218_508_738 (_rows : Prices q) : hit13 q → hit17 q → hit218 q → hit508 q → hit738 q → False :=
  fun h13 h17 h218 h508 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up218 h218))) (Strict.weak (up508 h508))) (Strict.weak (up738 h738))) (rowBound25 _rows)) rfl

theorem ban13_n659 (_rows : Prices q) : hit13 q → ¬ hit659 q → False :=
  fun h13 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down659 h659)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_n711 (_rows : Prices q) : hit13 q → ¬ hit711 q → False :=
  fun h13 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down711 h711)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban12_804_811 (_rows : Prices q) : hit12 q → hit804 q → hit811 q → False :=
  fun h12 h804 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up804 h804))) (Strict.weak (up811 h811))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban12_729_751 (_rows : Prices q) : hit12 q → hit729 q → hit751 q → False :=
  fun h12 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban12_621 (_rows : Prices q) : hit12 q → hit621 q → False :=
  fun h12 h621 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up621 h621))) (rowBound32 _rows)) rfl

theorem ban12_604 (_rows : Prices q) : hit12 q → hit604 q → False :=
  fun h12 h604 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban12_597_749 (_rows : Prices q) : hit12 q → hit597 q → hit749 q → False :=
  fun h12 h597 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up597 h597))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban12_527 (_rows : Prices q) : hit12 q → hit527 q → False :=
  fun h12 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up527 h527))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban12_524_623 (_rows : Prices q) : hit12 q → hit524 q → hit623 q → False :=
  fun h12 h524 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up524 h524))) (Strict.weak (up623 h623))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban12_411_838 (_rows : Prices q) : hit12 q → hit411 q → hit838 q → False :=
  fun h12 h411 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up411 h411))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban12_388_624_804 (_rows : Prices q) : hit12 q → hit388 q → hit624 q → hit804 q → False :=
  fun h12 h388 h624 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up388 h388))) (Strict.weak (up624 h624))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban12_388_622_804 (_rows : Prices q) : hit12 q → hit388 q → hit622 q → hit804 q → False :=
  fun h12 h388 h622 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up388 h388))) (Strict.weak (up622 h622))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban12_378_804 (_rows : Prices q) : hit12 q → hit378 q → hit804 q → False :=
  fun h12 h378 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up378 h378))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban12_367_804 (_rows : Prices q) : hit12 q → hit367 q → hit804 q → False :=
  fun h12 h367 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up367 h367))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban12_340_624 (_rows : Prices q) : hit12 q → hit340 q → hit624 q → False :=
  fun h12 h340 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up340 h340))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban12_334_624 (_rows : Prices q) : hit12 q → hit334 q → hit624 q → False :=
  fun h12 h334 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up334 h334))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban12_329_624 (_rows : Prices q) : hit12 q → hit329 q → hit624 q → False :=
  fun h12 h329 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up329 h329))) (Strict.weak (up624 h624))) (rowBound32 _rows)) rfl

theorem ban12_329_622_804 (_rows : Prices q) : hit12 q → hit329 q → hit622 q → hit804 q → False :=
  fun h12 h329 h622 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up329 h329))) (Strict.weak (up622 h622))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_279_768 (_rows : Prices q) : hit12 q → hit279 q → hit768 q → False :=
  fun h12 h279 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up279 h279))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban12_277_768 (_rows : Prices q) : hit12 q → hit277 q → hit768 q → False :=
  fun h12 h277 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban12_268_313_428 (_rows : Prices q) : hit12 q → hit268 q → hit313 q → hit428 q → False :=
  fun h12 h268 h313 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up268 h268))) (Strict.weak (up313 h313))) (Strict.weak (up428 h428))) rfl

theorem ban12_265_623 (_rows : Prices q) : hit12 q → hit265 q → hit623 q → False :=
  fun h12 h265 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up265 h265))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban12_265_290 (_rows : Prices q) : hit12 q → hit265 q → hit290 q → False :=
  fun h12 h265 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up265 h265))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban12_263_290 (_rows : Prices q) : hit12 q → hit263 q → hit290 q → False :=
  fun h12 h263 h290 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up263 h263))) (Strict.weak (up290 h290))) rfl

theorem ban12_228_665 (_rows : Prices q) : hit12 q → hit228 q → hit665 q → False :=
  fun h12 h228 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up228 h228))) (Strict.weak (up665 h665))) (rowBound21 _rows)) rfl

theorem ban12_218_768 (_rows : Prices q) : hit12 q → hit218 q → hit768 q → False :=
  fun h12 h218 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up218 h218))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban12_218_523_623 (_rows : Prices q) : hit12 q → hit218 q → hit523 q → hit623 q → False :=
  fun h12 h218 h523 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up623 h623))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban12_218_290_867 (_rows : Prices q) : hit12 q → hit218 q → hit290 q → hit867 q → False :=
  fun h12 h218 h290 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up218 h218))) (Strict.weak (up290 h290))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban12_181_623 (_rows : Prices q) : hit12 q → hit181 q → hit623 q → False :=
  fun h12 h181 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up181 h181))) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban12_118_622 (_rows : Prices q) : hit12 q → hit118 q → hit622 q → False :=
  fun h12 h118 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up118 h118))) (Strict.weak (up622 h622))) (rowBound32 _rows)) rfl

theorem ban12_118_423 (_rows : Prices q) : hit12 q → hit118 q → hit423 q → False :=
  fun h12 h118 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up118 h118))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban12_118_218_556 (_rows : Prices q) : hit12 q → hit118 q → hit218 q → hit556 q → False :=
  fun h12 h118 h218 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up118 h118))) (Strict.weak (up218 h218))) (Strict.weak (up556 h556))) (rowBound32 _rows)) rfl

theorem ban12_117_218_556_711 (_rows : Prices q) : hit12 q → hit117 q → hit218 q → hit556 q → hit711 q → False :=
  fun h12 h117 h218 h556 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up556 h556))) (Strict.weak (up711 h711))) (rowBound29 _rows)) rfl

theorem ban12_116_181_290 (_rows : Prices q) : hit12 q → hit116 q → hit181 q → hit290 q → False :=
  fun h12 h116 h181 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up290 h290))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban12_110_559 (_rows : Prices q) : hit12 q → hit110 q → hit559 q → False :=
  fun h12 h110 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban12_110_555 (_rows : Prices q) : hit12 q → hit110 q → hit555 q → False :=
  fun h12 h110 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban12_110_552 (_rows : Prices q) : hit12 q → hit110 q → hit552 q → False :=
  fun h12 h110 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_110_551 (_rows : Prices q) : hit12 q → hit110 q → hit551 q → False :=
  fun h12 h110 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban12_110_466 (_rows : Prices q) : hit12 q → hit110 q → hit466 q → False :=
  fun h12 h110 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up466 h466))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_109_383_496_550 (_rows : Prices q) : hit12 q → hit109 q → hit383 q → hit496 q → hit550 q → False :=
  fun h12 h109 h383 h496 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up383 h383))) (Strict.weak (up496 h496))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_109_344_524 (_rows : Prices q) : hit12 q → hit109 q → hit344 q → hit524 q → False :=
  fun h12 h109 h344 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up344 h344))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban12_109_290_524 (_rows : Prices q) : hit12 q → hit109 q → hit290 q → hit524 q → False :=
  fun h12 h109 h290 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up290 h290))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban12_109_290_496 (_rows : Prices q) : hit12 q → hit109 q → hit290 q → hit496 q → False :=
  fun h12 h109 h290 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up290 h290))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_109_263_471_555 (_rows : Prices q) : hit12 q → hit109 q → hit263 q → hit471 q → hit555 q → False :=
  fun h12 h109 h263 h471 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up471 h471))) (Strict.weak (up555 h555))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban12_109_139_523 (_rows : Prices q) : hit12 q → hit109 q → hit139 q → hit523 q → False :=
  fun h12 h109 h139 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban12_81_367_558 (_rows : Prices q) : hit12 q → hit81 q → hit367 q → hit558 q → False :=
  fun h12 h81 h367 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up81 h81))) (Strict.weak (up367 h367))) (Strict.weak (up558 h558))) (rowBound32 _rows)) rfl

theorem ban12_81_228_523 (_rows : Prices q) : hit12 q → hit81 q → hit228 q → hit523 q → False :=
  fun h12 h81 h228 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up81 h81))) (Strict.weak (up228 h228))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban12_81_218_554 (_rows : Prices q) : hit12 q → hit81 q → hit218 q → hit554 q → False :=
  fun h12 h81 h218 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up81 h81))) (Strict.weak (up218 h218))) (Strict.weak (up554 h554))) (rowBound32 _rows)) rfl

theorem ban12_73_710 (_rows : Prices q) : hit12 q → hit73 q → hit710 q → False :=
  fun h12 h73 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up73 h73))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban12_69_550 (_rows : Prices q) : hit12 q → hit69 q → hit550 q → False :=
  fun h12 h69 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up69 h69))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban12_69_471_804 (_rows : Prices q) : hit12 q → hit69 q → hit471 q → hit804 q → False :=
  fun h12 h69 h471 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up69 h69))) (Strict.weak (up471 h471))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban12_68_710 (_rows : Prices q) : hit12 q → hit68 q → hit710 q → False :=
  fun h12 h68 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_64_711_751 (_rows : Prices q) : hit12 q → hit64 q → hit711 q → hit751 q → False :=
  fun h12 h64 h711 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (Strict.weak (up711 h711))) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban12_64_710 (_rows : Prices q) : hit12 q → hit64 q → hit710 q → False :=
  fun h12 h64 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (Strict.weak (up710 h710))) (rowBound30 _rows)) rfl

theorem ban12_64_550 (_rows : Prices q) : hit12 q → hit64 q → hit550 q → False :=
  fun h12 h64 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (Strict.weak (up550 h550))) (rowBound32 _rows)) rfl

theorem ban12_64_524 (_rows : Prices q) : hit12 q → hit64 q → hit524 q → False :=
  fun h12 h64 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban12_64_523 (_rows : Prices q) : hit12 q → hit64 q → hit523 q → False :=
  fun h12 h64 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban12_64_498 (_rows : Prices q) : hit12 q → hit64 q → hit498 q → False :=
  fun h12 h64 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (Strict.weak (up498 h498))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban12_64_496 (_rows : Prices q) : hit12 q → hit64 q → hit496 q → False :=
  fun h12 h64 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban12_64_495 (_rows : Prices q) : hit12 q → hit64 q → hit495 q → False :=
  fun h12 h64 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban12_64_494 (_rows : Prices q) : hit12 q → hit64 q → hit494 q → False :=
  fun h12 h64 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (Strict.weak (up494 h494))) (rowBound28 _rows)) rfl

theorem ban12_45 (_rows : Prices q) : hit12 q → hit45 q → False :=
  fun h12 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_n600 (_rows : Prices q) : hit12 q → ¬ hit600 q → False :=
  fun h12 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down600 h600)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban12_n646 (_rows : Prices q) : hit12 q → ¬ hit646 q → False :=
  fun h12 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down646 h646)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
