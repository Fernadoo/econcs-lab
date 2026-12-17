import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound20 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound21 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound22 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound23 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound24 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound25 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound27 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound28 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound31 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound32 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound33 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound44 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (up522 h522) (rowBound45 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (up552 h552) (rowBound46 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (up618 h618) (rowBound49 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (up633 h633) (rowBound53 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound54 _rows)) rfl

theorem ban592_611 (_rows : Prices q) : hit592 q → hit611 q → False :=
  fun h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban578_634 (_rows : Prices q) : hit578 q → hit634 q → False :=
  fun h578 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up634 h634))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_581 (_rows : Prices q) : hit572 q → hit581 q → False :=
  fun h572 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban568_611 (_rows : Prices q) : hit568 q → hit611 q → False :=
  fun h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban566_591 (_rows : Prices q) : hit566 q → hit591 q → False :=
  fun h566 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up591 h591))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_581 (_rows : Prices q) : hit546 q → hit581 q → False :=
  fun h546 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_566 (_rows : Prices q) : hit544 q → hit566 q → False :=
  fun h544 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_591 (_rows : Prices q) : hit542 q → hit591 q → False :=
  fun h542 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up591 h591))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_571 (_rows : Prices q) : hit542 q → hit571 q → False :=
  fun h542 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up571 h571))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_568 (_rows : Prices q) : hit542 q → hit568 q → False :=
  fun h542 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up568 h568))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban540_592 (_rows : Prices q) : hit540 q → hit592 q → False :=
  fun h540 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up592 h592))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban535_566 (_rows : Prices q) : hit535 q → hit566 q → False :=
  fun h535 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up566 h566))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban528_581 (_rows : Prices q) : hit528 q → hit581 q → False :=
  fun h528 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban511_629 (_rows : Prices q) : hit511 q → hit629 q → False :=
  fun h511 h629 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up629 h629))) (rowBound45 _rows)) rfl

theorem ban511_571_637 (_rows : Prices q) : hit511 q → hit571 q → hit637 q → False :=
  fun h511 h571 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up571 h571))) (Strict.weak (up637 h637))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban511_551_564 (_rows : Prices q) : hit511 q → hit551 q → hit564 q → False :=
  fun h511 h551 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban486_623 (_rows : Prices q) : hit486 q → hit623 q → False :=
  fun h486 h623 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up623 h623))) (rowBound45 _rows)) rfl

theorem ban486_550_581 (_rows : Prices q) : hit486 q → hit550 q → hit581 q → False :=
  fun h486 h550 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up550 h550))) (Strict.weak (up581 h581))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban483_617 (_rows : Prices q) : hit483 q → hit617 q → False :=
  fun h483 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban480_617 (_rows : Prices q) : hit480 q → hit617 q → False :=
  fun h480 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban479_617 (_rows : Prices q) : hit479 q → hit617 q → False :=
  fun h479 h617 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up617 h617))) (rowBound45 _rows)) rfl

theorem ban478_617 (_rows : Prices q) : hit478 q → hit617 q → False :=
  fun h478 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban454_616 (_rows : Prices q) : hit454 q → hit616 q → False :=
  fun h454 h616 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up616 h616))) (rowBound45 _rows)) rfl

theorem ban454_550_566 (_rows : Prices q) : hit454 q → hit550 q → hit566 q → False :=
  fun h454 h550 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up550 h550))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban454_542_577 (_rows : Prices q) : hit454 q → hit542 q → hit577 q → False :=
  fun h454 h542 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up542 h542))) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban444_611 (_rows : Prices q) : hit444 q → hit611 q → False :=
  fun h444 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban439_611 (_rows : Prices q) : hit439 q → hit611 q → False :=
  fun h439 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up611 h611))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban431_608 (_rows : Prices q) : hit431 q → hit608 q → False :=
  fun h431 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban430_608 (_rows : Prices q) : hit430 q → hit608 q → False :=
  fun h430 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up608 h608))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban429_608 (_rows : Prices q) : hit429 q → hit608 q → False :=
  fun h429 h608 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up608 h608))) (rowBound45 _rows)) rfl

theorem ban428_608 (_rows : Prices q) : hit428 q → hit608 q → False :=
  fun h428 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up608 h608))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban420_611 (_rows : Prices q) : hit420 q → hit611 q → False :=
  fun h420 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban420_608 (_rows : Prices q) : hit420 q → hit608 q → False :=
  fun h420 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban420_607 (_rows : Prices q) : hit420 q → hit607 q → False :=
  fun h420 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up607 h607))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban420_476 (_rows : Prices q) : hit420 q → hit476 q → False :=
  fun h420 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up476 h476))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban417_611 (_rows : Prices q) : hit417 q → hit611 q → False :=
  fun h417 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban417_608 (_rows : Prices q) : hit417 q → hit608 q → False :=
  fun h417 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban417_607 (_rows : Prices q) : hit417 q → hit607 q → False :=
  fun h417 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up607 h607))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban416_611 (_rows : Prices q) : hit416 q → hit611 q → False :=
  fun h416 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up611 h611))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban415_611 (_rows : Prices q) : hit415 q → hit611 q → False :=
  fun h415 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up611 h611))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban415_608 (_rows : Prices q) : hit415 q → hit608 q → False :=
  fun h415 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up608 h608))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban414_611 (_rows : Prices q) : hit414 q → hit611 q → False :=
  fun h414 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban414_607 (_rows : Prices q) : hit414 q → hit607 q → False :=
  fun h414 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up607 h607))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban414_581 (_rows : Prices q) : hit414 q → hit581 q → False :=
  fun h414 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban413_607 (_rows : Prices q) : hit413 q → hit607 q → False :=
  fun h413 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up607 h607))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban410_607 (_rows : Prices q) : hit410 q → hit607 q → False :=
  fun h410 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban409_607 (_rows : Prices q) : hit409 q → hit607 q → False :=
  fun h409 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban408_607 (_rows : Prices q) : hit408 q → hit607 q → False :=
  fun h408 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up607 h607))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban407_607 (_rows : Prices q) : hit407 q → hit607 q → False :=
  fun h407 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban406_604 (_rows : Prices q) : hit406 q → hit604 q → False :=
  fun h406 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban405_604 (_rows : Prices q) : hit405 q → hit604 q → False :=
  fun h405 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban404_604 (_rows : Prices q) : hit404 q → hit604 q → False :=
  fun h404 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up604 h604))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban403_604 (_rows : Prices q) : hit403 q → hit604 q → False :=
  fun h403 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up604 h604))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban401_604 (_rows : Prices q) : hit401 q → hit604 q → False :=
  fun h401 h604 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up604 h604))) (rowBound45 _rows)) rfl

theorem ban400_604 (_rows : Prices q) : hit400 q → hit604 q → False :=
  fun h400 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up604 h604))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban399_603 (_rows : Prices q) : hit399 q → hit603 q → False :=
  fun h399 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban398_603 (_rows : Prices q) : hit398 q → hit603 q → False :=
  fun h398 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban397_603 (_rows : Prices q) : hit397 q → hit603 q → False :=
  fun h397 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban396_603 (_rows : Prices q) : hit396 q → hit603 q → False :=
  fun h396 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban395_603 (_rows : Prices q) : hit395 q → hit603 q → False :=
  fun h395 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up603 h603))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban394_603 (_rows : Prices q) : hit394 q → hit603 q → False :=
  fun h394 h603 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up603 h603))) (rowBound45 _rows)) rfl

theorem ban393_603 (_rows : Prices q) : hit393 q → hit603 q → False :=
  fun h393 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up603 h603))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban388_598 (_rows : Prices q) : hit388 q → hit598 q → False :=
  fun h388 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban386_598 (_rows : Prices q) : hit386 q → hit598 q → False :=
  fun h386 h598 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up598 h598))) (rowBound45 _rows)) rfl

theorem ban382_595 (_rows : Prices q) : hit382 q → hit595 q → False :=
  fun h382 h595 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up595 h595))) (rowBound45 _rows)) rfl

theorem ban380_591 (_rows : Prices q) : hit380 q → hit591 q → False :=
  fun h380 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up591 h591))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban376_591 (_rows : Prices q) : hit376 q → hit591 q → False :=
  fun h376 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban374_591 (_rows : Prices q) : hit374 q → hit591 q → False :=
  fun h374 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban373_591 (_rows : Prices q) : hit373 q → hit591 q → False :=
  fun h373 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up591 h591))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban372_591 (_rows : Prices q) : hit372 q → hit591 q → False :=
  fun h372 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban371_591 (_rows : Prices q) : hit371 q → hit591 q → False :=
  fun h371 h591 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up591 h591))) (rowBound45 _rows)) rfl

theorem ban369_637 (_rows : Prices q) : hit369 q → hit637 q → False :=
  fun h369 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban368_637 (_rows : Prices q) : hit368 q → hit637 q → False :=
  fun h368 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban367_637 (_rows : Prices q) : hit367 q → hit637 q → False :=
  fun h367 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban366_637 (_rows : Prices q) : hit366 q → hit637 q → False :=
  fun h366 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up637 h637))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban365_637 (_rows : Prices q) : hit365 q → hit637 q → False :=
  fun h365 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban364_637 (_rows : Prices q) : hit364 q → hit637 q → False :=
  fun h364 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban364_415_581_613 (_rows : Prices q) : hit364 q → hit415 q → hit581 q → hit613 q → False :=
  fun h364 h415 h581 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up415 h415))) (Strict.weak (up581 h581))) (Strict.weak (up613 h613))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban363_637 (_rows : Prices q) : hit363 q → hit637 q → False :=
  fun h363 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban355_634 (_rows : Prices q) : hit355 q → hit634 q → False :=
  fun h355 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up634 h634))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban354_454_634 (_rows : Prices q) : hit354 q → hit454 q → hit634 q → False :=
  fun h354 _h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up634 h634))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban352_589 (_rows : Prices q) : hit352 q → hit589 q → False :=
  fun h352 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up589 h589))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban351_589 (_rows : Prices q) : hit351 q → hit589 q → False :=
  fun h351 h589 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up589 h589))) (rowBound45 _rows)) rfl

theorem ban349_550 (_rows : Prices q) : hit349 q → hit550 q → False :=
  fun h349 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban347_588 (_rows : Prices q) : hit347 q → hit588 q → False :=
  fun h347 h588 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up588 h588))) (rowBound45 _rows)) rfl

theorem ban345_585 (_rows : Prices q) : hit345 q → hit585 q → False :=
  fun h345 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up585 h585))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban344_585 (_rows : Prices q) : hit344 q → hit585 q → False :=
  fun h344 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up585 h585))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban343_585 (_rows : Prices q) : hit343 q → hit585 q → False :=
  fun h343 h585 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up585 h585))) (rowBound45 _rows)) rfl

theorem ban341_584 (_rows : Prices q) : hit341 q → hit584 q → False :=
  fun h341 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up584 h584))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban340_584 (_rows : Prices q) : hit340 q → hit584 q → False :=
  fun h340 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up584 h584))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban339_584 (_rows : Prices q) : hit339 q → hit584 q → False :=
  fun h339 h584 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up584 h584))) (rowBound45 _rows)) rfl

theorem ban330_611 (_rows : Prices q) : hit330 q → hit611 q → False :=
  fun h330 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up611 h611))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban330_583 (_rows : Prices q) : hit330 q → hit583 q → False :=
  fun h330 h583 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up583 h583))) (rowBound45 _rows)) rfl

theorem ban329_611 (_rows : Prices q) : hit329 q → hit611 q → False :=
  fun h329 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban326_582 (_rows : Prices q) : hit326 q → hit582 q → False :=
  fun h326 h582 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up582 h582))) (rowBound45 _rows)) rfl

theorem ban314_607 (_rows : Prices q) : hit314 q → hit607 q → False :=
  fun h314 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up607 h607))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban313_607 (_rows : Prices q) : hit313 q → hit607 q → False :=
  fun h313 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up607 h607))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban313_545_566 (_rows : Prices q) : hit313 q → hit545 q → hit566 q → False :=
  fun h313 h545 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up545 h545))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban313_542_569 (_rows : Prices q) : hit313 q → hit542 q → hit569 q → False :=
  fun h313 h542 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up542 h542))) (Strict.weak (up569 h569))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban311_581 (_rows : Prices q) : hit311 q → hit581 q → False :=
  fun h311 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up581 h581))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban310_511_581 (_rows : Prices q) : hit310 q → hit511 q → hit581 q → False :=
  fun h310 h511 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up511 h511))) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem ban308_581 (_rows : Prices q) : hit308 q → hit581 q → False :=
  fun h308 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban307_581 (_rows : Prices q) : hit307 q → hit581 q → False :=
  fun h307 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up581 h581))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban306_581 (_rows : Prices q) : hit306 q → hit581 q → False :=
  fun h306 h581 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem ban302_578 (_rows : Prices q) : hit302 q → hit578 q → False :=
  fun h302 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up578 h578))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban301_578 (_rows : Prices q) : hit301 q → hit578 q → False :=
  fun h301 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up578 h578))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban300_578 (_rows : Prices q) : hit300 q → hit578 q → False :=
  fun h300 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up578 h578))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban299_578 (_rows : Prices q) : hit299 q → hit578 q → False :=
  fun h299 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up578 h578))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban297_578 (_rows : Prices q) : hit297 q → hit578 q → False :=
  fun h297 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban296_511_578 (_rows : Prices q) : hit296 q → hit511 q → hit578 q → False :=
  fun h296 h511 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up511 h511))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban295_578 (_rows : Prices q) : hit295 q → hit578 q → False :=
  fun h295 h578 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up578 h578))) (rowBound45 _rows)) rfl

theorem ban292_577 (_rows : Prices q) : hit292 q → hit577 q → False :=
  fun h292 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up577 h577))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban291_577 (_rows : Prices q) : hit291 q → hit577 q → False :=
  fun h291 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban289_577 (_rows : Prices q) : hit289 q → hit577 q → False :=
  fun h289 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up577 h577))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban288_577 (_rows : Prices q) : hit288 q → hit577 q → False :=
  fun h288 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up577 h577))) (rowBound21 _rows)) (rowBound45 _rows)) rfl

theorem ban287_454_577 (_rows : Prices q) : hit287 q → hit454 q → hit577 q → False :=
  fun h287 _h454 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up577 h577))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban283_577 (_rows : Prices q) : hit283 q → hit577 q → False :=
  fun h283 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban279_424_566 (_rows : Prices q) : hit279 q → hit424 q → hit566 q → False :=
  fun h279 h424 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up424 h424))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban278_577 (_rows : Prices q) : hit278 q → hit577 q → False :=
  fun h278 h577 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up577 h577))) (rowBound45 _rows)) rfl

theorem ban272_573 (_rows : Prices q) : hit272 q → hit573 q → False :=
  fun h272 h573 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up573 h573))) (rowBound45 _rows)) rfl

theorem ban272_571 (_rows : Prices q) : hit272 q → hit571 q → False :=
  fun h272 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up571 h571))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban271_571 (_rows : Prices q) : hit271 q → hit571 q → False :=
  fun h271 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban270_572 (_rows : Prices q) : hit270 q → hit572 q → False :=
  fun h270 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up572 h572))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban269_571 (_rows : Prices q) : hit269 q → hit571 q → False :=
  fun h269 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban268_572 (_rows : Prices q) : hit268 q → hit572 q → False :=
  fun h268 h572 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up572 h572))) (rowBound45 _rows)) rfl

theorem ban268_571 (_rows : Prices q) : hit268 q → hit571 q → False :=
  fun h268 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up571 h571))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban265_568 (_rows : Prices q) : hit265 q → hit568 q → False :=
  fun h265 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban262_570 (_rows : Prices q) : hit262 q → hit570 q → False :=
  fun h262 h570 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up570 h570))) (rowBound45 _rows)) rfl

theorem ban262_568 (_rows : Prices q) : hit262 q → hit568 q → False :=
  fun h262 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban260_569 (_rows : Prices q) : hit260 q → hit569 q → False :=
  fun h260 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up569 h569))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban256_571 (_rows : Prices q) : hit256 q → hit571 q → False :=
  fun h256 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up571 h571))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban256_569 (_rows : Prices q) : hit256 q → hit569 q → False :=
  fun h256 h569 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up569 h569))) (rowBound45 _rows)) rfl

theorem ban256_568 (_rows : Prices q) : hit256 q → hit568 q → False :=
  fun h256 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up568 h568))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban251_568 (_rows : Prices q) : hit251 q → hit568 q → False :=
  fun h251 h568 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up568 h568))) (rowBound45 _rows)) rfl

theorem ban230_563 (_rows : Prices q) : hit230 q → hit563 q → False :=
  fun h230 h563 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up563 h563))) (rowBound45 _rows)) rfl

theorem ban226_578 (_rows : Prices q) : hit226 q → hit578 q → False :=
  fun h226 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban226_561 (_rows : Prices q) : hit226 q → hit561 q → False :=
  fun h226 h561 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up561 h561))) (rowBound45 _rows)) rfl

theorem ban225_560 (_rows : Prices q) : hit225 q → hit560 q → False :=
  fun h225 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up560 h560))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban224_560 (_rows : Prices q) : hit224 q → hit560 q → False :=
  fun h224 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up560 h560))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban223_560 (_rows : Prices q) : hit223 q → hit560 q → False :=
  fun h223 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up560 h560))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban222_560 (_rows : Prices q) : hit222 q → hit560 q → False :=
  fun h222 h560 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up560 h560))) (rowBound45 _rows)) rfl

theorem ban218_568_586 (_rows : Prices q) : hit218 q → hit568 q → hit586 q → False :=
  fun h218 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban218_559 (_rows : Prices q) : hit218 q → hit559 q → False :=
  fun h218 h559 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up559 h559))) (rowBound45 _rows)) rfl

theorem ban218_441_611 (_rows : Prices q) : hit218 q → hit441 q → hit611 q → False :=
  fun h218 h441 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up441 h441))) (Strict.weak (up611 h611))) (rowBound45 _rows)) rfl

theorem ban218_419_472_566 (_rows : Prices q) : hit218 q → hit419 q → hit472 q → hit566 q → False :=
  fun h218 h419 h472 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up419 h419))) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban218_418_472_566 (_rows : Prices q) : hit218 q → hit418 q → hit472 q → hit566 q → False :=
  fun h218 h418 h472 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up418 h418))) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban218_417_581 (_rows : Prices q) : hit218 q → hit417 q → hit581 q → False :=
  fun h218 h417 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up417 h417))) (Strict.weak (up581 h581))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban218_413_468_566_581 (_rows : Prices q) : hit218 q → hit413 q → hit468 q → hit566 q → hit581 q → False :=
  fun h218 h413 h468 h566 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up413 h413))) (Strict.weak (up468 h468))) (Strict.weak (up566 h566))) (Strict.weak (up581 h581))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban218_357_454_634 (_rows : Prices q) : hit218 q → hit357 q → hit454 q → hit634 q → False :=
  fun h218 h357 _h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up357 h357))) (Strict.weak (up634 h634))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban218_355_418_566_581 (_rows : Prices q) : hit218 q → hit355 q → hit418 q → hit566 q → hit581 q → False :=
  fun h218 h355 h418 h566 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (Strict.weak (up566 h566))) (Strict.weak (up581 h581))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban218_353_589 (_rows : Prices q) : hit218 q → hit353 q → hit589 q → False :=
  fun h218 h353 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up353 h353))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban218_332_611 (_rows : Prices q) : hit218 q → hit332 q → hit611 q → False :=
  fun h218 h332 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up332 h332))) (Strict.weak (up611 h611))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban218_266_313_568 (_rows : Prices q) : hit218 q → hit266 q → hit313 q → hit568 q → False :=
  fun h218 h266 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up266 h266))) (Strict.weak (up313 h313))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban213_556 (_rows : Prices q) : hit213 q → hit556 q → False :=
  fun h213 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban212_556 (_rows : Prices q) : hit212 q → hit556 q → False :=
  fun h212 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban211_556 (_rows : Prices q) : hit211 q → hit556 q → False :=
  fun h211 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban210_556 (_rows : Prices q) : hit210 q → hit556 q → False :=
  fun h210 h556 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up556 h556))) (rowBound45 _rows)) rfl

theorem ban206_586 (_rows : Prices q) : hit206 q → hit586 q → False :=
  fun h206 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban206_566 (_rows : Prices q) : hit206 q → hit566 q → False :=
  fun h206 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban203_231_564 (_rows : Prices q) : hit203 q → hit231 q → hit564 q → False :=
  fun h203 _h231 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up564 h564))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban200_511_555 (_rows : Prices q) : hit200 q → hit511 q → hit555 q → False :=
  fun h200 h511 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up511 h511))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_572 (_rows : Prices q) : hit196 q → hit572 q → False :=
  fun h196 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up572 h572))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban196_564 (_rows : Prices q) : hit196 q → hit564 q → False :=
  fun h196 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up564 h564))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban196_557 (_rows : Prices q) : hit196 q → hit557 q → False :=
  fun h196 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up557 h557))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban196_555 (_rows : Prices q) : hit196 q → hit555 q → False :=
  fun h196 h555 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up555 h555))) (rowBound45 _rows)) rfl

theorem ban189_563 (_rows : Prices q) : hit189 q → hit563 q → False :=
  fun h189 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban188_313_563 (_rows : Prices q) : hit188 q → hit313 q → hit563 q → False :=
  fun h188 h313 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up313 h313))) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban184_551 (_rows : Prices q) : hit184 q → hit551 q → False :=
  fun h184 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban183_551 (_rows : Prices q) : hit183 q → hit551 q → False :=
  fun h183 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up551 h551))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban181_551 (_rows : Prices q) : hit181 q → hit551 q → False :=
  fun h181 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up551 h551))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban180_551 (_rows : Prices q) : hit180 q → hit551 q → False :=
  fun h180 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up551 h551))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban178_551 (_rows : Prices q) : hit178 q → hit551 q → False :=
  fun h178 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up551 h551))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban176_551 (_rows : Prices q) : hit176 q → hit551 q → False :=
  fun h176 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban174_551 (_rows : Prices q) : hit174 q → hit551 q → False :=
  fun h174 h551 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up551 h551))) (rowBound45 _rows)) rfl

theorem ban174_195 (_rows : Prices q) : hit174 q → hit195 q → False :=
  fun h174 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up195 h195))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban172_544 (_rows : Prices q) : hit172 q → hit544 q → False :=
  fun h172 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban171_550 (_rows : Prices q) : hit171 q → hit550 q → False :=
  fun h171 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up550 h550))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban169_550 (_rows : Prices q) : hit169 q → hit550 q → False :=
  fun h169 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up550 h550))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban168_371_550 (_rows : Prices q) : hit168 q → hit371 q → hit550 q → False :=
  fun h168 h371 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up371 h371))) (Strict.weak (up550 h550))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban165_550 (_rows : Prices q) : hit165 q → hit550 q → False :=
  fun h165 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban163_550 (_rows : Prices q) : hit163 q → hit550 q → False :=
  fun h163 h550 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem ban163_313_544_634 (_rows : Prices q) : hit163 q → hit313 q → hit544 q → hit634 q → False :=
  fun h163 h313 h544 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (Strict.weak (up634 h634))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban162_355_545 (_rows : Prices q) : hit162 q → hit355 q → hit545 q → False :=
  fun h162 h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up355 h355))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban160_545 (_rows : Prices q) : hit160 q → hit545 q → False :=
  fun h160 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up545 h545))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban159_545 (_rows : Prices q) : hit159 q → hit545 q → False :=
  fun h159 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban158_545 (_rows : Prices q) : hit158 q → hit545 q → False :=
  fun h158 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban157_545 (_rows : Prices q) : hit157 q → hit545 q → False :=
  fun h157 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban155_545 (_rows : Prices q) : hit155 q → hit545 q → False :=
  fun h155 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban153_545 (_rows : Prices q) : hit153 q → hit545 q → False :=
  fun h153 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban151_545 (_rows : Prices q) : hit151 q → hit545 q → False :=
  fun h151 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban149_545 (_rows : Prices q) : hit149 q → hit545 q → False :=
  fun h149 h545 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up545 h545))) (rowBound45 _rows)) rfl

theorem ban145_544_611 (_rows : Prices q) : hit145 q → hit544 q → hit611 q → False :=
  fun h145 h544 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up544 h544))) (Strict.weak (up611 h611))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban145_543 (_rows : Prices q) : hit145 q → hit543 q → False :=
  fun h145 h543 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up543 h543))) (rowBound45 _rows)) rfl

theorem ban141_546_607 (_rows : Prices q) : hit141 q → hit546 q → hit607 q → False :=
  fun h141 h546 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up546 h546))) (Strict.weak (up607 h607))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban140_538 (_rows : Prices q) : hit140 q → hit538 q → False :=
  fun h140 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban139_538 (_rows : Prices q) : hit139 q → hit538 q → False :=
  fun h139 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban138_538 (_rows : Prices q) : hit138 q → hit538 q → False :=
  fun h138 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban137_538 (_rows : Prices q) : hit137 q → hit538 q → False :=
  fun h137 h538 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up538 h538))) (rowBound45 _rows)) rfl

theorem ban133_544_586 (_rows : Prices q) : hit133 q → hit544 q → hit586 q → False :=
  fun h133 h544 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up544 h544))) (Strict.weak (up586 h586))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_537 (_rows : Prices q) : hit133 q → hit537 q → False :=
  fun h133 h537 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up537 h537))) (rowBound45 _rows)) rfl

theorem ban133_454_551_634 (_rows : Prices q) : hit133 q → hit454 q → hit551 q → hit634 q → False :=
  fun h133 _h454 h551 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up551 h551))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_454_550_586 (_rows : Prices q) : hit133 q → hit454 q → hit550 q → hit586 q → False :=
  fun h133 h454 h550 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_420_468_542_581 (_rows : Prices q) : hit133 q → hit420 q → hit468 q → hit542 q → hit581 q → False :=
  fun h133 h420 h468 h542 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up420 h420))) (Strict.weak (up468 h468))) (Strict.weak (up542 h542))) (Strict.weak (up581 h581))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_419_472_542 (_rows : Prices q) : hit133 q → hit419 q → hit472 q → hit542 q → False :=
  fun h133 h419 h472 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up419 h419))) (Strict.weak (up472 h472))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_418_472_542 (_rows : Prices q) : hit133 q → hit418 q → hit472 q → hit542 q → False :=
  fun h133 h418 h472 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up418 h418))) (Strict.weak (up472 h472))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_402_604 (_rows : Prices q) : hit133 q → hit402 q → hit604 q → False :=
  fun _h133 h402 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up604 h604))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban133_387_598 (_rows : Prices q) : hit133 q → hit387 q → hit598 q → False :=
  fun h133 h387 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up387 h387))) (Strict.weak (up598 h598))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban133_364_419_542_581 (_rows : Prices q) : hit133 q → hit364 q → hit419 q → hit542 q → hit581 q → False :=
  fun h133 h364 h419 h542 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up364 h364))) (Strict.weak (up419 h419))) (Strict.weak (up542 h542))) (Strict.weak (up581 h581))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_356_454_634 (_rows : Prices q) : hit133 q → hit356 q → hit454 q → hit634 q → False :=
  fun h133 h356 _h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up356 h356))) (Strict.weak (up634 h634))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban133_355_418_542_581 (_rows : Prices q) : hit133 q → hit355 q → hit418 q → hit542 q → hit581 q → False :=
  fun h133 h355 h418 h542 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (Strict.weak (up542 h542))) (Strict.weak (up581 h581))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_216_605 (_rows : Prices q) : hit133 q → hit216 q → hit605 q → False :=
  fun h133 h216 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up216 h216))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban133_215_226_605 (_rows : Prices q) : hit133 q → hit215 q → hit226 q → hit605 q → False :=
  fun h133 h215 _h226 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up215 h215))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban133_214_605 (_rows : Prices q) : hit133 q → hit214 q → hit605 q → False :=
  fun h133 h214 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up214 h214))) (Strict.weak (up605 h605))) (rowBound45 _rows)) rfl

theorem ban133_196_594 (_rows : Prices q) : hit133 q → hit196 q → hit594 q → False :=
  fun h133 h196 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up196 h196))) (Strict.weak (up594 h594))) (rowBound45 _rows)) rfl

theorem ban133_186_551 (_rows : Prices q) : hit133 q → hit186 q → hit551 q → False :=
  fun h133 h186 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up186 h186))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_156_545 (_rows : Prices q) : hit133 q → hit156 q → hit545 q → False :=
  fun h133 h156 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up156 h156))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban131_508 (_rows : Prices q) : hit131 q → hit508 q → False :=
  fun h131 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up508 h508))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban131_507_533 (_rows : Prices q) : hit131 q → hit507 q → hit533 q → False :=
  fun h131 h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban131_504_533 (_rows : Prices q) : hit131 q → hit504 q → hit533 q → False :=
  fun h131 h504 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up504 h504))) (Strict.weak (up533 h533))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban129_534 (_rows : Prices q) : hit129 q → hit534 q → False :=
  fun h129 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban128_534 (_rows : Prices q) : hit128 q → hit534 q → False :=
  fun h128 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban127_534 (_rows : Prices q) : hit127 q → hit534 q → False :=
  fun h127 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban124_534 (_rows : Prices q) : hit124 q → hit534 q → False :=
  fun h124 h534 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up534 h534))) (rowBound45 _rows)) rfl

theorem ban120_586 (_rows : Prices q) : hit120 q → hit586 q → False :=
  fun h120 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban120_542 (_rows : Prices q) : hit120 q → hit542 q → False :=
  fun h120 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up542 h542))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban120_295_637 (_rows : Prices q) : hit120 q → hit295 q → hit637 q → False :=
  fun h120 h295 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up295 h295))) (Strict.weak (up637 h637))) (rowBound45 _rows)) rfl

theorem ban120_131_505_533 (_rows : Prices q) : hit120 q → hit131 q → hit505 q → hit533 q → False :=
  fun h120 h131 h505 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up131 h131))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban119_295 (_rows : Prices q) : hit119 q → hit295 q → False :=
  fun h119 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up295 h295))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban117_533 (_rows : Prices q) : hit117 q → hit533 q → False :=
  fun h117 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban115_533 (_rows : Prices q) : hit115 q → hit533 q → False :=
  fun h115 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban113_540 (_rows : Prices q) : hit113 q → hit540 q → False :=
  fun h113 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up540 h540))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban113_213 (_rows : Prices q) : hit113 q → hit213 q → False :=
  fun h113 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up213 h213))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban113_210 (_rows : Prices q) : hit113 q → hit210 q → False :=
  fun h113 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up210 h210))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban112_145_540 (_rows : Prices q) : hit112 q → hit145 q → hit540 q → False :=
  fun h112 h145 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up145 h145))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban111_540 (_rows : Prices q) : hit111 q → hit540 q → False :=
  fun h111 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up540 h540))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban111_535 (_rows : Prices q) : hit111 q → hit535 q → False :=
  fun h111 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban111_295_629 (_rows : Prices q) : hit111 q → hit295 q → hit629 q → False :=
  fun h111 h295 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban108_546 (_rows : Prices q) : hit108 q → hit546 q → False :=
  fun h108 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up546 h546))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban108_535 (_rows : Prices q) : hit108 q → hit535 q → False :=
  fun h108 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up535 h535))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban108_533 (_rows : Prices q) : hit108 q → hit533 q → False :=
  fun h108 h533 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem ban97_575 (_rows : Prices q) : hit97 q → hit575 q → False :=
  fun h97 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban97_550_578 (_rows : Prices q) : hit97 q → hit550 q → hit578 q → False :=
  fun h97 h550 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up550 h550))) (Strict.weak (up578 h578))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban97_548 (_rows : Prices q) : hit97 q → hit548 q → False :=
  fun h97 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up548 h548))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban97_530 (_rows : Prices q) : hit97 q → hit530 q → False :=
  fun h97 h530 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up530 h530))) (rowBound45 _rows)) rfl

theorem ban96_472_542 (_rows : Prices q) : hit96 q → hit472 q → hit542 q → False :=
  fun h96 h472 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up472 h472))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban96_469 (_rows : Prices q) : hit96 q → hit469 q → False :=
  fun h96 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up469 h469))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban94_470 (_rows : Prices q) : hit94 q → hit470 q → False :=
  fun h94 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban94_469 (_rows : Prices q) : hit94 q → hit469 q → False :=
  fun h94 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up469 h469))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban94_467 (_rows : Prices q) : hit94 q → hit467 q → False :=
  fun h94 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up467 h467))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban93_470 (_rows : Prices q) : hit93 q → hit470 q → False :=
  fun h93 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban93_469 (_rows : Prices q) : hit93 q → hit469 q → False :=
  fun h93 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up469 h469))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban93_467 (_rows : Prices q) : hit93 q → hit467 q → False :=
  fun h93 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up467 h467))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban90_373 (_rows : Prices q) : hit90 q → hit373 q → False :=
  fun h90 h373 => Strict.close (Strict.combine (up90 h90) (Strict.weak (up373 h373))) rfl

theorem ban90_313_566 (_rows : Prices q) : hit90 q → hit313 q → hit566 q → False :=
  fun h90 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban90_218_417_566 (_rows : Prices q) : hit90 q → hit218 q → hit417 q → hit566 q → False :=
  fun h90 h218 h417 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban90_218_407_566 (_rows : Prices q) : hit90 q → hit218 q → hit407 q → hit566 q → False :=
  fun h90 h218 h407 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up218 h218))) (Strict.weak (up407 h407))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban90_133_408_542 (_rows : Prices q) : hit90 q → hit133 q → hit408 q → hit542 q → False :=
  fun h90 h133 h408 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up133 h133))) (Strict.weak (up408 h408))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem ban90_133_407_542 (_rows : Prices q) : hit90 q → hit133 q → hit407 q → hit542 q → False :=
  fun h90 h133 h407 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up133 h133))) (Strict.weak (up407 h407))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_133_535 (_rows : Prices q) : hit88 q → hit133 q → hit535 q → False :=
  fun h88 h133 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up133 h133))) (Strict.weak (up535 h535))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban87_528 (_rows : Prices q) : hit87 q → hit528 q → False :=
  fun h87 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban83_528 (_rows : Prices q) : hit83 q → hit528 q → False :=
  fun h83 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up528 h528))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban81_571 (_rows : Prices q) : hit81 q → hit571 q → False :=
  fun h81 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up571 h571))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban81_545 (_rows : Prices q) : hit81 q → hit545 q → False :=
  fun h81 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up545 h545))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban81_528 (_rows : Prices q) : hit81 q → hit528 q → False :=
  fun h81 h528 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up528 h528))) (rowBound45 _rows)) rfl

theorem ban81_454_550_564 (_rows : Prices q) : hit81 q → hit454 q → hit550 q → hit564 q → False :=
  fun h81 h454 h550 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up564 h564))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban81_364_629 (_rows : Prices q) : hit81 q → hit364 q → hit629 q → False :=
  fun h81 h364 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up364 h364))) (Strict.weak (up629 h629))) (rowBound45 _rows)) rfl

theorem ban81_218_326_542_557 (_rows : Prices q) : hit81 q → hit218 q → hit326 q → hit542 q → hit557 q → False :=
  fun h81 h218 h326 h542 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up218 h218))) (Strict.weak (up326 h326))) (Strict.weak (up542 h542))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban81_118_120_355_533 (_rows : Prices q) : hit81 q → hit118 q → hit120 q → hit355 q → hit533 q → False :=
  fun h81 h118 h120 h355 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up120 h120))) (Strict.weak (up355 h355))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban81_116_355_533 (_rows : Prices q) : hit81 q → hit116 q → hit355 q → hit533 q → False :=
  fun h81 h116 h355 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up116 h116))) (Strict.weak (up355 h355))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban79_145_371_544_607 (_rows : Prices q) : hit79 q → hit145 q → hit371 q → hit544 q → hit607 q → False :=
  fun h79 h145 h371 h544 _h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up145 h145))) (Strict.weak (up371 h371))) (Strict.weak (up544 h544))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban78_544 (_rows : Prices q) : hit78 q → hit544 q → False :=
  fun h78 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban78_218_568 (_rows : Prices q) : hit78 q → hit218 q → hit568 q → False :=
  fun h78 h218 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up218 h218))) (Strict.weak (up568 h568))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban77_568 (_rows : Prices q) : hit77 q → hit568 q → False :=
  fun h77 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban77_544 (_rows : Prices q) : hit77 q → hit544 q → False :=
  fun h77 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up544 h544))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban77_364_624 (_rows : Prices q) : hit77 q → hit364 q → hit624 q → False :=
  fun h77 h364 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up364 h364))) (Strict.weak (up624 h624))) (rowBound45 _rows)) rfl

theorem ban77_81_202_231_355_564_577 (_rows : Prices q) : hit77 q → hit81 q → hit202 q → hit231 q → hit355 q → hit564 q → hit577 q → False :=
  fun h77 _h81 h202 h231 _h355 h564 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up202 h202))) (Strict.weak (up231 h231))) (Strict.weak (up564 h564))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban73_572_608 (_rows : Prices q) : hit73 q → hit572 q → hit608 q → False :=
  fun h73 h572 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up572 h572))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_571_608 (_rows : Prices q) : hit73 q → hit571 q → hit608 q → False :=
  fun h73 h571 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up571 h571))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_567 (_rows : Prices q) : hit73 q → hit567 q → False :=
  fun h73 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up567 h567))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban73_551_577 (_rows : Prices q) : hit73 q → hit551 q → hit577 q → False :=
  fun h73 h551 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up551 h551))) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_546_608 (_rows : Prices q) : hit73 q → hit546 q → hit608 q → False :=
  fun h73 h546 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up546 h546))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_542_570 (_rows : Prices q) : hit73 q → hit542 q → hit570 q → False :=
  fun h73 h542 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up542 h542))) (Strict.weak (up570 h570))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_542_569 (_rows : Prices q) : hit73 q → hit542 q → hit569 q → False :=
  fun h73 h542 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up542 h542))) (Strict.weak (up569 h569))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_527 (_rows : Prices q) : hit73 q → hit527 q → False :=
  fun h73 h527 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up527 h527))) (rowBound45 _rows)) rfl

theorem ban73_364_617 (_rows : Prices q) : hit73 q → hit364 q → hit617 q → False :=
  fun h73 h364 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up364 h364))) (Strict.weak (up617 h617))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_326_611 (_rows : Prices q) : hit73 q → hit326 q → hit611 q → False :=
  fun h73 h326 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up326 h326))) (Strict.weak (up611 h611))) (rowBound45 _rows)) rfl

theorem ban73_303_371_578 (_rows : Prices q) : hit73 q → hit303 q → hit371 q → hit578 q → False :=
  fun h73 h303 h371 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up303 h303))) (Strict.weak (up371 h371))) (Strict.weak (up578 h578))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban73_218_415_568_610 (_rows : Prices q) : hit73 q → hit218 q → hit415 q → hit568 q → hit610 q → False :=
  fun _h73 _h218 _h415 h568 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up610 h610))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_218_294_577 (_rows : Prices q) : hit73 q → hit218 q → hit294 q → hit577 q → False :=
  fun h73 h218 h294 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up218 h218))) (Strict.weak (up294 h294))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_170_550 (_rows : Prices q) : hit73 q → hit170 q → hit550 q → False :=
  fun h73 h170 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up170 h170))) (Strict.weak (up550 h550))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban73_133_348_588 (_rows : Prices q) : hit73 q → hit133 q → hit348 q → hit588 q → False :=
  fun h73 h133 h348 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up133 h133))) (Strict.weak (up348 h348))) (Strict.weak (up588 h588))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_133_203 (_rows : Prices q) : hit73 q → hit133 q → hit203 q → False :=
  fun h73 h133 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up133 h133))) (Strict.weak (up203 h203))) (rowBound38 _rows)) rfl

theorem ban73_121_542 (_rows : Prices q) : hit73 q → hit121 q → hit542 q → False :=
  fun h73 h121 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up121 h121))) (Strict.weak (up542 h542))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_108_540 (_rows : Prices q) : hit73 q → hit108 q → hit540 q → False :=
  fun h73 h108 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up108 h108))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_95_373 (_rows : Prices q) : hit73 q → hit95 q → hit373 q → False :=
  fun h73 h95 h373 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up95 h95))) (Strict.weak (up373 h373))) rfl

theorem ban72_566 (_rows : Prices q) : hit72 q → hit566 q → False :=
  fun h72 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban72_542 (_rows : Prices q) : hit72 q → hit542 q → False :=
  fun h72 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban72_226_468_579 (_rows : Prices q) : hit72 q → hit226 q → hit468 q → hit579 q → False :=
  fun h72 h226 h468 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up226 h226))) (Strict.weak (up468 h468))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban69_511_566 (_rows : Prices q) : hit69 q → hit511 q → hit566 q → False :=
  fun h69 h511 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up511 h511))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban69_511_542 (_rows : Prices q) : hit69 q → hit511 q → hit542 q → False :=
  fun h69 h511 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up511 h511))) (Strict.weak (up542 h542))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban69_226_511_579 (_rows : Prices q) : hit69 q → hit226 q → hit511 q → hit579 q → False :=
  fun h69 h226 h511 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up226 h226))) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (rowBound45 _rows)) rfl

theorem ban68_226_268_468_579 (_rows : Prices q) : hit68 q → hit226 q → hit268 q → hit468 q → hit579 q → False :=
  fun h68 h226 h268 h468 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up268 h268))) (Strict.weak (up468 h468))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban67_73_542 (_rows : Prices q) : hit67 q → hit73 q → hit542 q → False :=
  fun h67 _h73 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up542 h542))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban66_371 (_rows : Prices q) : hit66 q → hit371 q → False :=
  fun h66 h371 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up371 h371))) (rowBound39 _rows)) rfl

theorem ban65_133_542 (_rows : Prices q) : hit65 q → hit133 q → hit542 q → False :=
  fun h65 h133 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up133 h133))) (Strict.weak (up542 h542))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban64_542 (_rows : Prices q) : hit64 q → hit542 q → False :=
  fun h64 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up542 h542))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban63_542 (_rows : Prices q) : hit63 q → hit542 q → False :=
  fun h63 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up542 h542))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban63_267_570 (_rows : Prices q) : hit63 q → hit267 q → hit570 q → False :=
  fun h63 h267 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up267 h267))) (Strict.weak (up570 h570))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban63_226_579 (_rows : Prices q) : hit63 q → hit226 q → hit579 q → False :=
  fun h63 h226 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up226 h226))) (Strict.weak (up579 h579))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban63_218_566 (_rows : Prices q) : hit63 q → hit218 q → hit566 q → False :=
  fun h63 _h218 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban60_133_468_540 (_rows : Prices q) : hit60 q → hit133 q → hit468 q → hit540 q → False :=
  fun h60 h133 h468 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up133 h133))) (Strict.weak (up468 h468))) (Strict.weak (up540 h540))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban60_133_447_533_546 (_rows : Prices q) : hit60 q → hit133 q → hit447 q → hit533 q → hit546 q → False :=
  fun h60 h133 h447 h533 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up447 h447))) (Strict.weak (up533 h533))) (Strict.weak (up546 h546))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban54_564 (_rows : Prices q) : hit54 q → hit564 q → False :=
  fun h54 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up564 h564))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban54_540 (_rows : Prices q) : hit54 q → hit540 q → False :=
  fun h54 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up540 h540))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban54_526 (_rows : Prices q) : hit54 q → hit526 q → False :=
  fun h54 h526 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up526 h526))) (rowBound45 _rows)) rfl

theorem ban54_218_557_566 (_rows : Prices q) : hit54 q → hit218 q → hit557 q → hit566 q → False :=
  fun h54 h218 h557 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up218 h218))) (Strict.weak (up557 h557))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban54_133_546 (_rows : Prices q) : hit54 q → hit133 q → hit546 q → False :=
  fun h54 h133 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up546 h546))) (rowBound45 _rows)) rfl

theorem ban54_133_535_542 (_rows : Prices q) : hit54 q → hit133 q → hit535 q → hit542 q → False :=
  fun h54 h133 h535 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up535 h535))) (Strict.weak (up542 h542))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban54_131_503_533 (_rows : Prices q) : hit54 q → hit131 q → hit503 q → hit533 q → False :=
  fun h54 h131 h503 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up131 h131))) (Strict.weak (up503 h503))) (Strict.weak (up533 h533))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban54_120_131_506_533 (_rows : Prices q) : hit54 q → hit120 q → hit131 q → hit506 q → hit533 q → False :=
  fun h54 h120 h131 h506 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (Strict.weak (up506 h506))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_571_592 (_rows : Prices q) : hit50 q → hit571 q → hit592 q → False :=
  fun h50 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_535_568 (_rows : Prices q) : hit50 q → hit535 q → hit568 q → False :=
  fun h50 h535 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up535 h535))) (Strict.weak (up568 h568))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_524 (_rows : Prices q) : hit50 q → hit524 q → False :=
  fun h50 h524 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up524 h524))) (rowBound45 _rows)) rfl

theorem ban50_511_551_571 (_rows : Prices q) : hit50 q → hit511 q → hit551 q → hit571 q → False :=
  fun h50 h511 h551 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up511 h511))) (Strict.weak (up551 h551))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_489_550 (_rows : Prices q) : hit50 q → hit489 q → hit550 q → False :=
  fun h50 h489 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up489 h489))) (Strict.weak (up550 h550))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban50_454_631 (_rows : Prices q) : hit50 q → hit454 q → hit631 q → False :=
  fun h50 h454 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up454 h454))) (Strict.weak (up631 h631))) (rowBound45 _rows)) rfl

theorem ban50_454_550_576 (_rows : Prices q) : hit50 q → hit454 q → hit550 q → hit576 q → False :=
  fun h50 h454 h550 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_454_550_567 (_rows : Prices q) : hit50 q → hit454 q → hit550 q → hit567 q → False :=
  fun h50 h454 h550 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up567 h567))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_450_628 (_rows : Prices q) : hit50 q → hit450 q → hit628 q → False :=
  fun h50 h450 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up450 h450))) (Strict.weak (up628 h628))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_447_628 (_rows : Prices q) : hit50 q → hit447 q → hit628 q → False :=
  fun h50 h447 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up447 h447))) (Strict.weak (up628 h628))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_447_627 (_rows : Prices q) : hit50 q → hit447 q → hit627 q → False :=
  fun h50 h447 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up447 h447))) (Strict.weak (up627 h627))) (rowBound45 _rows)) rfl

theorem ban50_447_550_595 (_rows : Prices q) : hit50 q → hit447 q → hit550 q → hit595 q → False :=
  fun h50 h447 h550 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (Strict.weak (up595 h595))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_447_550_582 (_rows : Prices q) : hit50 q → hit447 q → hit550 q → hit582 q → False :=
  fun h50 h447 h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (Strict.weak (up582 h582))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_447_550_557 (_rows : Prices q) : hit50 q → hit447 q → hit550 q → hit557 q → False :=
  fun h50 h447 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_445_628 (_rows : Prices q) : hit50 q → hit445 q → hit628 q → False :=
  fun h50 h445 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up445 h445))) (Strict.weak (up628 h628))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_438_611 (_rows : Prices q) : hit50 q → hit438 q → hit611 q → False :=
  fun h50 h438 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up438 h438))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_417_545 (_rows : Prices q) : hit50 q → hit417 q → hit545 q → False :=
  fun h50 h417 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up417 h417))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_415_546_570 (_rows : Prices q) : hit50 q → hit415 q → hit546 q → hit570 q → False :=
  fun h50 h415 h546 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_415_533_568 (_rows : Prices q) : hit50 q → hit415 q → hit533 q → hit568 q → False :=
  fun h50 h415 h533 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up415 h415))) (Strict.weak (up533 h533))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_414_591 (_rows : Prices q) : hit50 q → hit414 q → hit591 q → False :=
  fun h50 h414 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up414 h414))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_385_598 (_rows : Prices q) : hit50 q → hit385 q → hit598 q → False :=
  fun h50 h385 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up385 h385))) (Strict.weak (up598 h598))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_380_476 (_rows : Prices q) : hit50 q → hit380 q → hit476 q → False :=
  fun h50 h380 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up380 h380))) (Strict.weak (up476 h476))) (rowBound35 _rows)) rfl

theorem ban50_355_602 (_rows : Prices q) : hit50 q → hit355 q → hit602 q → False :=
  fun h50 h355 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up355 h355))) (Strict.weak (up602 h602))) (rowBound45 _rows)) rfl

theorem ban50_355_550_601 (_rows : Prices q) : hit50 q → hit355 q → hit550 q → hit601 q → False :=
  fun h50 h355 h550 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up355 h355))) (Strict.weak (up550 h550))) (Strict.weak (up601 h601))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_355_378_415_591 (_rows : Prices q) : hit50 q → hit355 q → hit378 q → hit415 q → hit591 q → False :=
  fun h50 h355 h378 _h415 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up355 h355))) (Strict.weak (up378 h378))) (Strict.weak (up591 h591))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban50_346_588 (_rows : Prices q) : hit50 q → hit346 q → hit588 q → False :=
  fun h50 h346 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up346 h346))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_342_585 (_rows : Prices q) : hit50 q → hit342 q → hit585 q → False :=
  fun h50 h342 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up342 h342))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_338_447_584 (_rows : Prices q) : hit50 q → hit338 q → hit447 q → hit584 q → False :=
  fun h50 h338 _h447 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up338 h338))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_336_418 (_rows : Prices q) : hit50 q → hit336 q → hit418 q → False :=
  fun h50 h336 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up336 h336))) (Strict.weak (up418 h418))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban50_333_588 (_rows : Prices q) : hit50 q → hit333 q → hit588 q → False :=
  fun h50 h333 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up333 h333))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_326_329_583 (_rows : Prices q) : hit50 q → hit326 q → hit329 q → hit583 q → False :=
  fun h50 h326 h329 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up326 h326))) (Strict.weak (up329 h329))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_320_476 (_rows : Prices q) : hit50 q → hit320 q → hit476 q → False :=
  fun h50 h320 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up320 h320))) (Strict.weak (up476 h476))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban50_320_474 (_rows : Prices q) : hit50 q → hit320 q → hit474 q → False :=
  fun h50 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban50_320_473 (_rows : Prices q) : hit50 q → hit320 q → hit473 q → False :=
  fun h50 h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up320 h320))) (Strict.weak (up473 h473))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban50_320_472 (_rows : Prices q) : hit50 q → hit320 q → hit472 q → False :=
  fun h50 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban50_319_474 (_rows : Prices q) : hit50 q → hit319 q → hit474 q → False :=
  fun h50 h319 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up319 h319))) (Strict.weak (up474 h474))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban50_319_473 (_rows : Prices q) : hit50 q → hit319 q → hit473 q → False :=
  fun h50 h319 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up319 h319))) (Strict.weak (up473 h473))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban50_319_472 (_rows : Prices q) : hit50 q → hit319 q → hit472 q → False :=
  fun h50 h319 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up319 h319))) (Strict.weak (up472 h472))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban50_318_474 (_rows : Prices q) : hit50 q → hit318 q → hit474 q → False :=
  fun h50 h318 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up318 h318))) (Strict.weak (up474 h474))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban50_318_473 (_rows : Prices q) : hit50 q → hit318 q → hit473 q → False :=
  fun h50 h318 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up318 h318))) (Strict.weak (up473 h473))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban50_318_466_566 (_rows : Prices q) : hit50 q → hit318 q → hit466 q → hit566 q → False :=
  fun h50 h318 h466 _h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up318 h318))) (Strict.weak (up466 h466))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban50_313_591 (_rows : Prices q) : hit50 q → hit313 q → hit591 q → False :=
  fun h50 h313 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up313 h313))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_313_545_568 (_rows : Prices q) : hit50 q → hit313 q → hit545 q → hit568 q → False :=
  fun h50 h313 h545 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up568 h568))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_313_545_563 (_rows : Prices q) : hit50 q → hit313 q → hit545 q → hit563 q → False :=
  fun h50 h313 h545 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up563 h563))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_313_544_571 (_rows : Prices q) : hit50 q → hit313 q → hit544 q → hit571 q → False :=
  fun h50 h313 h544 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_306_592 (_rows : Prices q) : hit50 q → hit306 q → hit592 q → False :=
  fun h50 h306 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up306 h306))) (Strict.weak (up592 h592))) (rowBound45 _rows)) rfl

theorem ban50_305_581 (_rows : Prices q) : hit50 q → hit305 q → hit581 q → False :=
  fun h50 h305 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up305 h305))) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_303_511_578 (_rows : Prices q) : hit50 q → hit303 q → hit511 q → hit578 q → False :=
  fun h50 h303 _h511 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up303 h303))) (Strict.weak (up578 h578))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban50_298_578 (_rows : Prices q) : hit50 q → hit298 q → hit578 q → False :=
  fun h50 h298 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up298 h298))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_295_320_466_566 (_rows : Prices q) : hit50 q → hit295 q → hit320 q → hit466 q → hit566 q → False :=
  fun h50 h295 h320 h466 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (Strict.weak (up466 h466))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban50_293_577 (_rows : Prices q) : hit50 q → hit293 q → hit577 q → False :=
  fun h50 h293 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up293 h293))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_286_577 (_rows : Prices q) : hit50 q → hit286 q → hit577 q → False :=
  fun h50 h286 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up286 h286))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_285_577 (_rows : Prices q) : hit50 q → hit285 q → hit577 q → False :=
  fun h50 h285 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up285 h285))) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban50_282_577 (_rows : Prices q) : hit50 q → hit282 q → hit577 q → False :=
  fun h50 h282 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up282 h282))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_279_454_577 (_rows : Prices q) : hit50 q → hit279 q → hit454 q → hit577 q → False :=
  fun h50 h279 h454 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up279 h279))) (Strict.weak (up454 h454))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_270_571 (_rows : Prices q) : hit50 q → hit270 q → hit571 q → False :=
  fun h50 h270 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up270 h270))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_267_568 (_rows : Prices q) : hit50 q → hit267 q → hit568 q → False :=
  fun _h50 h267 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_263_313_568 (_rows : Prices q) : hit50 q → hit263 q → hit313 q → hit568 q → False :=
  fun h50 h263 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_259_569 (_rows : Prices q) : hit50 q → hit259 q → hit569 q → False :=
  fun _h50 h259 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up569 h569))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban50_259_313_571 (_rows : Prices q) : hit50 q → hit259 q → hit313 q → hit571 q → False :=
  fun h50 h259 h313 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up259 h259))) (Strict.weak (up313 h313))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_257_569 (_rows : Prices q) : hit50 q → hit257 q → hit569 q → False :=
  fun h50 h257 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up257 h257))) (Strict.weak (up569 h569))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_255_415_568 (_rows : Prices q) : hit50 q → hit255 q → hit415 q → hit568 q → False :=
  fun h50 h255 _h415 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up255 h255))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_253_568 (_rows : Prices q) : hit50 q → hit253 q → hit568 q → False :=
  fun h50 h253 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up253 h253))) (Strict.weak (up568 h568))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban50_252_568 (_rows : Prices q) : hit50 q → hit252 q → hit568 q → False :=
  fun h50 h252 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up252 h252))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_250_462 (_rows : Prices q) : hit50 q → hit250 q → hit462 q → False :=
  fun h50 h250 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up250 h250))) (Strict.weak (up462 h462))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban50_230_568 (_rows : Prices q) : hit50 q → hit230 q → hit568 q → False :=
  fun h50 h230 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up230 h230))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_205_218_511_557 (_rows : Prices q) : hit50 q → hit205 q → hit218 q → hit511 q → hit557 q → False :=
  fun h50 h205 h218 h511 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up205 h205))) (Strict.weak (up218 h218))) (Strict.weak (up511 h511))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_196_571 (_rows : Prices q) : hit50 q → hit196 q → hit571 q → False :=
  fun h50 h196 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up196 h196))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_182_551 (_rows : Prices q) : hit50 q → hit182 q → hit551 q → False :=
  fun h50 h182 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up182 h182))) (Strict.weak (up551 h551))) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban50_179_551 (_rows : Prices q) : hit50 q → hit179 q → hit551 q → False :=
  fun h50 h179 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up179 h179))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban50_177_551 (_rows : Prices q) : hit50 q → hit177 q → hit551 q → False :=
  fun h50 h177 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up177 h177))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_175_511_551 (_rows : Prices q) : hit50 q → hit175 q → hit511 q → hit551 q → False :=
  fun h50 h175 h511 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up175 h175))) (Strict.weak (up511 h511))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_174_319_544 (_rows : Prices q) : hit50 q → hit174 q → hit319 q → hit544 q → False :=
  fun h50 h174 h319 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up174 h174))) (Strict.weak (up319 h319))) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban50_174_319_535 (_rows : Prices q) : hit50 q → hit174 q → hit319 q → hit535 q → False :=
  fun h50 h174 h319 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up174 h174))) (Strict.weak (up319 h319))) (Strict.weak (up535 h535))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban50_167_550 (_rows : Prices q) : hit50 q → hit167 q → hit550 q → False :=
  fun h50 h167 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up167 h167))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_166_550 (_rows : Prices q) : hit50 q → hit166 q → hit550 q → False :=
  fun h50 h166 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up166 h166))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_152_326_545 (_rows : Prices q) : hit50 q → hit152 q → hit326 q → hit545 q → False :=
  fun h50 h152 h326 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up152 h152))) (Strict.weak (up326 h326))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_150_313_545 (_rows : Prices q) : hit50 q → hit150 q → hit313 q → hit545 q → False :=
  fun h50 h150 h313 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up150 h150))) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_131_415_468_509_533 (_rows : Prices q) : hit50 q → hit131 q → hit415 q → hit468 q → hit509 q → hit533 q → False :=
  fun h50 h131 h415 _h468 h509 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up131 h131))) (Strict.weak (up415 h415))) (Strict.weak (up509 h509))) (Strict.weak (up533 h533))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_127_226_419 (_rows : Prices q) : hit50 q → hit127 q → hit226 q → hit419 q → False :=
  fun h50 h127 h226 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up127 h127))) (Strict.weak (up226 h226))) (Strict.weak (up419 h419))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban50_120_601 (_rows : Prices q) : hit50 q → hit120 q → hit601 q → False :=
  fun h50 h120 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up120 h120))) (Strict.weak (up601 h601))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban50_113_206 (_rows : Prices q) : hit50 q → hit113 q → hit206 q → False :=
  fun h50 h113 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban50_112_415_533 (_rows : Prices q) : hit50 q → hit112 q → hit415 q → hit533 q → False :=
  fun h50 h112 h415 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up112 h112))) (Strict.weak (up415 h415))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_108_545 (_rows : Prices q) : hit50 q → hit108 q → hit545 q → False :=
  fun h50 h108 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_108_536 (_rows : Prices q) : hit50 q → hit108 q → hit536 q → False :=
  fun h50 h108 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up536 h536))) (rowBound45 _rows)) rfl

theorem ban50_108_486_550_591 (_rows : Prices q) : hit50 q → hit108 q → hit486 q → hit550 q → hit591 q → False :=
  fun h50 h108 h486 h550 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up486 h486))) (Strict.weak (up550 h550))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_96_470 (_rows : Prices q) : hit50 q → hit96 q → hit470 q → False :=
  fun h50 h96 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up96 h96))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban50_96_467 (_rows : Prices q) : hit50 q → hit96 q → hit467 q → False :=
  fun h50 h96 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up96 h96))) (Strict.weak (up467 h467))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban50_95_312 (_rows : Prices q) : hit50 q → hit95 q → hit312 q → False :=
  fun h50 h95 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up312 h312))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban50_92_319_467 (_rows : Prices q) : hit50 q → hit92 q → hit319 q → hit467 q → False :=
  fun h50 h92 h319 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up92 h92))) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban50_92_315 (_rows : Prices q) : hit50 q → hit92 q → hit315 q → False :=
  fun h50 h92 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up92 h92))) (Strict.weak (up315 h315))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban50_92_314 (_rows : Prices q) : hit50 q → hit92 q → hit314 q → False :=
  fun h50 h92 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up92 h92))) (Strict.weak (up314 h314))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban50_92_312 (_rows : Prices q) : hit50 q → hit92 q → hit312 q → False :=
  fun h50 h92 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up92 h92))) (Strict.weak (up312 h312))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_91_315 (_rows : Prices q) : hit50 q → hit91 q → hit315 q → False :=
  fun h50 h91 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (Strict.weak (up315 h315))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban50_91_314 (_rows : Prices q) : hit50 q → hit91 q → hit314 q → False :=
  fun h50 h91 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (Strict.weak (up314 h314))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban50_91_312 (_rows : Prices q) : hit50 q → hit91 q → hit312 q → False :=
  fun h50 h91 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (Strict.weak (up312 h312))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban50_90_315 (_rows : Prices q) : hit50 q → hit90 q → hit315 q → False :=
  fun h50 h90 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up315 h315))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban50_90_312 (_rows : Prices q) : hit50 q → hit90 q → hit312 q → False :=
  fun h50 h90 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up312 h312))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban50_81_364_551_557 (_rows : Prices q) : hit50 q → hit81 q → hit364 q → hit551 q → hit557 q → False :=
  fun h50 h81 h364 h551 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up364 h364))) (Strict.weak (up551 h551))) (Strict.weak (up557 h557))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_81_199_355_558 (_rows : Prices q) : hit50 q → hit81 q → hit199 q → hit355 q → hit558 q → False :=
  fun h50 h81 h199 h355 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up81 h81))) (Strict.weak (up199 h199))) (Strict.weak (up355 h355))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_79_568 (_rows : Prices q) : hit50 q → hit79 q → hit568 q → False :=
  fun h50 h79 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up79 h79))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_551_577 (_rows : Prices q) : hit50 q → hit73 q → hit551 q → hit577 q → False :=
  fun h50 h73 h551 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up551 h551))) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_486_550_568 (_rows : Prices q) : hit50 q → hit73 q → hit486 q → hit550 q → hit568 q → False :=
  fun h50 h73 h486 h550 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up486 h486))) (Strict.weak (up550 h550))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_415_540_568 (_rows : Prices q) : hit50 q → hit73 q → hit415 q → hit540 q → hit568 q → False :=
  fun h50 h73 h415 h540 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up415 h415))) (Strict.weak (up540 h540))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_357_550 (_rows : Prices q) : hit50 q → hit73 q → hit357 q → hit550 q → False :=
  fun h50 h73 h357 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up357 h357))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_254_415_568 (_rows : Prices q) : hit50 q → hit73 q → hit254 q → hit415 q → hit568 q → False :=
  fun h50 h73 h254 h415 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up415 h415))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_174_337_550 (_rows : Prices q) : hit50 q → hit73 q → hit174 q → hit337 q → hit550 q → False :=
  fun h50 h73 h174 h337 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up174 h174))) (Strict.weak (up337 h337))) (Strict.weak (up550 h550))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_73_133_154_326_545 (_rows : Prices q) : hit50 q → hit73 q → hit133 q → hit154 q → hit326 q → hit545 q → False :=
  fun h50 h73 h133 h154 h326 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up154 h154))) (Strict.weak (up326 h326))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_71_364 (_rows : Prices q) : hit50 q → hit71 q → hit364 q → False :=
  fun h50 h71 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up71 h71))) (Strict.weak (up364 h364))) (rowBound39 _rows)) rfl

theorem ban50_70_355 (_rows : Prices q) : hit50 q → hit70 q → hit355 q → False :=
  fun h50 h70 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up70 h70))) (Strict.weak (up355 h355))) (rowBound39 _rows)) rfl

theorem ban50_63_264_570 (_rows : Prices q) : hit50 q → hit63 q → hit264 q → hit570 q → False :=
  fun h50 h63 h264 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_61_133_468_546 (_rows : Prices q) : hit50 q → hit61 q → hit133 q → hit468 q → hit546 q → False :=
  fun h50 h61 h133 h468 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up133 h133))) (Strict.weak (up468 h468))) (Strict.weak (up546 h546))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_54_335_550 (_rows : Prices q) : hit50 q → hit54 q → hit335 q → hit550 q → False :=
  fun h50 h54 h335 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up54 h54))) (Strict.weak (up335 h335))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_54_126_196_535 (_rows : Prices q) : hit50 q → hit54 q → hit126 q → hit196 q → hit535 q → False :=
  fun h50 h54 h126 h196 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up196 h196))) (Strict.weak (up535 h535))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban50_54_120_130_333_533 (_rows : Prices q) : hit50 q → hit54 q → hit120 q → hit130 q → hit333 q → hit533 q → False :=
  fun h50 h54 h120 h130 h333 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up130 h130))) (Strict.weak (up333 h333))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban49_479 (_rows : Prices q) : hit49 q → hit479 q → False :=
  fun h49 h479 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up479 h479))) (rowBound39 _rows)) rfl

theorem ban49_364 (_rows : Prices q) : hit49 q → hit364 q → False :=
  fun h49 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up364 h364))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban49_174_313_544 (_rows : Prices q) : hit49 q → hit174 q → hit313 q → hit544 q → False :=
  fun h49 h174 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up174 h174))) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban49_133_454_634 (_rows : Prices q) : hit49 q → hit133 q → hit454 q → hit634 q → False :=
  fun h49 _h133 _h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up634 h634))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban48_454 (_rows : Prices q) : hit48 q → hit454 q → False :=
  fun h48 h454 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up454 h454))) (rowBound39 _rows)) rfl

theorem ban47_231_313_566 (_rows : Prices q) : hit47 q → hit231 q → hit313 q → hit566 q → False :=
  fun h47 h231 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up231 h231))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban46_145_313_544 (_rows : Prices q) : hit46 q → hit145 q → hit313 q → hit544 q → False :=
  fun h46 h145 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban46_145_195_479 (_rows : Prices q) : hit46 q → hit145 q → hit195 q → hit479 q → False :=
  fun h46 h145 h195 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) (Strict.weak (up479 h479))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban46_145_194_454 (_rows : Prices q) : hit46 q → hit145 q → hit194 q → hit454 q → False :=
  fun h46 h145 h194 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up194 h194))) (Strict.weak (up454 h454))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban46_145_193 (_rows : Prices q) : hit46 q → hit145 q → hit193 q → False :=
  fun h46 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban46_145_192 (_rows : Prices q) : hit46 q → hit145 q → hit192 q → False :=
  fun h46 h145 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up192 h192))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban46_145_191 (_rows : Prices q) : hit46 q → hit145 q → hit191 q → False :=
  fun h46 h145 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban45_324 (_rows : Prices q) : hit45 q → hit324 q → False :=
  fun h45 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up324 h324))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban45_250_322_355_464_566 (_rows : Prices q) : hit45 q → hit250 q → hit322 q → hit355 q → hit464 q → hit566 q → False :=
  fun h45 h250 h322 _h355 h464 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up250 h250))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up464 h464))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban45_250_322_355_461_566 (_rows : Prices q) : hit45 q → hit250 q → hit322 q → hit355 q → hit461 q → hit566 q → False :=
  fun h45 h250 h322 h355 h461 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (Strict.weak (up461 h461))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_145_195_364 (_rows : Prices q) : hit45 q → hit145 q → hit195 q → hit364 q → False :=
  fun h45 h145 h195 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) (Strict.weak (up364 h364))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_145_194_454 (_rows : Prices q) : hit45 q → hit145 q → hit194 q → hit454 q → False :=
  fun h45 h145 h194 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up194 h194))) (Strict.weak (up454 h454))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_145_192 (_rows : Prices q) : hit45 q → hit145 q → hit192 q → False :=
  fun h45 h145 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up192 h192))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_145_191 (_rows : Prices q) : hit45 q → hit145 q → hit191 q → False :=
  fun h45 h145 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban44_250_313_320_355_566 (_rows : Prices q) : hit44 q → hit250 q → hit313 q → hit320 q → hit355 q → hit566 q → False :=
  fun h44 h250 h313 h320 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up250 h250))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban44_244_320_355_566 (_rows : Prices q) : hit44 q → hit244 q → hit320 q → hit355 q → hit566 q → False :=
  fun h44 h244 h320 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up244 h244))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban44_242_313_320_355_566 (_rows : Prices q) : hit44 q → hit242 q → hit313 q → hit320 q → hit355 q → hit566 q → False :=
  fun h44 h242 h313 h320 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up242 h242))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban44_241_320_355_566 (_rows : Prices q) : hit44 q → hit241 q → hit320 q → hit355 q → hit566 q → False :=
  fun h44 h241 h320 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up241 h241))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban44_231_318_355_566 (_rows : Prices q) : hit44 q → hit231 q → hit318 q → hit355 q → hit566 q → False :=
  fun h44 h231 h318 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban44_191 (_rows : Prices q) : hit44 q → hit191 q → False :=
  fun h44 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up191 h191))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban44_145_314 (_rows : Prices q) : hit44 q → hit145 q → hit314 q → False :=
  fun h44 h145 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban44_145_194_454 (_rows : Prices q) : hit44 q → hit145 q → hit194 q → hit454 q → False :=
  fun h44 h145 h194 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up145 h145))) (Strict.weak (up194 h194))) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban44_145_193 (_rows : Prices q) : hit44 q → hit145 q → hit193 q → False :=
  fun h44 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban44_145_192 (_rows : Prices q) : hit44 q → hit145 q → hit192 q → False :=
  fun h44 h145 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban43_454_634 (_rows : Prices q) : hit43 q → hit454 q → hit634 q → False :=
  fun h43 h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up454 h454))) (Strict.weak (up634 h634))) (rowBound45 _rows)) rfl

theorem ban43_243_313_566 (_rows : Prices q) : hit43 q → hit243 q → hit313 q → hit566 q → False :=
  fun h43 h243 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up243 h243))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban42_523 (_rows : Prices q) : hit42 q → hit523 q → False :=
  fun h42 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up523 h523))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban42_218_557 (_rows : Prices q) : hit42 q → hit218 q → hit557 q → False :=
  fun h42 _h218 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban41_415 (_rows : Prices q) : hit41 q → hit415 q → False :=
  fun h41 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up415 h415))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban40_523 (_rows : Prices q) : hit40 q → hit523 q → False :=
  fun h40 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban40_50_218_415_557 (_rows : Prices q) : hit40 q → hit50 q → hit218 q → hit415 q → hit557 q → False :=
  fun h40 _h50 h218 h415 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up218 h218))) (Strict.weak (up415 h415))) (Strict.weak (up557 h557))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban39_557 (_rows : Prices q) : hit39 q → hit557 q → False :=
  fun h39 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban39_535 (_rows : Prices q) : hit39 q → hit535 q → False :=
  fun h39 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up535 h535))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban39_523 (_rows : Prices q) : hit39 q → hit523 q → False :=
  fun h39 h523 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up523 h523))) (rowBound45 _rows)) rfl

theorem ban28_577 (_rows : Prices q) : hit28 q → hit577 q → False :=
  fun h28 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban28_550 (_rows : Prices q) : hit28 q → hit550 q → False :=
  fun h28 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban28_364 (_rows : Prices q) : hit28 q → hit364 q → False :=
  fun h28 h364 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up364 h364))) (rowBound4 _rows)) rfl

theorem ban28_174_313_544 (_rows : Prices q) : hit28 q → hit174 q → hit313 q → hit544 q → False :=
  fun h28 h174 _h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up174 h174))) (Strict.weak (up544 h544))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban28_174_206 (_rows : Prices q) : hit28 q → hit174 q → hit206 q → False :=
  fun h28 h174 h206 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up174 h174))) (Strict.weak (up206 h206))) rfl

theorem ban28_120_295 (_rows : Prices q) : hit28 q → hit120 q → hit295 q → False :=
  fun h28 h120 h295 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up120 h120))) (Strict.weak (up295 h295))) rfl

theorem ban28_43_479 (_rows : Prices q) : hit28 q → hit43 q → hit479 q → False :=
  fun h28 h43 h479 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up43 h43))) (Strict.weak (up479 h479))) rfl

theorem ban25_355 (_rows : Prices q) : hit25 q → hit355 q → False :=
  fun h25 h355 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up355 h355))) (rowBound4 _rows)) rfl

theorem ban25_278_326_571 (_rows : Prices q) : hit25 q → hit278 q → hit326 q → hit571 q → False :=
  fun h25 h278 _h326 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up278 h278))) (Strict.weak (up571 h571))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban25_163_206 (_rows : Prices q) : hit25 q → hit163 q → hit206 q → False :=
  fun h25 h163 h206 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up163 h163))) (Strict.weak (up206 h206))) rfl

theorem ban25_133_486_544 (_rows : Prices q) : hit25 q → hit133 q → hit486 q → hit544 q → False :=
  fun h25 h133 h486 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up133 h133))) (Strict.weak (up486 h486))) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban25_133_356_454 (_rows : Prices q) : hit25 q → hit133 q → hit356 q → hit454 q → False :=
  fun h25 h133 h356 _h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban25_73_133_551 (_rows : Prices q) : hit25 q → hit73 q → hit133 q → hit551 q → False :=
  fun h25 h73 h133 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up551 h551))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban25_45_322_454 (_rows : Prices q) : hit25 q → hit45 q → hit322 q → hit454 q → False :=
  fun h25 h45 h322 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up45 h45))) (Strict.weak (up322 h322))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound4 _rows)) rfl

theorem ban25_45_145_313_323_454 (_rows : Prices q) : hit25 q → hit45 q → hit145 q → hit313 q → hit323 q → hit454 q → False :=
  fun _h25 h45 h145 _h313 h323 _h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up323 h323))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban25_45_50_313_321_454 (_rows : Prices q) : hit25 q → hit45 q → hit50 q → hit313 q → hit321 q → hit454 q → False :=
  fun h25 h45 _h50 _h313 h321 _h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up321 h321))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_44_454 (_rows : Prices q) : hit25 q → hit44 q → hit454 q → False :=
  fun h25 h44 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up44 h44))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound22 _rows)) rfl

theorem ban22_50_483 (_rows : Prices q) : hit22 q → hit50 q → hit483 q → False :=
  fun h22 h50 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up483 h483))) (rowBound16 _rows)) rfl

theorem ban22_50_479 (_rows : Prices q) : hit22 q → hit50 q → hit479 q → False :=
  fun h22 h50 h479 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up479 h479))) rfl

theorem ban22_50_468 (_rows : Prices q) : hit22 q → hit50 q → hit468 q → False :=
  fun h22 h50 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up468 h468))) (rowBound41 _rows)) rfl

theorem ban22_50_364 (_rows : Prices q) : hit22 q → hit50 q → hit364 q → False :=
  fun h22 h50 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up364 h364))) (rowBound35 _rows)) rfl

theorem ban22_50_73_550 (_rows : Prices q) : hit22 q → hit50 q → hit73 q → hit550 q → False :=
  fun h22 h50 h73 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban21_347 (_rows : Prices q) : hit21 q → hit347 q → False :=
  fun h21 h347 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up347 h347))) (rowBound4 _rows)) rfl

theorem ban21_73_218_349_355 (_rows : Prices q) : hit21 q → hit73 q → hit218 q → hit349 q → hit355 q → False :=
  fun h21 h73 h218 h349 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up73 h73))) (Strict.weak (up218 h218))) (Strict.weak (up349 h349))) (Strict.weak (up355 h355))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_50_73_346_355 (_rows : Prices q) : hit21 q → hit50 q → hit73 q → hit346 q → hit355 q → False :=
  fun h21 h50 h73 h346 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up355 h355))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban21_50_72_355 (_rows : Prices q) : hit21 q → hit50 q → hit72 q → hit355 q → False :=
  fun h21 h50 h72 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up72 h72))) (Strict.weak (up355 h355))) (rowBound32 _rows)) rfl

theorem ban21_50_69_468 (_rows : Prices q) : hit21 q → hit50 q → hit69 q → hit468 q → False :=
  fun h21 h50 h69 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (Strict.weak (up468 h468))) (rowBound12 _rows)) rfl

theorem ban21_50_67_73_355 (_rows : Prices q) : hit21 q → hit50 q → hit67 q → hit73 q → hit355 q → False :=
  fun h21 h50 h67 _h73 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up67 h67))) (Strict.weak (up355 h355))) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban21_50_66_355 (_rows : Prices q) : hit21 q → hit50 q → hit66 q → hit355 q → False :=
  fun h21 h50 h66 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (Strict.weak (up355 h355))) (rowBound21 _rows)) rfl

theorem ban21_50_65_73_133_218_355 (_rows : Prices q) : hit21 q → hit50 q → hit65 q → hit73 q → hit133 q → hit218 q → hit355 q → False :=
  fun h21 h50 h65 h73 h133 h218 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up218 h218))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) rfl

theorem ban21_50_63_355 (_rows : Prices q) : hit21 q → hit50 q → hit63 q → hit355 q → False :=
  fun h21 h50 h63 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up355 h355))) (rowBound11 _rows)) rfl

theorem ban20_50_454 (_rows : Prices q) : hit20 q → hit50 q → hit454 q → False :=
  fun h20 h50 h454 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up50 h50))) (Strict.weak (up454 h454))) rfl

theorem ban18_54_133_390_535 (_rows : Prices q) : hit18 q → hit54 q → hit133 q → hit390 q → hit535 q → False :=
  fun h18 h54 h133 h390 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up133 h133))) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (rowBound45 _rows)) rfl

theorem ban18_54_133_174_200_391_535 (_rows : Prices q) : hit18 q → hit54 q → hit133 q → hit174 q → hit200 q → hit391 q → hit535 q → False :=
  fun h18 h54 h133 _h174 _h200 h391 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up391 h391))) (Strict.weak (up535 h535))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban18_50_63_364_392 (_rows : Prices q) : hit18 q → hit50 q → hit63 q → hit364 q → hit392 q → False :=
  fun h18 h50 h63 h364 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up392 h392))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban17_518 (_rows : Prices q) : hit17 q → hit518 q → False :=
  fun h17 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up518 h518))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban17_511 (_rows : Prices q) : hit17 q → hit511 q → False :=
  fun h17 h511 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up511 h511))) rfl

theorem ban17_313_517 (_rows : Prices q) : hit17 q → hit313 q → hit517 q → False :=
  fun h17 h313 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up313 h313))) (Strict.weak (up517 h517))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban17_295_320_447_566_571 (_rows : Prices q) : hit17 q → hit295 q → hit320 q → hit447 q → hit566 q → hit571 q → False :=
  fun h17 h295 h320 h447 h566 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (Strict.weak (up447 h447))) (Strict.weak (up566 h566))) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_295_319_330_566_571 (_rows : Prices q) : hit17 q → hit295 q → hit319 q → hit330 q → hit566 q → hit571 q → False :=
  fun h17 h295 h319 h330 h566 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up566 h566))) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_295_315 (_rows : Prices q) : hit17 q → hit295 q → hit315 q → False :=
  fun h17 h295 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up295 h295))) (Strict.weak (up315 h315))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban17_295_312_566 (_rows : Prices q) : hit17 q → hit295 q → hit312 q → hit566 q → False :=
  fun h17 h295 h312 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up295 h295))) (Strict.weak (up312 h312))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban17_250_313_566 (_rows : Prices q) : hit17 q → hit250 q → hit313 q → hit566 q → False :=
  fun h17 h250 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up250 h250))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban17_243_295_313_566 (_rows : Prices q) : hit17 q → hit243 q → hit295 q → hit313 q → hit566 q → False :=
  fun h17 h243 h295 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up243 h243))) (Strict.weak (up295 h295))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_174_196 (_rows : Prices q) : hit17 q → hit174 q → hit196 q → False :=
  fun h17 h174 h196 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up174 h174))) (Strict.weak (up196 h196))) rfl

theorem ban17_120_241_295_313_566 (_rows : Prices q) : hit17 q → hit120 q → hit241 q → hit295 q → hit313 q → hit566 q → False :=
  fun h17 h120 h241 _h295 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up120 h120))) (Strict.weak (up241 h241))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban17_113_295 (_rows : Prices q) : hit17 q → hit113 q → hit295 q → False :=
  fun h17 h113 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban17_111_174_295_313 (_rows : Prices q) : hit17 q → hit111 q → hit174 q → hit295 q → hit313 q → False :=
  fun h17 h111 _h174 h295 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up111 h111))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban17_108_295 (_rows : Prices q) : hit17 q → hit108 q → hit295 q → False :=
  fun h17 h108 h295 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up295 h295))) rfl

theorem ban17_107_313 (_rows : Prices q) : hit17 q → hit107 q → hit313 q → False :=
  fun h17 h107 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up107 h107))) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban17_81_364 (_rows : Prices q) : hit17 q → hit81 q → hit364 q → False :=
  fun h17 h81 h364 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (Strict.weak (up364 h364))) rfl

theorem ban17_50_318 (_rows : Prices q) : hit17 q → hit50 q → hit318 q → False :=
  fun h17 h50 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up318 h318))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban17_50_295_313_568 (_rows : Prices q) : hit17 q → hit50 q → hit295 q → hit313 q → hit568 q → False :=
  fun h17 h50 h295 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up295 h295))) (Strict.weak (up313 h313))) (Strict.weak (up568 h568))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban17_50_247_313_566 (_rows : Prices q) : hit17 q → hit50 q → hit247 q → hit313 q → hit566 q → False :=
  fun h17 h50 h247 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up247 h247))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban17_50_174_313_544 (_rows : Prices q) : hit17 q → hit50 q → hit174 q → hit313 q → hit544 q → False :=
  fun h17 h50 h174 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up174 h174))) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban17_50_112_174_295_313 (_rows : Prices q) : hit17 q → hit50 q → hit112 q → hit174 q → hit295 q → hit313 q → False :=
  fun h17 h50 h112 h174 h295 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up174 h174))) (Strict.weak (up295 h295))) (Strict.weak (up313 h313))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban16_385_447 (_rows : Prices q) : hit16 q → hit385 q → hit447 q → False :=
  fun h16 h385 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban16_355_581 (_rows : Prices q) : hit16 q → hit355 q → hit581 q → False :=
  fun h16 h355 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up355 h355))) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem ban16_341 (_rows : Prices q) : hit16 q → hit341 q → False :=
  fun h16 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up341 h341))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban16_339 (_rows : Prices q) : hit16 q → hit339 q → False :=
  fun h16 h339 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up339 h339))) (rowBound4 _rows)) rfl

theorem ban16_268_447_564 (_rows : Prices q) : hit16 q → hit268 q → hit447 q → hit564 q → False :=
  fun h16 h268 h447 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up268 h268))) (Strict.weak (up447 h447))) (Strict.weak (up564 h564))) (rowBound45 _rows)) rfl

theorem ban16_72_387 (_rows : Prices q) : hit16 q → hit72 q → hit387 q → False :=
  fun h16 h72 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban16_72_386 (_rows : Prices q) : hit16 q → hit72 q → hit386 q → False :=
  fun h16 h72 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up72 h72))) (Strict.weak (up386 h386))) (rowBound32 _rows)) rfl

theorem ban16_69_386_511 (_rows : Prices q) : hit16 q → hit69 q → hit386 q → hit511 q → False :=
  fun h16 h69 h386 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up69 h69))) (Strict.weak (up386 h386))) (Strict.weak (up511 h511))) rfl

theorem ban16_68_387_447 (_rows : Prices q) : hit16 q → hit68 q → hit387 q → hit447 q → False :=
  fun h16 h68 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up68 h68))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban16_68_386 (_rows : Prices q) : hit16 q → hit68 q → hit386 q → False :=
  fun h16 h68 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up68 h68))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound35 _rows)) rfl

theorem ban16_63_386 (_rows : Prices q) : hit16 q → hit63 q → hit386 q → False :=
  fun h16 h63 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up386 h386))) (rowBound11 _rows)) rfl

theorem ban16_63_355_386 (_rows : Prices q) : hit16 q → hit63 q → hit355 q → hit386 q → False :=
  fun h16 h63 _h355 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up63 h63))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban16_54_355_385 (_rows : Prices q) : hit16 q → hit54 q → hit355 q → hit385 q → False :=
  fun h16 h54 h355 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban16_54_206_355_388 (_rows : Prices q) : hit16 q → hit54 q → hit206 q → hit355 q → hit388 q → False :=
  fun h16 h54 h206 h355 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (Strict.weak (up206 h206))) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban16_54_120_355_387 (_rows : Prices q) : hit16 q → hit54 q → hit120 q → hit355 q → hit387 q → False :=
  fun h16 h54 h120 h355 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban16_50_338 (_rows : Prices q) : hit16 q → hit50 q → hit338 q → False :=
  fun h16 _h50 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up338 h338))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban16_50_69_387_511 (_rows : Prices q) : hit16 q → hit50 q → hit69 q → hit387 q → hit511 q → False :=
  fun h16 h50 h69 h387 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up387 h387))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban16_50_65_355 (_rows : Prices q) : hit16 q → hit50 q → hit65 q → hit355 q → False :=
  fun h16 h50 h65 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (Strict.weak (up355 h355))) (rowBound12 _rows)) rfl

theorem ban16_50_63_355_387 (_rows : Prices q) : hit16 q → hit50 q → hit63 q → hit355 q → hit387 q → False :=
  fun h16 h50 h63 h355 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban16_50_54_67_355 (_rows : Prices q) : hit16 q → hit50 q → hit54 q → hit67 q → hit355 q → False :=
  fun h16 h50 h54 h67 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up67 h67))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem ban15_388 (_rows : Prices q) : hit15 q → hit388 q → False :=
  fun h15 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up388 h388))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban15_386 (_rows : Prices q) : hit15 q → hit386 q → False :=
  fun h15 h386 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up386 h386))) (rowBound35 _rows)) rfl

theorem ban15_326_637 (_rows : Prices q) : hit15 q → hit326 q → hit637 q → False :=
  fun h15 h326 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up326 h326))) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban15_294_326_511_571 (_rows : Prices q) : hit15 q → hit294 q → hit326 q → hit511 q → hit571 q → False :=
  fun h15 h294 h326 h511 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up294 h294))) (Strict.weak (up326 h326))) (Strict.weak (up511 h511))) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban15_294_313_577 (_rows : Prices q) : hit15 q → hit294 q → hit313 q → hit577 q → False :=
  fun _h15 h294 _h313 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_292_313_330_566 (_rows : Prices q) : hit15 q → hit292 q → hit313 q → hit330 q → hit566 q → False :=
  fun h15 h292 h313 h330 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (Strict.weak (up330 h330))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban15_289 (_rows : Prices q) : hit15 q → hit289 q → False :=
  fun h15 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up289 h289))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban15_282_313_511_566_571 (_rows : Prices q) : hit15 q → hit282 q → hit313 q → hit511 q → hit566 q → hit571 q → False :=
  fun h15 h282 h313 h511 h566 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up282 h282))) (Strict.weak (up313 h313))) (Strict.weak (up511 h511))) (Strict.weak (up566 h566))) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_195 (_rows : Prices q) : hit15 q → hit195 q → False :=
  fun h15 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban15_163_196 (_rows : Prices q) : hit15 q → hit163 q → hit196 q → False :=
  fun h15 h163 h196 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up163 h163))) (Strict.weak (up196 h196))) rfl

theorem ban15_145_172_196 (_rows : Prices q) : hit15 q → hit145 q → hit172 q → hit196 q → False :=
  fun h15 h145 h172 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (Strict.weak (up172 h172))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound36 _rows)) rfl

theorem ban15_133_387 (_rows : Prices q) : hit15 q → hit133 q → hit387 q → False :=
  fun h15 _h133 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up387 h387))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Thinb43222kc
