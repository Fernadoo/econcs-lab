import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban553_n261 (_rows : Prices q) : hit553 q → ¬ hit261 q → False :=
  fun h553 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down261 h261)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban552_n154 (_rows : Prices q) : hit552 q → ¬ hit154 q → False :=
  fun h552 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down154 h154)) (down154 h154)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban552_n261 (_rows : Prices q) : hit552 q → ¬ hit261 q → False :=
  fun h552 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down261 h261)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban552_n463 (_rows : Prices q) : hit552 q → ¬ hit463 q → False :=
  fun h552 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down463 h463)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n471 (_rows : Prices q) : hit552 q → ¬ hit471 q → False :=
  fun h552 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down471 h471)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n571 (_rows : Prices q) : hit552 q → ¬ hit571 q → False :=
  fun h552 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down571 h571)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban551_n471 (_rows : Prices q) : hit551 q → ¬ hit471 q → False :=
  fun h551 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down471 h471)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban551_n487 (_rows : Prices q) : hit551 q → ¬ hit487 q → False :=
  fun h551 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down487 h487)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban551_n557 (_rows : Prices q) : hit551 q → ¬ hit557 q → False :=
  fun h551 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down557 h557)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban551_n571 (_rows : Prices q) : hit551 q → ¬ hit571 q → False :=
  fun h551 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down571 h571)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban551_n609 (_rows : Prices q) : hit551 q → ¬ hit609 q → False :=
  fun h551 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down609 h609)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban550_n471 (_rows : Prices q) : hit550 q → ¬ hit471 q → False :=
  fun h550 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down471 h471)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban550_n487 (_rows : Prices q) : hit550 q → ¬ hit487 q → False :=
  fun h550 h487 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down487 h487)) (rowBound24 _rows)) rfl

theorem ban550_n557 (_rows : Prices q) : hit550 q → ¬ hit557 q → False :=
  fun h550 h557 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down557 h557)) (rowBound30 _rows)) rfl

theorem ban550_n571 (_rows : Prices q) : hit550 q → ¬ hit571 q → False :=
  fun h550 h571 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down571 h571)) (rowBound26 _rows)) rfl

theorem ban550_n609 (_rows : Prices q) : hit550 q → ¬ hit609 q → False :=
  fun h550 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down609 h609)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban549_819 (_rows : Prices q) : hit549 q → hit819 q → False :=
  fun h549 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban548_n546 (_rows : Prices q) : hit548 q → ¬ hit546 q → False :=
  fun h548 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n546 (_rows : Prices q) : hit547 q → ¬ hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound32 _rows)) rfl

theorem ban546_721_819 (_rows : Prices q) : hit546 q → hit721 q → hit819 q → False :=
  fun h546 h721 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up721 h721))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban545_n157 (_rows : Prices q) : hit545 q → ¬ hit157 q → False :=
  fun h545 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down157 h157)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban545_n235 (_rows : Prices q) : hit545 q → ¬ hit235 q → False :=
  fun h545 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down235 h235)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban545_n543 (_rows : Prices q) : hit545 q → ¬ hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (rowBound5 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound3 _rows)) rfl

theorem ban543_819 (_rows : Prices q) : hit543 q → hit819 q → False :=
  fun h543 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up819 h819))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban542_n529 (_rows : Prices q) : hit542 q → ¬ hit529 q → False :=
  fun h542 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down529 h529)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban542_n533 (_rows : Prices q) : hit542 q → ¬ hit533 q → False :=
  fun h542 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down533 h533)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban542_n540 (_rows : Prices q) : hit542 q → ¬ hit540 q → False :=
  fun h542 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down540 h540)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban541_721_809 (_rows : Prices q) : hit541 q → hit721 q → hit809 q → False :=
  fun h541 h721 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up721 h721))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban541_549 (_rows : Prices q) : hit541 q → hit549 q → False :=
  fun h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban541_546 (_rows : Prices q) : hit541 q → hit546 q → False :=
  fun h541 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up546 h546))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n676 (_rows : Prices q) : hit541 q → ¬ hit676 q → False :=
  fun h541 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down676 h676)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n678 (_rows : Prices q) : hit541 q → ¬ hit678 q → False :=
  fun h541 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down678 h678)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n679 (_rows : Prices q) : hit541 q → ¬ hit679 q → False :=
  fun h541 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down679 h679)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban540_549 (_rows : Prices q) : hit540 q → hit549 q → False :=
  fun h540 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban540_546 (_rows : Prices q) : hit540 q → hit546 q → False :=
  fun h540 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban540_n529 (_rows : Prices q) : hit540 q → ¬ hit529 q → False :=
  fun h540 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down529 h529)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban540_n533 (_rows : Prices q) : hit540 q → ¬ hit533 q → False :=
  fun h540 h533 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound8 _rows)) rfl

theorem ban539_n154 (_rows : Prices q) : hit539 q → ¬ hit154 q → False :=
  fun h539 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down154 h154)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n167 (_rows : Prices q) : hit539 q → ¬ hit167 q → False :=
  fun h539 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down167 h167)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n183 (_rows : Prices q) : hit539 q → ¬ hit183 q → False :=
  fun h539 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down183 h183)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n184 (_rows : Prices q) : hit539 q → ¬ hit184 q → False :=
  fun h539 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down184 h184)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n199 (_rows : Prices q) : hit539 q → ¬ hit199 q → False :=
  fun h539 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down199 h199)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n217 (_rows : Prices q) : hit539 q → ¬ hit217 q → False :=
  fun h539 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down217 h217)) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n235 (_rows : Prices q) : hit539 q → ¬ hit235 q → False :=
  fun h539 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down235 h235)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n259 (_rows : Prices q) : hit539 q → ¬ hit259 q → False :=
  fun h539 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down259 h259)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n297 (_rows : Prices q) : hit539 q → ¬ hit297 q → False :=
  fun h539 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down297 h297)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban539_n529 (_rows : Prices q) : hit539 q → ¬ hit529 q → False :=
  fun h539 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down529 h529)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban539_n533 (_rows : Prices q) : hit539 q → ¬ hit533 q → False :=
  fun h539 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down533 h533)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban539_n716 (_rows : Prices q) : hit539 q → ¬ hit716 q → False :=
  fun h539 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down716 h716)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban538_n529 (_rows : Prices q) : hit538 q → ¬ hit529 q → False :=
  fun h538 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban538_n533 (_rows : Prices q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down533 h533)) (down533 h533)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban537_695_808 (_rows : Prices q) : hit537 q → hit695 q → hit808 q → False :=
  fun h537 h695 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up695 h695))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban537_677_808 (_rows : Prices q) : hit537 q → hit677 q → hit808 q → False :=
  fun h537 h677 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up677 h677))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban537_675_808 (_rows : Prices q) : hit537 q → hit675 q → hit808 q → False :=
  fun h537 h675 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban537_665_810 (_rows : Prices q) : hit537 q → hit665 q → hit810 q → False :=
  fun h537 h665 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up665 h665))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban537_611_806 (_rows : Prices q) : hit537 q → hit611 q → hit806 q → False :=
  fun h537 h611 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up611 h611))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban537_610_741_800 (_rows : Prices q) : hit537 q → hit610 q → hit741 q → hit800 q → False :=
  fun h537 h610 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban537_n174 (_rows : Prices q) : hit537 q → ¬ hit174 q → False :=
  fun h537 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down174 h174)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban537_n213 (_rows : Prices q) : hit537 q → ¬ hit213 q → False :=
  fun h537 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down213 h213)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban537_n219 (_rows : Prices q) : hit537 q → ¬ hit219 q → False :=
  fun h537 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down219 h219)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n336 (_rows : Prices q) : hit536 q → ¬ hit336 q → False :=
  fun h536 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down336 h336)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n356 (_rows : Prices q) : hit536 q → ¬ hit356 q → False :=
  fun h536 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down356 h356)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n383 (_rows : Prices q) : hit536 q → ¬ hit383 q → False :=
  fun h536 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down383 h383)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n461 (_rows : Prices q) : hit536 q → ¬ hit461 q → False :=
  fun h536 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down461 h461)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n462 (_rows : Prices q) : hit536 q → ¬ hit462 q → False :=
  fun h536 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down462 h462)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n528 (_rows : Prices q) : hit536 q → ¬ hit528 q → False :=
  fun h536 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down528 h528)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban536_n529 (_rows : Prices q) : hit536 q → ¬ hit529 q → False :=
  fun h536 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down529 h529)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n532 (_rows : Prices q) : hit536 q → ¬ hit532 q → False :=
  fun h536 h532 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down532 h532)) (rowBound3 _rows)) rfl

theorem ban536_n533 (_rows : Prices q) : hit536 q → ¬ hit533 q → False :=
  fun h536 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n529 (_rows : Prices q) : hit535 q → ¬ hit529 q → False :=
  fun h535 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_n533 (_rows : Prices q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (down533 h533)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban534_765 (_rows : Prices q) : hit534 q → hit765 q → False :=
  fun h534 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up765 h765))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban534_716_848 (_rows : Prices q) : hit534 q → hit716 q → hit848 q → False :=
  fun h534 h716 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up716 h716))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban534_695_741_761 (_rows : Prices q) : hit534 q → hit695 q → hit741 q → hit761 q → False :=
  fun h534 h695 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_677_808 (_rows : Prices q) : hit534 q → hit677 q → hit808 q → False :=
  fun h534 h677 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up677 h677))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_676_848 (_rows : Prices q) : hit534 q → hit676 q → hit848 q → False :=
  fun h534 h676 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up676 h676))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban534_665_810 (_rows : Prices q) : hit534 q → hit665 q → hit810 q → False :=
  fun h534 h665 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up665 h665))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_649_761 (_rows : Prices q) : hit534 q → hit649 q → hit761 q → False :=
  fun h534 h649 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up649 h649))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_622_760 (_rows : Prices q) : hit534 q → hit622 q → hit760 q → False :=
  fun h534 h622 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up622 h622))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_610_810 (_rows : Prices q) : hit534 q → hit610 q → hit810 q → False :=
  fun h534 h610 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up610 h610))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_610_767_800 (_rows : Prices q) : hit534 q → hit610 q → hit767 q → hit800 q → False :=
  fun h534 h610 h767 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up767 h767))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_603_808_822 (_rows : Prices q) : hit534 q → hit603 q → hit808 q → hit822 q → False :=
  fun h534 h603 h808 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up603 h603))) (Strict.weak (up808 h808))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534_569_788 (_rows : Prices q) : hit534 q → hit569 q → hit788 q → False :=
  fun h534 h569 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up569 h569))) (Strict.weak (up788 h788))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban533_809 (_rows : Prices q) : hit533 q → hit809 q → False :=
  fun h533 h809 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up809 h809))) (rowBound36 _rows)) rfl

theorem ban533_808 (_rows : Prices q) : hit533 q → hit808 q → False :=
  fun h533 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up808 h808))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban533_585_821 (_rows : Prices q) : hit533 q → hit585 q → hit821 q → False :=
  fun h533 h585 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban533_n529 (_rows : Prices q) : hit533 q → ¬ hit529 q → False :=
  fun h533 h529 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down529 h529)) (rowBound33 _rows)) rfl

theorem ban532_808 (_rows : Prices q) : hit532 q → hit808 q → False :=
  fun h532 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up808 h808))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban532_n478 (_rows : Prices q) : hit532 q → ¬ hit478 q → False :=
  fun h532 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down478 h478)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban532_n529 (_rows : Prices q) : hit532 q → ¬ hit529 q → False :=
  fun h532 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down529 h529)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound23 _rows)) rfl

theorem ban531_n183 (_rows : Prices q) : hit531 q → ¬ hit183 q → False :=
  fun h531 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down183 h183)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban531_n297 (_rows : Prices q) : hit531 q → ¬ hit297 q → False :=
  fun h531 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down297 h297)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban531_n507 (_rows : Prices q) : hit531 q → ¬ hit507 q → False :=
  fun h531 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down507 h507)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban531_n529 (_rows : Prices q) : hit531 q → ¬ hit529 q → False :=
  fun h531 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n356 (_rows : Prices q) : hit530 q → ¬ hit356 q → False :=
  fun h530 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down356 h356)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n529 (_rows : Prices q) : hit530 q → ¬ hit529 q → False :=
  fun h530 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban529_808 (_rows : Prices q) : hit529 q → hit808 q → False :=
  fun h529 h808 => Strict.close (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up808 h808))) (rowBound36 _rows)) rfl

theorem ban529_806 (_rows : Prices q) : hit529 q → hit806 q → False :=
  fun h529 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban528_n529 (_rows : Prices q) : hit528 q → ¬ hit529 q → False :=
  fun h528 h529 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down529 h529)) (rowBound23 _rows)) rfl

theorem ban526_567 (_rows : Prices q) : hit526 q → hit567 q → False :=
  fun h526 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up567 h567))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban525_n501 (_rows : Prices q) : hit525 q → ¬ hit501 q → False :=
  fun h525 h501 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down501 h501)) (rowBound33 _rows)) rfl

theorem ban522_n498 (_rows : Prices q) : hit522 q → ¬ hit498 q → False :=
  fun h522 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down498 h498)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban520_n720 (_rows : Prices q) : hit520 q → ¬ hit720 q → False :=
  fun h520 h720 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down720 h720)) (rowBound9 _rows)) rfl

theorem ban519_n720 (_rows : Prices q) : hit519 q → ¬ hit720 q → False :=
  fun h519 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down720 h720)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban518_n507 (_rows : Prices q) : hit518 q → ¬ hit507 q → False :=
  fun h518 h507 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down507 h507)) (rowBound33 _rows)) rfl

theorem ban518_n524 (_rows : Prices q) : hit518 q → ¬ hit524 q → False :=
  fun h518 h524 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down524 h524)) (rowBound31 _rows)) rfl

theorem ban518_n716 (_rows : Prices q) : hit518 q → ¬ hit716 q → False :=
  fun h518 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down716 h716)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban517_n720 (_rows : Prices q) : hit517 q → ¬ hit720 q → False :=
  fun h517 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down720 h720)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban515_n463 (_rows : Prices q) : hit515 q → ¬ hit463 q → False :=
  fun h515 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down463 h463)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n503 (_rows : Prices q) : hit515 q → ¬ hit503 q → False :=
  fun h515 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down503 h503)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban515_n511 (_rows : Prices q) : hit515 q → ¬ hit511 q → False :=
  fun h515 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban515_n526 (_rows : Prices q) : hit515 q → ¬ hit526 q → False :=
  fun h515 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down526 h526)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n529 (_rows : Prices q) : hit515 q → ¬ hit529 q → False :=
  fun h515 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down529 h529)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban515_n571 (_rows : Prices q) : hit515 q → ¬ hit571 q → False :=
  fun h515 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down571 h571)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n573 (_rows : Prices q) : hit515 q → ¬ hit573 q → False :=
  fun h515 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down573 h573)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n719 (_rows : Prices q) : hit515 q → ¬ hit719 q → False :=
  fun h515 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down719 h719)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban513_570 (_rows : Prices q) : hit513 q → hit570 q → False :=
  fun h513 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up570 h570))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban513_569 (_rows : Prices q) : hit513 q → hit569 q → False :=
  fun h513 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban513_567 (_rows : Prices q) : hit513 q → hit567 q → False :=
  fun h513 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up567 h567))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban513_562 (_rows : Prices q) : hit513 q → hit562 q → False :=
  fun h513 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up562 h562))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban513_560 (_rows : Prices q) : hit513 q → hit560 q → False :=
  fun h513 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban513_n487 (_rows : Prices q) : hit513 q → ¬ hit487 q → False :=
  fun h513 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down487 h487)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban513_n499 (_rows : Prices q) : hit513 q → ¬ hit499 q → False :=
  fun h513 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down499 h499)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban513_n609 (_rows : Prices q) : hit513 q → ¬ hit609 q → False :=
  fun h513 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down609 h609)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban513_n610 (_rows : Prices q) : hit513 q → ¬ hit610 q → False :=
  fun h513 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down610 h610)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban513_n614 (_rows : Prices q) : hit513 q → ¬ hit614 q → False :=
  fun h513 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down614 h614)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban513_n648 (_rows : Prices q) : hit513 q → ¬ hit648 q → False :=
  fun h513 h648 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down648 h648)) (rowBound8 _rows)) rfl

theorem ban513_n664 (_rows : Prices q) : hit513 q → ¬ hit664 q → False :=
  fun h513 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down664 h664)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban513_n665 (_rows : Prices q) : hit513 q → ¬ hit665 q → False :=
  fun h513 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down665 h665)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban513_n677 (_rows : Prices q) : hit513 q → ¬ hit677 q → False :=
  fun h513 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down677 h677)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban512_570 (_rows : Prices q) : hit512 q → hit570 q → False :=
  fun h512 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban512_n499 (_rows : Prices q) : hit512 q → ¬ hit499 q → False :=
  fun h512 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down499 h499)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban512_n503 (_rows : Prices q) : hit512 q → ¬ hit503 q → False :=
  fun h512 h503 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down503 h503)) (rowBound9 _rows)) rfl

theorem ban512_n507 (_rows : Prices q) : hit512 q → ¬ hit507 q → False :=
  fun h512 h507 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down507 h507)) (rowBound3 _rows)) rfl

theorem ban512_n529 (_rows : Prices q) : hit512 q → ¬ hit529 q → False :=
  fun h512 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down529 h529)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban512_n610 (_rows : Prices q) : hit512 q → ¬ hit610 q → False :=
  fun h512 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down610 h610)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban512_n675 (_rows : Prices q) : hit512 q → ¬ hit675 q → False :=
  fun h512 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down675 h675)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban512_n676 (_rows : Prices q) : hit512 q → ¬ hit676 q → False :=
  fun h512 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down676 h676)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban512_n719 (_rows : Prices q) : hit512 q → ¬ hit719 q → False :=
  fun h512 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down719 h719)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban511_570 (_rows : Prices q) : hit511 q → hit570 q → False :=
  fun h511 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up570 h570))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban511_569 (_rows : Prices q) : hit511 q → hit569 q → False :=
  fun h511 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban511_562 (_rows : Prices q) : hit511 q → hit562 q → False :=
  fun h511 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban511_n503 (_rows : Prices q) : hit511 q → ¬ hit503 q → False :=
  fun h511 h503 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down503 h503)) (rowBound8 _rows)) rfl

theorem ban511_n526 (_rows : Prices q) : hit511 q → ¬ hit526 q → False :=
  fun h511 h526 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down526 h526)) (rowBound32 _rows)) rfl

theorem ban511_n529 (_rows : Prices q) : hit511 q → ¬ hit529 q → False :=
  fun h511 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down529 h529)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban511_n719 (_rows : Prices q) : hit511 q → ¬ hit719 q → False :=
  fun h511 h719 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down719 h719)) (rowBound23 _rows)) rfl

theorem ban510_n183 (_rows : Prices q) : hit510 q → ¬ hit183 q → False :=
  fun h510 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down183 h183)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban510_n297 (_rows : Prices q) : hit510 q → ¬ hit297 q → False :=
  fun h510 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down297 h297)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban510_n503 (_rows : Prices q) : hit510 q → ¬ hit503 q → False :=
  fun h510 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down503 h503)) (down503 h503)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n154 (_rows : Prices q) : hit509 q → ¬ hit154 q → False :=
  fun h509 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down154 h154)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n183 (_rows : Prices q) : hit509 q → ¬ hit183 q → False :=
  fun h509 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down183 h183)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n199 (_rows : Prices q) : hit509 q → ¬ hit199 q → False :=
  fun h509 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down199 h199)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n235 (_rows : Prices q) : hit509 q → ¬ hit235 q → False :=
  fun h509 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down235 h235)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n297 (_rows : Prices q) : hit509 q → ¬ hit297 q → False :=
  fun h509 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down297 h297)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n327 (_rows : Prices q) : hit509 q → ¬ hit327 q → False :=
  fun h509 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down327 h327)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n331 (_rows : Prices q) : hit509 q → ¬ hit331 q → False :=
  fun h509 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down331 h331)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n502 (_rows : Prices q) : hit509 q → ¬ hit502 q → False :=
  fun h509 h502 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down502 h502)) (rowBound5 _rows)) rfl

theorem ban509_n503 (_rows : Prices q) : hit509 q → ¬ hit503 q → False :=
  fun h509 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down503 h503)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n529 (_rows : Prices q) : hit509 q → ¬ hit529 q → False :=
  fun h509 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down529 h529)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n717 (_rows : Prices q) : hit509 q → ¬ hit717 q → False :=
  fun h509 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down717 h717)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban508_570_674_741 (_rows : Prices q) : hit508 q → hit570 q → hit674 q → hit741 q → False :=
  fun h508 h570 h674 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up570 h570))) (Strict.weak (up674 h674))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban508_n174 (_rows : Prices q) : hit508 q → ¬ hit174 q → False :=
  fun h508 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down174 h174)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban508_n265 (_rows : Prices q) : hit508 q → ¬ hit265 q → False :=
  fun h508 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down265 h265)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban508_n501 (_rows : Prices q) : hit508 q → ¬ hit501 q → False :=
  fun h508 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down501 h501)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban508_n525 (_rows : Prices q) : hit508 q → ¬ hit525 q → False :=
  fun h508 h525 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down525 h525)) (rowBound32 _rows)) rfl

theorem ban508_n717 (_rows : Prices q) : hit508 q → ¬ hit717 q → False :=
  fun h508 h717 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down717 h717)) (rowBound23 _rows)) rfl

theorem ban507_721_800 (_rows : Prices q) : hit507 q → hit721 q → hit800 q → False :=
  fun h507 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban507_567_741 (_rows : Prices q) : hit507 q → hit567 q → hit741 q → False :=
  fun h507 h567 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban507_562_741 (_rows : Prices q) : hit507 q → hit562 q → hit741 q → False :=
  fun h507 h562 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up562 h562))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban507_n524 (_rows : Prices q) : hit507 q → ¬ hit524 q → False :=
  fun h507 h524 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down524 h524)) (rowBound32 _rows)) rfl

theorem ban507_n716 (_rows : Prices q) : hit507 q → ¬ hit716 q → False :=
  fun h507 h716 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down716 h716)) (rowBound23 _rows)) rfl

theorem ban506_n356 (_rows : Prices q) : hit506 q → ¬ hit356 q → False :=
  fun h506 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down356 h356)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban506_n498 (_rows : Prices q) : hit506 q → ¬ hit498 q → False :=
  fun h506 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down498 h498)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban506_n499 (_rows : Prices q) : hit506 q → ¬ hit499 q → False :=
  fun h506 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down499 h499)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban506_n503 (_rows : Prices q) : hit506 q → ¬ hit503 q → False :=
  fun h506 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down503 h503)) (down503 h503)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban506_n523 (_rows : Prices q) : hit506 q → ¬ hit523 q → False :=
  fun h506 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down523 h523)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban506_n529 (_rows : Prices q) : hit506 q → ¬ hit529 q → False :=
  fun h506 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban505_n336 (_rows : Prices q) : hit505 q → ¬ hit336 q → False :=
  fun h505 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down336 h336)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n356 (_rows : Prices q) : hit505 q → ¬ hit356 q → False :=
  fun h505 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down356 h356)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n360 (_rows : Prices q) : hit505 q → ¬ hit360 q → False :=
  fun h505 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down360 h360)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n383 (_rows : Prices q) : hit505 q → ¬ hit383 q → False :=
  fun h505 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down383 h383)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n461 (_rows : Prices q) : hit505 q → ¬ hit461 q → False :=
  fun h505 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down461 h461)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n478 (_rows : Prices q) : hit505 q → ¬ hit478 q → False :=
  fun h505 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down478 h478)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban505_n498 (_rows : Prices q) : hit505 q → ¬ hit498 q → False :=
  fun h505 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down498 h498)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban505_n502 (_rows : Prices q) : hit505 q → ¬ hit502 q → False :=
  fun h505 h502 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down502 h502)) (rowBound3 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n528 (_rows : Prices q) : hit505 q → ¬ hit528 q → False :=
  fun h505 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down528 h528)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban505_n529 (_rows : Prices q) : hit505 q → ¬ hit529 q → False :=
  fun h505 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down529 h529)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n713 (_rows : Prices q) : hit505 q → ¬ hit713 q → False :=
  fun h505 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down713 h713)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban504_716_808 (_rows : Prices q) : hit504 q → hit716 q → hit808 q → False :=
  fun h504 h716 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up716 h716))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_716_800 (_rows : Prices q) : hit504 q → hit716 q → hit800 q → False :=
  fun h504 h716 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up716 h716))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_681_761 (_rows : Prices q) : hit504 q → hit681 q → hit761 q → False :=
  fun h504 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_676_808 (_rows : Prices q) : hit504 q → hit676 q → hit808 q → False :=
  fun h504 h676 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_648_800 (_rows : Prices q) : hit504 q → hit648 q → hit800 q → False :=
  fun h504 h648 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up648 h648))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_634_799 (_rows : Prices q) : hit504 q → hit634 q → hit799 q → False :=
  fun h504 h634 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_627_799 (_rows : Prices q) : hit504 q → hit627 q → hit799 q → False :=
  fun h504 h627 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_611_799 (_rows : Prices q) : hit504 q → hit611 q → hit799 q → False :=
  fun h504 h611 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up611 h611))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_587_821 (_rows : Prices q) : hit504 q → hit587 q → hit821 q → False :=
  fun h504 h587 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_n392 (_rows : Prices q) : hit504 q → ¬ hit392 q → False :=
  fun h504 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down392 h392)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban503_800 (_rows : Prices q) : hit503 q → hit800 q → False :=
  fun h503 h800 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up800 h800))) (rowBound36 _rows)) rfl

theorem ban503_694_832 (_rows : Prices q) : hit503 q → hit694 q → hit832 q → False :=
  fun h503 h694 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up694 h694))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban503_586 (_rows : Prices q) : hit503 q → hit586 q → False :=
  fun h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up586 h586))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban503_n499 (_rows : Prices q) : hit503 q → ¬ hit499 q → False :=
  fun h503 h499 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (rowBound31 _rows)) rfl

theorem ban503_n529 (_rows : Prices q) : hit503 q → ¬ hit529 q → False :=
  fun h503 h529 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down529 h529)) (rowBound27 _rows)) rfl

theorem ban502_n478 (_rows : Prices q) : hit502 q → ¬ hit478 q → False :=
  fun h502 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down478 h478)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban502_n498 (_rows : Prices q) : hit502 q → ¬ hit498 q → False :=
  fun h502 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down498 h498)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban502_n499 (_rows : Prices q) : hit502 q → ¬ hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound23 _rows)) rfl

theorem ban502_n529 (_rows : Prices q) : hit502 q → ¬ hit529 q → False :=
  fun h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down529 h529)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban501_676_806 (_rows : Prices q) : hit501 q → hit676 q → hit806 q → False :=
  fun h501 h676 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up676 h676))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban501_614_799 (_rows : Prices q) : hit501 q → hit614 q → hit799 q → False :=
  fun h501 h614 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up614 h614))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban501_610_799 (_rows : Prices q) : hit501 q → hit610 q → hit799 q → False :=
  fun h501 h610 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up610 h610))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban500_716_799 (_rows : Prices q) : hit500 q → hit716 q → hit799 q → False :=
  fun h500 h716 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up716 h716))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_677_806 (_rows : Prices q) : hit500 q → hit677 q → hit806 q → False :=
  fun h500 h677 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up677 h677))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_665_717_799 (_rows : Prices q) : hit500 q → hit665 q → hit717 q → hit799 q → False :=
  fun h500 h665 h717 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up665 h665))) (Strict.weak (up717 h717))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_624_799 (_rows : Prices q) : hit500 q → hit624 q → hit799 q → False :=
  fun h500 h624 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up624 h624))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_623_799 (_rows : Prices q) : hit500 q → hit623 q → hit799 q → False :=
  fun h500 h623 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up623 h623))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_615_799 (_rows : Prices q) : hit500 q → hit615 q → hit799 q → False :=
  fun h500 h615 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up615 h615))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_614_799 (_rows : Prices q) : hit500 q → hit614 q → hit799 q → False :=
  fun h500 h614 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up614 h614))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_610_806 (_rows : Prices q) : hit500 q → hit610 q → hit806 q → False :=
  fun h500 h610 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up610 h610))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban500_610_799 (_rows : Prices q) : hit500 q → hit610 q → hit799 q → False :=
  fun h500 h610 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up610 h610))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban499_799 (_rows : Prices q) : hit499 q → hit799 q → False :=
  fun h499 h799 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up799 h799))) (rowBound36 _rows)) rfl

theorem ban498_807 (_rows : Prices q) : hit498 q → hit807 q → False :=
  fun h498 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up807 h807))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound23 _rows)) rfl

theorem ban497_795 (_rows : Prices q) : hit497 q → hit795 q → False :=
  fun h497 h795 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up795 h795))) (rowBound36 _rows)) rfl

theorem ban496_n487 (_rows : Prices q) : hit496 q → ¬ hit487 q → False :=
  fun h496 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down487 h487)) (down487 h487)) (down487 h487)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban496_n489 (_rows : Prices q) : hit496 q → ¬ hit489 q → False :=
  fun h496 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down489 h489)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban496_n495 (_rows : Prices q) : hit496 q → ¬ hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban496_n533 (_rows : Prices q) : hit496 q → ¬ hit533 q → False :=
  fun h496 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down533 h533)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban496_n675 (_rows : Prices q) : hit496 q → ¬ hit675 q → False :=
  fun h496 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down675 h675)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban495_n487 (_rows : Prices q) : hit495 q → ¬ hit487 q → False :=
  fun h495 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down487 h487)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban495_n675 (_rows : Prices q) : hit495 q → ¬ hit675 q → False :=
  fun h495 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban495_n695 (_rows : Prices q) : hit495 q → ¬ hit695 q → False :=
  fun h495 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down695 h695)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban494_n675 (_rows : Prices q) : hit494 q → ¬ hit675 q → False :=
  fun h494 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban494_n678 (_rows : Prices q) : hit494 q → ¬ hit678 q → False :=
  fun h494 h678 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down678 h678)) (rowBound7 _rows)) rfl

theorem ban493_n154 (_rows : Prices q) : hit493 q → ¬ hit154 q → False :=
  fun h493 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down154 h154)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n176 (_rows : Prices q) : hit493 q → ¬ hit176 q → False :=
  fun h493 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down176 h176)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban493_n183 (_rows : Prices q) : hit493 q → ¬ hit183 q → False :=
  fun h493 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down183 h183)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n199 (_rows : Prices q) : hit493 q → ¬ hit199 q → False :=
  fun h493 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down199 h199)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n235 (_rows : Prices q) : hit493 q → ¬ hit235 q → False :=
  fun h493 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down235 h235)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n259 (_rows : Prices q) : hit493 q → ¬ hit259 q → False :=
  fun h493 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down259 h259)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban493_n297 (_rows : Prices q) : hit493 q → ¬ hit297 q → False :=
  fun h493 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down297 h297)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n487 (_rows : Prices q) : hit493 q → ¬ hit487 q → False :=
  fun h493 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down487 h487)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n507 (_rows : Prices q) : hit493 q → ¬ hit507 q → False :=
  fun h493 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down507 h507)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n529 (_rows : Prices q) : hit493 q → ¬ hit529 q → False :=
  fun h493 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n692 (_rows : Prices q) : hit493 q → ¬ hit692 q → False :=
  fun h493 h692 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down692 h692)) (rowBound23 _rows)) rfl

theorem ban493_n716 (_rows : Prices q) : hit493 q → ¬ hit716 q → False :=
  fun h493 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down716 h716)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n154 (_rows : Prices q) : hit492 q → ¬ hit154 q → False :=
  fun h492 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down154 h154)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban492_n161 (_rows : Prices q) : hit492 q → ¬ hit161 q → False :=
  fun h492 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down161 h161)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban492_n297 (_rows : Prices q) : hit492 q → ¬ hit297 q → False :=
  fun h492 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down297 h297)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban492_n489 (_rows : Prices q) : hit492 q → ¬ hit489 q → False :=
  fun h492 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down489 h489)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban492_n529 (_rows : Prices q) : hit492 q → ¬ hit529 q → False :=
  fun h492 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down529 h529)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban492_n675 (_rows : Prices q) : hit492 q → ¬ hit675 q → False :=
  fun h492 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down675 h675)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban492_n692 (_rows : Prices q) : hit492 q → ¬ hit692 q → False :=
  fun h492 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down692 h692)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban492_n716 (_rows : Prices q) : hit492 q → ¬ hit716 q → False :=
  fun h492 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down716 h716)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban491_n336 (_rows : Prices q) : hit491 q → ¬ hit336 q → False :=
  fun h491 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down336 h336)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n344 (_rows : Prices q) : hit491 q → ¬ hit344 q → False :=
  fun h491 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down344 h344)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n356 (_rows : Prices q) : hit491 q → ¬ hit356 q → False :=
  fun h491 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down356 h356)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n391 (_rows : Prices q) : hit491 q → ¬ hit391 q → False :=
  fun h491 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down391 h391)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n478 (_rows : Prices q) : hit491 q → ¬ hit478 q → False :=
  fun h491 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down478 h478)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n487 (_rows : Prices q) : hit491 q → ¬ hit487 q → False :=
  fun h491 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n529 (_rows : Prices q) : hit491 q → ¬ hit529 q → False :=
  fun h491 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down529 h529)) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban491_n664 (_rows : Prices q) : hit491 q → ¬ hit664 q → False :=
  fun h491 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down664 h664)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n677 (_rows : Prices q) : hit491 q → ¬ hit677 q → False :=
  fun h491 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down677 h677)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban491_n679 (_rows : Prices q) : hit491 q → ¬ hit679 q → False :=
  fun h491 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down679 h679)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban491_n686 (_rows : Prices q) : hit491 q → ¬ hit686 q → False :=
  fun h491 h686 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down686 h686)) (rowBound23 _rows)) rfl

theorem ban490_n360 (_rows : Prices q) : hit490 q → ¬ hit360 q → False :=
  fun h490 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down360 h360)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n383 (_rows : Prices q) : hit490 q → ¬ hit383 q → False :=
  fun h490 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down383 h383)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n478 (_rows : Prices q) : hit490 q → ¬ hit478 q → False :=
  fun h490 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down478 h478)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban490_n487 (_rows : Prices q) : hit490 q → ¬ hit487 q → False :=
  fun h490 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down487 h487)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n488 (_rows : Prices q) : hit490 q → ¬ hit488 q → False :=
  fun h490 h488 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down488 h488)) (rowBound3 _rows)) rfl

theorem ban490_n489 (_rows : Prices q) : hit490 q → ¬ hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n528 (_rows : Prices q) : hit490 q → ¬ hit528 q → False :=
  fun h490 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down528 h528)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban490_n674 (_rows : Prices q) : hit490 q → ¬ hit674 q → False :=
  fun h490 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down674 h674)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n675 (_rows : Prices q) : hit490 q → ¬ hit675 q → False :=
  fun h490 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down675 h675)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n684 (_rows : Prices q) : hit490 q → ¬ hit684 q → False :=
  fun h490 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down684 h684)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban489_796 (_rows : Prices q) : hit489 q → hit796 q → False :=
  fun h489 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up796 h796))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban489_n487 (_rows : Prices q) : hit489 q → ¬ hit487 q → False :=
  fun h489 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban489_n529 (_rows : Prices q) : hit489 q → ¬ hit529 q → False :=
  fun h489 h529 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down529 h529)) (rowBound26 _rows)) rfl

theorem ban489_n664 (_rows : Prices q) : hit489 q → ¬ hit664 q → False :=
  fun h489 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down664 h664)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban489_n674 (_rows : Prices q) : hit489 q → ¬ hit674 q → False :=
  fun h489 h674 => Strict.close (Strict.combine (up489 h489) (down674 h674)) rfl

theorem ban489_n675 (_rows : Prices q) : hit489 q → ¬ hit675 q → False :=
  fun h489 h675 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down675 h675)) (rowBound23 _rows)) rfl

theorem ban489_n676 (_rows : Prices q) : hit489 q → ¬ hit676 q → False :=
  fun h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down676 h676)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban489_n677 (_rows : Prices q) : hit489 q → ¬ hit677 q → False :=
  fun h489 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down677 h677)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban489_n678 (_rows : Prices q) : hit489 q → ¬ hit678 q → False :=
  fun h489 h678 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down678 h678)) (rowBound27 _rows)) rfl

theorem ban489_n679 (_rows : Prices q) : hit489 q → ¬ hit679 q → False :=
  fun h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down679 h679)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban488_n478 (_rows : Prices q) : hit488 q → ¬ hit478 q → False :=
  fun h488 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down478 h478)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n487 (_rows : Prices q) : hit488 q → ¬ hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down487 h487)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound23 _rows)) rfl

theorem ban488_n528 (_rows : Prices q) : hit488 q → ¬ hit528 q → False :=
  fun h488 h528 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down528 h528)) (rowBound26 _rows)) rfl

theorem ban488_n529 (_rows : Prices q) : hit488 q → ¬ hit529 q → False :=
  fun h488 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down529 h529)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban488_n674 (_rows : Prices q) : hit488 q → ¬ hit674 q → False :=
  fun h488 h674 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down674 h674)) (rowBound23 _rows)) rfl

theorem ban488_n675 (_rows : Prices q) : hit488 q → ¬ hit675 q → False :=
  fun h488 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down675 h675)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban488_n678 (_rows : Prices q) : hit488 q → ¬ hit678 q → False :=
  fun h488 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down678 h678)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban487_794 (_rows : Prices q) : hit487 q → hit794 q → False :=
  fun h487 h794 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up794 h794))) (rowBound36 _rows)) rfl

theorem ban487_n497 (_rows : Prices q) : hit487 q → ¬ hit497 q → False :=
  fun h487 h497 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down497 h497)) (rowBound30 _rows)) rfl

theorem ban487_n664 (_rows : Prices q) : hit487 q → ¬ hit664 q → False :=
  fun h487 h664 => Strict.close (Strict.combine (up487 h487) (down664 h664)) rfl

theorem ban487_n665 (_rows : Prices q) : hit487 q → ¬ hit665 q → False :=
  fun h487 h665 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down665 h665)) (rowBound23 _rows)) rfl

theorem ban486_594_694_832 (_rows : Prices q) : hit486 q → hit594 q → hit694 q → hit832 q → False :=
  fun h486 h594 h694 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up594 h594))) (Strict.weak (up694 h694))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban486_n499 (_rows : Prices q) : hit486 q → ¬ hit499 q → False :=
  fun h486 h499 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down499 h499)) (rowBound26 _rows)) rfl

theorem ban486_n609 (_rows : Prices q) : hit486 q → ¬ hit609 q → False :=
  fun h486 h609 => Strict.close (Strict.combine (up486 h486) (down609 h609)) rfl

theorem ban486_n614 (_rows : Prices q) : hit486 q → ¬ hit614 q → False :=
  fun h486 h614 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down614 h614)) (rowBound31 _rows)) rfl

theorem ban486_n616 (_rows : Prices q) : hit486 q → ¬ hit616 q → False :=
  fun h486 h616 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down616 h616)) (rowBound33 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban483_n479 (_rows : Prices q) : hit483 q → ¬ hit479 q → False :=
  fun h483 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down479 h479)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban482_n479 (_rows : Prices q) : hit482 q → ¬ hit479 q → False :=
  fun h482 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down479 h479)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban481_n479 (_rows : Prices q) : hit481 q → ¬ hit479 q → False :=
  fun h481 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban480_n479 (_rows : Prices q) : hit480 q → ¬ hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban479_789 (_rows : Prices q) : hit479 q → hit789 q → False :=
  fun h479 h789 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up789 h789))) (rowBound36 _rows)) rfl

theorem ban478_n479 (_rows : Prices q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound23 _rows)) rfl

theorem ban477_787 (_rows : Prices q) : hit477 q → hit787 q → False :=
  fun h477 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up787 h787))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban477_726 (_rows : Prices q) : hit477 q → hit726 q → False :=
  fun h477 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up726 h726))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban477_725 (_rows : Prices q) : hit477 q → hit725 q → False :=
  fun h477 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban477_695_832 (_rows : Prices q) : hit477 q → hit695 q → hit832 q → False :=
  fun h477 h695 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up695 h695))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban477_695_721_800 (_rows : Prices q) : hit477 q → hit695 q → hit721 q → hit800 q → False :=
  fun h477 h695 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban477_690_721 (_rows : Prices q) : hit477 q → hit690 q → hit721 q → False :=
  fun h477 h690 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up690 h690))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban477_687_721 (_rows : Prices q) : hit477 q → hit687 q → hit721 q → False :=
  fun h477 h687 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up687 h687))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban477_634_721_799 (_rows : Prices q) : hit477 q → hit634 q → hit721 q → hit799 q → False :=
  fun h477 h634 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban477_602_822 (_rows : Prices q) : hit477 q → hit602 q → hit822 q → False :=
  fun h477 h602 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up602 h602))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban477_600_822 (_rows : Prices q) : hit477 q → hit600 q → hit822 q → False :=
  fun h477 h600 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up600 h600))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban477_569_719 (_rows : Prices q) : hit477 q → hit569 q → hit719 q → False :=
  fun h477 h569 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up569 h569))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban477_567_719 (_rows : Prices q) : hit477 q → hit567 q → hit719 q → False :=
  fun h477 h567 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up567 h567))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban477_541_585 (_rows : Prices q) : hit477 q → hit541 q → hit585 q → False :=
  fun h477 h541 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up541 h541))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban477_540 (_rows : Prices q) : hit477 q → hit540 q → False :=
  fun h477 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up540 h540))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban477_500_627_799 (_rows : Prices q) : hit477 q → hit500 q → hit627 q → hit799 q → False :=
  fun h477 h500 h627 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up627 h627))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban477_n543 (_rows : Prices q) : hit477 q → ¬ hit543 q → False :=
  fun h477 h543 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down543 h543)) (rowBound14 _rows)) rfl

theorem ban476_n463 (_rows : Prices q) : hit476 q → ¬ hit463 q → False :=
  fun h476 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down463 h463)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n471 (_rows : Prices q) : hit476 q → ¬ hit471 q → False :=
  fun h476 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down471 h471)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n474 (_rows : Prices q) : hit476 q → ¬ hit474 q → False :=
  fun h476 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down474 h474)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban476_n487 (_rows : Prices q) : hit476 q → ¬ hit487 q → False :=
  fun h476 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down487 h487)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban476_n550 (_rows : Prices q) : hit476 q → ¬ hit550 q → False :=
  fun h476 h550 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down550 h550)) (rowBound14 _rows)) rfl

theorem ban476_n557 (_rows : Prices q) : hit476 q → ¬ hit557 q → False :=
  fun h476 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down557 h557)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n564 (_rows : Prices q) : hit476 q → ¬ hit564 q → False :=
  fun h476 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down564 h564)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban476_n571 (_rows : Prices q) : hit476 q → ¬ hit571 q → False :=
  fun h476 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down571 h571)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n572 (_rows : Prices q) : hit476 q → ¬ hit572 q → False :=
  fun h476 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down572 h572)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n573 (_rows : Prices q) : hit476 q → ¬ hit573 q → False :=
  fun h476 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down573 h573)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban476_n593 (_rows : Prices q) : hit476 q → ¬ hit593 q → False :=
  fun h476 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down593 h593)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n609 (_rows : Prices q) : hit476 q → ¬ hit609 q → False :=
  fun h476 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down609 h609)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban475_n474 (_rows : Prices q) : hit475 q → ¬ hit474 q → False :=
  fun h475 h474 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down474 h474)) (rowBound32 _rows)) rfl

theorem ban475_n557 (_rows : Prices q) : hit475 q → ¬ hit557 q → False :=
  fun h475 h557 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down557 h557)) (rowBound14 _rows)) rfl

theorem ban475_n564 (_rows : Prices q) : hit475 q → ¬ hit564 q → False :=
  fun h475 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down564 h564)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban474_788 (_rows : Prices q) : hit474 q → hit788 q → False :=
  fun h474 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up788 h788))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban474_787 (_rows : Prices q) : hit474 q → hit787 q → False :=
  fun h474 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up787 h787))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban474_728 (_rows : Prices q) : hit474 q → hit728 q → False :=
  fun h474 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up728 h728))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban474_726 (_rows : Prices q) : hit474 q → hit726 q → False :=
  fun h474 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up726 h726))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban474_725 (_rows : Prices q) : hit474 q → hit725 q → False :=
  fun h474 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban474_719 (_rows : Prices q) : hit474 q → hit719 q → False :=
  fun h474 h719 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up719 h719))) (rowBound23 _rows)) rfl

theorem ban474_716_741 (_rows : Prices q) : hit474 q → hit716 q → hit741 q → False :=
  fun h474 h716 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up716 h716))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban474_695_832 (_rows : Prices q) : hit474 q → hit695 q → hit832 q → False :=
  fun h474 h695 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up695 h695))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban474_695_721_761 (_rows : Prices q) : hit474 q → hit695 q → hit721 q → hit761 q → False :=
  fun h474 h695 h721 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban474_653 (_rows : Prices q) : hit474 q → hit653 q → False :=
  fun h474 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up653 h653))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban474_602_822 (_rows : Prices q) : hit474 q → hit602 q → hit822 q → False :=
  fun h474 h602 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up602 h602))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban474_600_822 (_rows : Prices q) : hit474 q → hit600 q → hit822 q → False :=
  fun h474 h600 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up600 h600))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban474_511 (_rows : Prices q) : hit474 q → hit511 q → False :=
  fun h474 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban474_n564 (_rows : Prices q) : hit474 q → ¬ hit564 q → False :=
  fun h474 h564 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down564 h564)) (rowBound14 _rows)) rfl

theorem ban473_n154 (_rows : Prices q) : hit473 q → ¬ hit154 q → False :=
  fun h473 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down154 h154)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n157 (_rows : Prices q) : hit473 q → ¬ hit157 q → False :=
  fun h473 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down157 h157)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n213 (_rows : Prices q) : hit473 q → ¬ hit213 q → False :=
  fun h473 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down213 h213)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n223 (_rows : Prices q) : hit473 q → ¬ hit223 q → False :=
  fun h473 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down223 h223)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n235 (_rows : Prices q) : hit473 q → ¬ hit235 q → False :=
  fun h473 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down235 h235)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n243 (_rows : Prices q) : hit473 q → ¬ hit243 q → False :=
  fun h473 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down243 h243)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n261 (_rows : Prices q) : hit473 q → ¬ hit261 q → False :=
  fun h473 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down261 h261)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n264 (_rows : Prices q) : hit473 q → ¬ hit264 q → False :=
  fun h473 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down264 h264)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n463 (_rows : Prices q) : hit473 q → ¬ hit463 q → False :=
  fun h473 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down463 h463)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban473_n471 (_rows : Prices q) : hit473 q → ¬ hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down471 h471)) (rowBound5 _rows)) rfl

theorem ban472_n383 (_rows : Prices q) : hit472 q → ¬ hit383 q → False :=
  fun h472 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down383 h383)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban472_n463 (_rows : Prices q) : hit472 q → ¬ hit463 q → False :=
  fun h472 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down463 h463)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound3 _rows)) rfl

theorem ban471_787 (_rows : Prices q) : hit471 q → hit787 q → False :=
  fun h471 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up787 h787))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban471_695_832 (_rows : Prices q) : hit471 q → hit695 q → hit832 q → False :=
  fun h471 h695 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up695 h695))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_693_721_761_800 (_rows : Prices q) : hit471 q → hit693 q → hit721 q → hit761 q → hit800 q → False :=
  fun h471 h693 h721 h761 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up693 h693))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_603_822 (_rows : Prices q) : hit471 q → hit603 q → hit822 q → False :=
  fun h471 h603 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up603 h603))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_602_822 (_rows : Prices q) : hit471 q → hit602 q → hit822 q → False :=
  fun h471 h602 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up602 h602))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_600_822 (_rows : Prices q) : hit471 q → hit600 q → hit822 q → False :=
  fun h471 h600 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up600 h600))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_585_821 (_rows : Prices q) : hit471 q → hit585 q → hit821 q → False :=
  fun h471 h585 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up585 h585))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_569_818 (_rows : Prices q) : hit471 q → hit569 q → hit818 q → False :=
  fun h471 h569 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up569 h569))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_500_634_799 (_rows : Prices q) : hit471 q → hit500 q → hit634 q → hit799 q → False :=
  fun h471 h500 h634 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up634 h634))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban471_n463 (_rows : Prices q) : hit471 q → ¬ hit463 q → False :=
  fun h471 h463 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down463 h463)) (rowBound26 _rows)) rfl

theorem ban471_n478 (_rows : Prices q) : hit471 q → ¬ hit478 q → False :=
  fun h471 h478 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down478 h478)) (rowBound24 _rows)) rfl

theorem ban470_n464 (_rows : Prices q) : hit470 q → ¬ hit464 q → False :=
  fun h470 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down464 h464)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban469_n464 (_rows : Prices q) : hit469 q → ¬ hit464 q → False :=
  fun h469 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down464 h464)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban468_n464 (_rows : Prices q) : hit468 q → ¬ hit464 q → False :=
  fun h468 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down464 h464)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban467_n464 (_rows : Prices q) : hit467 q → ¬ hit464 q → False :=
  fun h467 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down464 h464)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban466_n464 (_rows : Prices q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n464 (_rows : Prices q) : hit465 q → ¬ hit464 q → False :=
  fun h465 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban464_786 (_rows : Prices q) : hit464 q → hit786 q → False :=
  fun h464 h786 => Strict.close (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up786 h786))) (rowBound36 _rows)) rfl

theorem ban464_693_832 (_rows : Prices q) : hit464 q → hit693 q → hit832 q → False :=
  fun h464 h693 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up693 h693))) (Strict.weak (up832 h832))) (rowBound36 _rows)) rfl

theorem ban464_653_832 (_rows : Prices q) : hit464 q → hit653 q → hit832 q → False :=
  fun h464 h653 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up653 h653))) (Strict.weak (up832 h832))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban464_600_647_822 (_rows : Prices q) : hit464 q → hit600 q → hit647 q → hit822 q → False :=
  fun h464 h600 h647 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up600 h600))) (Strict.weak (up647 h647))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban464_513_800 (_rows : Prices q) : hit464 q → hit513 q → hit800 q → False :=
  fun h464 h513 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up513 h513))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban463_694_767_808 (_rows : Prices q) : hit463 q → hit694 q → hit767 q → hit808 q → False :=
  fun h463 h694 h767 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up694 h694))) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound23 _rows)) rfl

theorem ban462_779 (_rows : Prices q) : hit462 q → hit779 q → False :=
  fun h462 h779 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up779 h779))) (rowBound36 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound33 _rows)) rfl

theorem ban461_778 (_rows : Prices q) : hit461 q → hit778 q → False :=
  fun h461 h778 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up778 h778))) (rowBound36 _rows)) rfl

theorem ban461_776 (_rows : Prices q) : hit461 q → hit776 q → False :=
  fun h461 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up776 h776))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban461_474_717 (_rows : Prices q) : hit461 q → hit474 q → hit717 q → False :=
  fun h461 h474 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up474 h474))) (Strict.weak (up717 h717))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban461_n383 (_rows : Prices q) : hit461 q → ¬ hit383 q → False :=
  fun h461 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down383 h383)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban460_n449 (_rows : Prices q) : hit460 q → ¬ hit449 q → False :=
  fun h460 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down449 h449)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n456 (_rows : Prices q) : hit460 q → ¬ hit456 q → False :=
  fun h460 h456 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down456 h456)) (rowBound5 _rows)) rfl

theorem ban459_n452 (_rows : Prices q) : hit459 q → ¬ hit452 q → False :=
  fun h459 h452 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down452 h452)) (rowBound33 _rows)) rfl

theorem ban458_474_716 (_rows : Prices q) : hit458 q → hit474 q → hit716 q → False :=
  fun h458 h474 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up474 h474))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban456_781 (_rows : Prices q) : hit456 q → hit781 q → False :=
  fun h456 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban456_773 (_rows : Prices q) : hit456 q → hit773 q → False :=
  fun h456 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban456_672_755 (_rows : Prices q) : hit456 q → hit672 q → hit755 q → False :=
  fun h456 h672 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up672 h672))) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban456_631_755 (_rows : Prices q) : hit456 q → hit631 q → hit755 q → False :=
  fun h456 h631 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up631 h631))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban456_627_767 (_rows : Prices q) : hit456 q → hit627 q → hit767 q → False :=
  fun h456 h627 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up627 h627))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban456_610_767_809 (_rows : Prices q) : hit456 q → hit610 q → hit767 q → hit809 q → False :=
  fun h456 h610 h767 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up809 h809))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban455_n448 (_rows : Prices q) : hit455 q → ¬ hit448 q → False :=
  fun h455 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down448 h448)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban455_n449 (_rows : Prices q) : hit455 q → ¬ hit449 q → False :=
  fun h455 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down449 h449)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n366 (_rows : Prices q) : hit454 q → ¬ hit366 q → False :=
  fun h454 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down366 h366)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban451_n449 (_rows : Prices q) : hit451 q → ¬ hit449 q → False :=
  fun h451 h449 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (rowBound5 _rows)) rfl

theorem ban450_n449 (_rows : Prices q) : hit450 q → ¬ hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (rowBound2 _rows)) rfl

theorem ban449_781 (_rows : Prices q) : hit449 q → hit781 q → False :=
  fun h449 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban449_692_768 (_rows : Prices q) : hit449 q → hit692 q → hit768 q → False :=
  fun h449 h692 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up692 h692))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban449_673_767 (_rows : Prices q) : hit449 q → hit673 q → hit767 q → False :=
  fun h449 h673 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up673 h673))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban449_474_716_791 (_rows : Prices q) : hit449 q → hit474 q → hit716 q → hit791 q → False :=
  fun h449 h474 h716 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban449_474_524_802 (_rows : Prices q) : hit449 q → hit474 q → hit524 q → hit802 q → False :=
  fun h449 h474 h524 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban448_781 (_rows : Prices q) : hit448 q → hit781 q → False :=
  fun h448 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up781 h781))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban447_n366 (_rows : Prices q) : hit447 q → ¬ hit366 q → False :=
  fun h447 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down366 h366)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n416 (_rows : Prices q) : hit447 q → ¬ hit416 q → False :=
  fun h447 h416 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down416 h416)) (rowBound33 _rows)) rfl

theorem ban446_n414 (_rows : Prices q) : hit446 q → ¬ hit414 q → False :=
  fun h446 h414 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down414 h414)) (rowBound33 _rows)) rfl

theorem ban446_n611 (_rows : Prices q) : hit446 q → ¬ hit611 q → False :=
  fun h446 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down611 h611)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n618 (_rows : Prices q) : hit446 q → ¬ hit618 q → False :=
  fun h446 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down618 h618)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n619 (_rows : Prices q) : hit446 q → ¬ hit619 q → False :=
  fun h446 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down619 h619)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban445_n400 (_rows : Prices q) : hit445 q → ¬ hit400 q → False :=
  fun h445 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down400 h400)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban445_n413 (_rows : Prices q) : hit445 q → ¬ hit413 q → False :=
  fun h445 h413 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down413 h413)) (rowBound33 _rows)) rfl

theorem ban444_n112 (_rows : Prices q) : hit444 q → ¬ hit112 q → False :=
  fun h444 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down112 h112)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban444_n297 (_rows : Prices q) : hit444 q → ¬ hit297 q → False :=
  fun h444 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down297 h297)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban444_n403 (_rows : Prices q) : hit444 q → ¬ hit403 q → False :=
  fun h444 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down403 h403)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n400 (_rows : Prices q) : hit443 q → ¬ hit400 q → False :=
  fun h443 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down400 h400)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban443_n402 (_rows : Prices q) : hit443 q → ¬ hit402 q → False :=
  fun h443 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down402 h402)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n403 (_rows : Prices q) : hit443 q → ¬ hit403 q → False :=
  fun h443 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down403 h403)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban443_n442 (_rows : Prices q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound2 _rows)) rfl

theorem ban443_n448 (_rows : Prices q) : hit443 q → ¬ hit448 q → False :=
  fun h443 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down448 h448)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n499 (_rows : Prices q) : hit443 q → ¬ hit499 q → False :=
  fun h443 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down499 h499)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n400 (_rows : Prices q) : hit442 q → ¬ hit400 q → False :=
  fun h442 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down400 h400)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n402 (_rows : Prices q) : hit442 q → ¬ hit402 q → False :=
  fun h442 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down402 h402)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n403 (_rows : Prices q) : hit442 q → ¬ hit403 q → False :=
  fun h442 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down403 h403)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n448 (_rows : Prices q) : hit442 q → ¬ hit448 q → False :=
  fun h442 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down448 h448)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n449 (_rows : Prices q) : hit442 q → ¬ hit449 q → False :=
  fun h442 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down449 h449)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban439_n366 (_rows : Prices q) : hit439 q → ¬ hit366 q → False :=
  fun h439 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down366 h366)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban439_n388 (_rows : Prices q) : hit439 q → ¬ hit388 q → False :=
  fun h439 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down388 h388)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban439_n416 (_rows : Prices q) : hit439 q → ¬ hit416 q → False :=
  fun h439 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down416 h416)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban439_n418 (_rows : Prices q) : hit439 q → ¬ hit418 q → False :=
  fun h439 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down418 h418)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban439_n420 (_rows : Prices q) : hit439 q → ¬ hit420 q → False :=
  fun h439 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down420 h420)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban439_n430 (_rows : Prices q) : hit439 q → ¬ hit430 q → False :=
  fun h439 h430 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down430 h430)) (rowBound23 _rows)) rfl

theorem ban439_n434 (_rows : Prices q) : hit439 q → ¬ hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban439_n445 (_rows : Prices q) : hit439 q → ¬ hit445 q → False :=
  fun h439 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down445 h445)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban439_n461 (_rows : Prices q) : hit439 q → ¬ hit461 q → False :=
  fun h439 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down461 h461)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban439_n713 (_rows : Prices q) : hit439 q → ¬ hit713 q → False :=
  fun h439 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban439_n719 (_rows : Prices q) : hit439 q → ¬ hit719 q → False :=
  fun h439 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down719 h719)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban436_570 (_rows : Prices q) : hit436 q → hit570 q → False :=
  fun h436 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up570 h570))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban436_569_741 (_rows : Prices q) : hit436 q → hit569 q → hit741 q → False :=
  fun h436 h569 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up569 h569))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban436_564_832 (_rows : Prices q) : hit436 q → hit564 q → hit832 q → False :=
  fun h436 h564 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up564 h564))) (Strict.weak (up832 h832))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban436_n389 (_rows : Prices q) : hit436 q → ¬ hit389 q → False :=
  fun h436 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down389 h389)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban436_n400 (_rows : Prices q) : hit436 q → ¬ hit400 q → False :=
  fun h436 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down400 h400)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban436_n413 (_rows : Prices q) : hit436 q → ¬ hit413 q → False :=
  fun h436 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down413 h413)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban436_n415 (_rows : Prices q) : hit436 q → ¬ hit415 q → False :=
  fun h436 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down415 h415)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban436_n453 (_rows : Prices q) : hit436 q → ¬ hit453 q → False :=
  fun h436 h453 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down453 h453)) (rowBound29 _rows)) rfl

theorem ban436_n610 (_rows : Prices q) : hit436 q → ¬ hit610 q → False :=
  fun h436 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down610 h610)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban436_n611 (_rows : Prices q) : hit436 q → ¬ hit611 q → False :=
  fun h436 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down611 h611)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban436_n620 (_rows : Prices q) : hit436 q → ¬ hit620 q → False :=
  fun h436 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down620 h620)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban436_n649 (_rows : Prices q) : hit436 q → ¬ hit649 q → False :=
  fun h436 h649 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down649 h649)) (rowBound8 _rows)) rfl

theorem ban436_n677 (_rows : Prices q) : hit436 q → ¬ hit677 q → False :=
  fun h436 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down677 h677)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban436_n682 (_rows : Prices q) : hit436 q → ¬ hit682 q → False :=
  fun h436 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down682 h682)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban436_n714 (_rows : Prices q) : hit436 q → ¬ hit714 q → False :=
  fun h436 h714 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down714 h714)) (rowBound7 _rows)) rfl

theorem ban435_n428 (_rows : Prices q) : hit435 q → ¬ hit428 q → False :=
  fun h435 h428 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down428 h428)) (rowBound2 _rows)) rfl

theorem ban435_n461 (_rows : Prices q) : hit435 q → ¬ hit461 q → False :=
  fun h435 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down461 h461)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban435_n610 (_rows : Prices q) : hit435 q → ¬ hit610 q → False :=
  fun h435 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down610 h610)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban435_n647 (_rows : Prices q) : hit435 q → ¬ hit647 q → False :=
  fun h435 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down647 h647)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban435_n675 (_rows : Prices q) : hit435 q → ¬ hit675 q → False :=
  fun h435 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down675 h675)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban435_n713 (_rows : Prices q) : hit435 q → ¬ hit713 q → False :=
  fun h435 h713 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down713 h713)) (rowBound7 _rows)) rfl

theorem ban435_n716 (_rows : Prices q) : hit435 q → ¬ hit716 q → False :=
  fun h435 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down716 h716)) (rowBound22 _rows)) (rowBound3 _rows)) rfl

theorem ban435_n719 (_rows : Prices q) : hit435 q → ¬ hit719 q → False :=
  fun h435 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down719 h719)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban434_n445 (_rows : Prices q) : hit434 q → ¬ hit445 q → False :=
  fun h434 h445 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down445 h445)) (rowBound32 _rows)) rfl

theorem ban434_n459 (_rows : Prices q) : hit434 q → ¬ hit459 q → False :=
  fun h434 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down459 h459)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban434_n461 (_rows : Prices q) : hit434 q → ¬ hit461 q → False :=
  fun h434 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down461 h461)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban434_n713 (_rows : Prices q) : hit434 q → ¬ hit713 q → False :=
  fun h434 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down713 h713)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n719 (_rows : Prices q) : hit434 q → ¬ hit719 q → False :=
  fun h434 h719 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down719 h719)) (rowBound22 _rows)) rfl

theorem ban433_n428 (_rows : Prices q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound23 _rows)) rfl

theorem ban433_n445 (_rows : Prices q) : hit433 q → ¬ hit445 q → False :=
  fun h433 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down445 h445)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban433_n647 (_rows : Prices q) : hit433 q → ¬ hit647 q → False :=
  fun h433 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down647 h647)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban433_n649 (_rows : Prices q) : hit433 q → ¬ hit649 q → False :=
  fun h433 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down649 h649)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n675 (_rows : Prices q) : hit433 q → ¬ hit675 q → False :=
  fun h433 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down675 h675)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban433_n713 (_rows : Prices q) : hit433 q → ¬ hit713 q → False :=
  fun h433 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down713 h713)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban433_n716 (_rows : Prices q) : hit433 q → ¬ hit716 q → False :=
  fun h433 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down716 h716)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban433_n719 (_rows : Prices q) : hit433 q → ¬ hit719 q → False :=
  fun h433 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down719 h719)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban432_n112 (_rows : Prices q) : hit432 q → ¬ hit112 q → False :=
  fun h432 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down112 h112)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban432_n297 (_rows : Prices q) : hit432 q → ¬ hit297 q → False :=
  fun h432 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down297 h297)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n76 (_rows : Prices q) : hit431 q → ¬ hit76 q → False :=
  fun h431 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down76 h76)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n112 (_rows : Prices q) : hit431 q → ¬ hit112 q → False :=
  fun h431 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down112 h112)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n297 (_rows : Prices q) : hit431 q → ¬ hit297 q → False :=
  fun h431 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down297 h297)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n331 (_rows : Prices q) : hit431 q → ¬ hit331 q → False :=
  fun h431 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down331 h331)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n725 (_rows : Prices q) : hit431 q → ¬ hit725 q → False :=
  fun h431 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down725 h725)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban430_564 (_rows : Prices q) : hit430 q → hit564 q → False :=
  fun h430 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban430_487_778 (_rows : Prices q) : hit430 q → hit487 q → hit778 q → False :=
  fun h430 h487 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up487 h487))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban430_474 (_rows : Prices q) : hit430 q → hit474 q → False :=
  fun h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban429_n105 (_rows : Prices q) : hit429 q → ¬ hit105 q → False :=
  fun h429 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down105 h105)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban428_477_832 (_rows : Prices q) : hit428 q → hit477 q → hit832 q → False :=
  fun h428 h477 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up477 h477))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban428_474 (_rows : Prices q) : hit428 q → hit474 q → False :=
  fun h428 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up474 h474))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban427_n418 (_rows : Prices q) : hit427 q → ¬ hit418 q → False :=
  fun h427 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down418 h418)) (down418 h418)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban427_n422 (_rows : Prices q) : hit427 q → ¬ hit422 q → False :=
  fun h427 h422 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down422 h422)) (rowBound2 _rows)) rfl

theorem ban427_n461 (_rows : Prices q) : hit427 q → ¬ hit461 q → False :=
  fun h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down461 h461)) (down461 h461)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban427_n713 (_rows : Prices q) : hit427 q → ¬ hit713 q → False :=
  fun h427 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down713 h713)) (down713 h713)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban426_n356 (_rows : Prices q) : hit426 q → ¬ hit356 q → False :=
  fun h426 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down356 h356)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n388 (_rows : Prices q) : hit426 q → ¬ hit388 q → False :=
  fun h426 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down388 h388)) (down388 h388)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n400 (_rows : Prices q) : hit426 q → ¬ hit400 q → False :=
  fun h426 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down400 h400)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n402 (_rows : Prices q) : hit426 q → ¬ hit402 q → False :=
  fun h426 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down402 h402)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n403 (_rows : Prices q) : hit426 q → ¬ hit403 q → False :=
  fun h426 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down403 h403)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban426_n404 (_rows : Prices q) : hit426 q → ¬ hit404 q → False :=
  fun h426 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down404 h404)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban426_n405 (_rows : Prices q) : hit426 q → ¬ hit405 q → False :=
  fun h426 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down405 h405)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n418 (_rows : Prices q) : hit426 q → ¬ hit418 q → False :=
  fun h426 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down418 h418)) (down418 h418)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n422 (_rows : Prices q) : hit426 q → ¬ hit422 q → False :=
  fun h426 h422 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound23 _rows)) rfl

theorem ban426_n424 (_rows : Prices q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound26 _rows)) rfl

theorem ban426_n448 (_rows : Prices q) : hit426 q → ¬ hit448 q → False :=
  fun h426 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down448 h448)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n449 (_rows : Prices q) : hit426 q → ¬ hit449 q → False :=
  fun h426 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down449 h449)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n456 (_rows : Prices q) : hit426 q → ¬ hit456 q → False :=
  fun h426 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down456 h456)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n461 (_rows : Prices q) : hit426 q → ¬ hit461 q → False :=
  fun h426 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down461 h461)) (down461 h461)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban426_n499 (_rows : Prices q) : hit426 q → ¬ hit499 q → False :=
  fun h426 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down499 h499)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n713 (_rows : Prices q) : hit426 q → ¬ hit713 q → False :=
  fun h426 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down713 h713)) (down713 h713)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban426_n714 (_rows : Prices q) : hit426 q → ¬ hit714 q → False :=
  fun h426 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down714 h714)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban425_n360 (_rows : Prices q) : hit425 q → ¬ hit360 q → False :=
  fun h425 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down360 h360)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban425_n419 (_rows : Prices q) : hit425 q → ¬ hit419 q → False :=
  fun h425 h419 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down419 h419)) (rowBound2 _rows)) rfl

theorem ban425_n461 (_rows : Prices q) : hit425 q → ¬ hit461 q → False :=
  fun h425 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down461 h461)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban425_n499 (_rows : Prices q) : hit425 q → ¬ hit499 q → False :=
  fun h425 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down499 h499)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban425_n503 (_rows : Prices q) : hit425 q → ¬ hit503 q → False :=
  fun h425 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down503 h503)) (rowBound22 _rows)) (rowBound3 _rows)) rfl

theorem ban425_n529 (_rows : Prices q) : hit425 q → ¬ hit529 q → False :=
  fun h425 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down529 h529)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban425_n713 (_rows : Prices q) : hit425 q → ¬ hit713 q → False :=
  fun h425 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down713 h713)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban424_n405 (_rows : Prices q) : hit424 q → ¬ hit405 q → False :=
  fun h424 h405 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down405 h405)) (rowBound32 _rows)) rfl

theorem ban423_687_832 (_rows : Prices q) : hit423 q → hit687 q → hit832 q → False :=
  fun h423 h687 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up687 h687))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban423_684_761 (_rows : Prices q) : hit423 q → hit684 q → hit761 q → False :=
  fun h423 h684 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up684 h684))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban423_678_761 (_rows : Prices q) : hit423 q → hit678 q → hit761 q → False :=
  fun h423 h678 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up678 h678))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban423_n405 (_rows : Prices q) : hit423 q → ¬ hit405 q → False :=
  fun h423 h405 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down405 h405)) (rowBound31 _rows)) rfl

theorem ban423_n420 (_rows : Prices q) : hit423 q → ¬ hit420 q → False :=
  fun h423 h420 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (rowBound23 _rows)) rfl

theorem ban423_n424 (_rows : Prices q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound33 _rows)) rfl

theorem ban423_n449 (_rows : Prices q) : hit423 q → ¬ hit449 q → False :=
  fun h423 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down449 h449)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban422_n400 (_rows : Prices q) : hit422 q → ¬ hit400 q → False :=
  fun h422 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban422_n403 (_rows : Prices q) : hit422 q → ¬ hit403 q → False :=
  fun h422 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down403 h403)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban422_n418 (_rows : Prices q) : hit422 q → ¬ hit418 q → False :=
  fun h422 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (down418 h418)) (rowBound14 _rows)) rfl

theorem ban422_n448 (_rows : Prices q) : hit422 q → ¬ hit448 q → False :=
  fun h422 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down448 h448)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban422_n461 (_rows : Prices q) : hit422 q → ¬ hit461 q → False :=
  fun h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down461 h461)) (down461 h461)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban422_n713 (_rows : Prices q) : hit422 q → ¬ hit713 q → False :=
  fun h422 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down713 h713)) (down713 h713)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_n714 (_rows : Prices q) : hit422 q → ¬ hit714 q → False :=
  fun h422 h714 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down714 h714)) (rowBound22 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound3 _rows)) rfl

theorem ban421_n461 (_rows : Prices q) : hit421 q → ¬ hit461 q → False :=
  fun h421 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down461 h461)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban421_n713 (_rows : Prices q) : hit421 q → ¬ hit713 q → False :=
  fun h421 h713 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down713 h713)) (rowBound22 _rows)) rfl

theorem ban420_690_832 (_rows : Prices q) : hit420 q → hit690 q → hit832 q → False :=
  fun h420 h690 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban420_676_778 (_rows : Prices q) : hit420 q → hit676 q → hit778 q → False :=
  fun h420 h676 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up676 h676))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban419_n400 (_rows : Prices q) : hit419 q → ¬ hit400 q → False :=
  fun h419 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down400 h400)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n402 (_rows : Prices q) : hit419 q → ¬ hit402 q → False :=
  fun h419 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down402 h402)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n403 (_rows : Prices q) : hit419 q → ¬ hit403 q → False :=
  fun h419 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down403 h403)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n418 (_rows : Prices q) : hit419 q → ¬ hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down418 h418)) (rowBound22 _rows)) rfl

theorem ban419_n420 (_rows : Prices q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (rowBound26 _rows)) rfl

theorem ban419_n421 (_rows : Prices q) : hit419 q → ¬ hit421 q → False :=
  fun h419 h421 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down421 h421)) (rowBound28 _rows)) rfl

theorem ban419_n422 (_rows : Prices q) : hit419 q → ¬ hit422 q → False :=
  fun h419 h422 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down422 h422)) (rowBound33 _rows)) rfl

theorem ban419_n461 (_rows : Prices q) : hit419 q → ¬ hit461 q → False :=
  fun h419 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down461 h461)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban419_n713 (_rows : Prices q) : hit419 q → ¬ hit713 q → False :=
  fun h419 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down713 h713)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban419_n714 (_rows : Prices q) : hit419 q → ¬ hit714 q → False :=
  fun h419 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down714 h714)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n388 (_rows : Prices q) : hit418 q → ¬ hit388 q → False :=
  fun h418 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down388 h388)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n400 (_rows : Prices q) : hit418 q → ¬ hit400 q → False :=
  fun h418 h400 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down400 h400)) (rowBound31 _rows)) rfl

theorem ban418_n461 (_rows : Prices q) : hit418 q → ¬ hit461 q → False :=
  fun h418 h461 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down461 h461)) (rowBound27 _rows)) rfl

theorem ban418_n713 (_rows : Prices q) : hit418 q → ¬ hit713 q → False :=
  fun h418 h713 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down713 h713)) (rowBound28 _rows)) rfl

theorem ban418_n714 (_rows : Prices q) : hit418 q → ¬ hit714 q → False :=
  fun h418 h714 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down714 h714)) (rowBound33 _rows)) rfl

theorem ban417_n366 (_rows : Prices q) : hit417 q → ¬ hit366 q → False :=
  fun h417 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down366 h366)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban417_n400 (_rows : Prices q) : hit417 q → ¬ hit400 q → False :=
  fun h417 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down400 h400)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban417_n413 (_rows : Prices q) : hit417 q → ¬ hit413 q → False :=
  fun h417 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down413 h413)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban417_n416 (_rows : Prices q) : hit417 q → ¬ hit416 q → False :=
  fun h417 h416 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down416 h416)) (rowBound32 _rows)) rfl

theorem ban417_n452 (_rows : Prices q) : hit417 q → ¬ hit452 q → False :=
  fun h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down452 h452)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban416_665_772 (_rows : Prices q) : hit416 q → hit665 q → hit772 q → False :=
  fun h416 h665 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up665 h665))) (Strict.weak (up772 h772))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban416_497_799 (_rows : Prices q) : hit416 q → hit497 q → hit799 q → False :=
  fun h416 h497 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up497 h497))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban416_n366 (_rows : Prices q) : hit416 q → ¬ hit366 q → False :=
  fun h416 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down366 h366)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban416_n392 (_rows : Prices q) : hit416 q → ¬ hit392 q → False :=
  fun h416 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down392 h392)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban415_474_760 (_rows : Prices q) : hit415 q → hit474 q → hit760 q → False :=
  fun h415 h474 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up474 h474))) (Strict.weak (up760 h760))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban415_n414 (_rows : Prices q) : hit415 q → ¬ hit414 q → False :=
  fun h415 h414 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down414 h414)) (rowBound32 _rows)) rfl

theorem ban415_n611 (_rows : Prices q) : hit415 q → ¬ hit611 q → False :=
  fun h415 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down611 h611)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban415_n618 (_rows : Prices q) : hit415 q → ¬ hit618 q → False :=
  fun h415 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down618 h618)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban415_n619 (_rows : Prices q) : hit415 q → ¬ hit619 q → False :=
  fun h415 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down619 h619)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban415_n620 (_rows : Prices q) : hit415 q → ¬ hit620 q → False :=
  fun h415 h620 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down620 h620)) (rowBound8 _rows)) rfl

theorem ban414_n611 (_rows : Prices q) : hit414 q → ¬ hit611 q → False :=
  fun h414 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down611 h611)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban414_n618 (_rows : Prices q) : hit414 q → ¬ hit618 q → False :=
  fun h414 h618 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down618 h618)) (rowBound8 _rows)) rfl

theorem ban414_n619 (_rows : Prices q) : hit414 q → ¬ hit619 q → False :=
  fun h414 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down619 h619)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban413_n400 (_rows : Prices q) : hit413 q → ¬ hit400 q → False :=
  fun h413 h400 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down400 h400)) (rowBound8 _rows)) rfl

theorem ban412_n89 (_rows : Prices q) : hit412 q → ¬ hit89 q → False :=
  fun h412 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down89 h89)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban412_n392 (_rows : Prices q) : hit412 q → ¬ hit392 q → False :=
  fun h412 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down392 h392)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban412_n400 (_rows : Prices q) : hit412 q → ¬ hit400 q → False :=
  fun h412 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down400 h400)) (down400 h400)) (down400 h400)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban412_n403 (_rows : Prices q) : hit412 q → ¬ hit403 q → False :=
  fun h412 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down403 h403)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban412_n404 (_rows : Prices q) : hit412 q → ¬ hit404 q → False :=
  fun h412 h404 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down404 h404)) (rowBound5 _rows)) rfl

theorem ban411_n89 (_rows : Prices q) : hit411 q → ¬ hit89 q → False :=
  fun h411 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down89 h89)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban411_n400 (_rows : Prices q) : hit411 q → ¬ hit400 q → False :=
  fun h411 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down400 h400)) (down400 h400)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban411_n403 (_rows : Prices q) : hit411 q → ¬ hit403 q → False :=
  fun h411 h403 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down403 h403)) (rowBound5 _rows)) rfl

theorem ban411_n449 (_rows : Prices q) : hit411 q → ¬ hit449 q → False :=
  fun h411 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down449 h449)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n112 (_rows : Prices q) : hit410 q → ¬ hit112 q → False :=
  fun h410 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down112 h112)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban410_n297 (_rows : Prices q) : hit410 q → ¬ hit297 q → False :=
  fun h410 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down297 h297)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban409_n392 (_rows : Prices q) : hit409 q → ¬ hit392 q → False :=
  fun h409 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down392 h392)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban409_n400 (_rows : Prices q) : hit409 q → ¬ hit400 q → False :=
  fun h409 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down400 h400)) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban409_n403 (_rows : Prices q) : hit409 q → ¬ hit403 q → False :=
  fun h409 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down403 h403)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban409_n404 (_rows : Prices q) : hit409 q → ¬ hit404 q → False :=
  fun h409 h404 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down404 h404)) (rowBound2 _rows)) rfl

theorem ban409_n449 (_rows : Prices q) : hit409 q → ¬ hit449 q → False :=
  fun h409 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down449 h449)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban408_n400 (_rows : Prices q) : hit408 q → ¬ hit400 q → False :=
  fun h408 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban408_n403 (_rows : Prices q) : hit408 q → ¬ hit403 q → False :=
  fun h408 h403 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound2 _rows)) rfl

theorem ban408_n449 (_rows : Prices q) : hit408 q → ¬ hit449 q → False :=
  fun h408 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down449 h449)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban407_n400 (_rows : Prices q) : hit407 q → ¬ hit400 q → False :=
  fun h407 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n403 (_rows : Prices q) : hit407 q → ¬ hit403 q → False :=
  fun h407 h403 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down403 h403)) (rowBound23 _rows)) rfl

theorem ban407_n449 (_rows : Prices q) : hit407 q → ¬ hit449 q → False :=
  fun h407 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down449 h449)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban406_n356 (_rows : Prices q) : hit406 q → ¬ hit356 q → False :=
  fun h406 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down356 h356)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban406_n448 (_rows : Prices q) : hit406 q → ¬ hit448 q → False :=
  fun h406 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down448 h448)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban405_665_776 (_rows : Prices q) : hit405 q → hit665 q → hit776 q → False :=
  fun h405 h665 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up665 h665))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban405_624_772 (_rows : Prices q) : hit405 q → hit624 q → hit772 q → False :=
  fun h405 h624 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up624 h624))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban405_n392 (_rows : Prices q) : hit405 q → ¬ hit392 q → False :=
  fun h405 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (down392 h392)) (down392 h392)) (down392 h392)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban404_n392 (_rows : Prices q) : hit404 q → ¬ hit392 q → False :=
  fun h404 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down392 h392)) (down392 h392)) (down392 h392)) (down392 h392)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down400 h400)) (down400 h400)) (down400 h400)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound32 _rows)) rfl

theorem ban404_n449 (_rows : Prices q) : hit404 q → ¬ hit449 q → False :=
  fun h404 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down449 h449)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban403_675_767 (_rows : Prices q) : hit403 q → hit675 q → hit767 q → False :=
  fun h403 h675 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up675 h675))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
