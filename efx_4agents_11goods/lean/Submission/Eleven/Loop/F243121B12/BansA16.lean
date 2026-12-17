import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban260_433_658_699 (_rows : Prices q) : hit260 q → hit433 q → hit658 q → hit699 q → False :=
  fun h260 h433 h658 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up433 h433))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) rfl

theorem ban260_433_646_700 (_rows : Prices q) : hit260 q → hit433 q → hit646 q → hit700 q → False :=
  fun h260 h433 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound28 _rows)) rfl

theorem ban260_433_645_700 (_rows : Prices q) : hit260 q → hit433 q → hit645 q → hit700 q → False :=
  fun h260 h433 h645 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up433 h433))) (Strict.weak (up645 h645))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound28 _rows)) rfl

theorem ban260_430_486_705 (_rows : Prices q) : hit260 q → hit430 q → hit486 q → hit705 q → False :=
  fun h260 h430 h486 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban260_422_646_882 (_rows : Prices q) : hit260 q → hit422 q → hit646 q → hit882 q → False :=
  fun h260 h422 h646 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_420_561_645 (_rows : Prices q) : hit260 q → hit420 q → hit561 q → hit645 q → False :=
  fun h260 h420 h561 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up420 h420))) (Strict.weak (up561 h561))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban260_412_645_777_961 (_rows : Prices q) : hit260 q → hit412 q → hit645 q → hit777 q → hit961 q → False :=
  fun h260 h412 h645 h777 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (Strict.weak (up777 h777))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban260_412_645_747 (_rows : Prices q) : hit260 q → hit412 q → hit645 q → hit747 q → False :=
  fun h260 h412 h645 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_412_645_666_1050 (_rows : Prices q) : hit260 q → hit412 q → hit645 q → hit666 q → hit1050 q → False :=
  fun h260 h412 h645 h666 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (Strict.weak (up666 h666))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban260_412_589_747 (_rows : Prices q) : hit260 q → hit412 q → hit589 q → hit747 q → False :=
  fun h260 h412 h589 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up589 h589))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_412_553_778 (_rows : Prices q) : hit260 q → hit412 q → hit553 q → hit778 q → False :=
  fun h260 h412 h553 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up553 h553))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban260_412_521_587 (_rows : Prices q) : hit260 q → hit412 q → hit521 q → hit587 q → False :=
  fun h260 h412 h521 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up521 h521))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_412_484_645_749 (_rows : Prices q) : hit260 q → hit412 q → hit484 q → hit645 q → hit749 q → False :=
  fun h260 h412 h484 h645 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban260_412_480_557_762 (_rows : Prices q) : hit260 q → hit412 q → hit480 q → hit557 q → hit762 q → False :=
  fun h260 h412 h480 h557 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up557 h557))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_410_521_645 (_rows : Prices q) : hit260 q → hit410 q → hit521 q → hit645 q → False :=
  fun h260 h410 h521 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up410 h410))) (Strict.weak (up521 h521))) (Strict.weak (up645 h645))) (rowBound31 _rows)) rfl

theorem ban260_410_480_648_777 (_rows : Prices q) : hit260 q → hit410 q → hit480 q → hit648 q → hit777 q → False :=
  fun h260 h410 h480 h648 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up410 h410))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_406_492_645 (_rows : Prices q) : hit260 q → hit406 q → hit492 q → hit645 q → False :=
  fun h260 h406 h492 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up406 h406))) (Strict.weak (up492 h492))) (Strict.weak (up645 h645))) rfl

theorem ban260_399_473_716 (_rows : Prices q) : hit260 q → hit399 q → hit473 q → hit716 q → False :=
  fun h260 h399 h473 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up399 h399))) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) rfl

theorem ban260_389_645_699 (_rows : Prices q) : hit260 q → hit389 q → hit645 q → hit699 q → False :=
  fun h260 h389 h645 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up389 h389))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (rowBound31 _rows)) rfl

theorem ban260_387_646_699 (_rows : Prices q) : hit260 q → hit387 q → hit646 q → hit699 q → False :=
  fun h260 h387 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up387 h387))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) rfl

theorem ban260_387_645_699 (_rows : Prices q) : hit260 q → hit387 q → hit645 q → hit699 q → False :=
  fun h260 h387 h645 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up387 h387))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound31 _rows)) rfl

theorem ban260_387_589_645 (_rows : Prices q) : hit260 q → hit387 q → hit589 q → hit645 q → False :=
  fun h260 h387 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound31 _rows)) rfl

theorem ban260_384_645_658_699 (_rows : Prices q) : hit260 q → hit384 q → hit645 q → hit658 q → hit699 q → False :=
  fun h260 h384 h645 h658 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (Strict.weak (up645 h645))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) rfl

theorem ban260_384_644 (_rows : Prices q) : hit260 q → hit384 q → hit644 q → False :=
  fun h260 h384 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_384_484_645_699_751 (_rows : Prices q) : hit260 q → hit384 q → hit484 q → hit645 q → hit699 q → hit751 q → False :=
  fun h260 h384 h484 h645 h699 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_384_480_664 (_rows : Prices q) : hit260 q → hit384 q → hit480 q → hit664 q → False :=
  fun h260 h384 h480 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_384_480_645_752 (_rows : Prices q) : hit260 q → hit384 q → hit480 q → hit645 q → hit752 q → False :=
  fun h260 h384 h480 h645 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_384_474_660 (_rows : Prices q) : hit260 q → hit384 q → hit474 q → hit660 q → False :=
  fun h260 h384 h474 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban260_384_473_648 (_rows : Prices q) : hit260 q → hit384 q → hit473 q → hit648 q → False :=
  fun h260 h384 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_384_412_589_645_666 (_rows : Prices q) : hit260 q → hit384 q → hit412 q → hit589 q → hit645 q → hit666 q → False :=
  fun h260 h384 h412 h589 h645 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_384_412_521_646 (_rows : Prices q) : hit260 q → hit384 q → hit412 q → hit521 q → hit646 q → False :=
  fun h260 h384 h412 h521 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound28 _rows)) rfl

theorem ban260_369_473_621 (_rows : Prices q) : hit260 q → hit369 q → hit473 q → hit621 q → False :=
  fun h260 h369 h473 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban260_360_433_526_664_699 (_rows : Prices q) : hit260 q → hit360 q → hit433 q → hit526 q → hit664 q → hit699 q → False :=
  fun h260 h360 h433 h526 h664 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (Strict.weak (up433 h433))) (Strict.weak (up526 h526))) (Strict.weak (up664 h664))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound31 _rows)) rfl

theorem ban260_360_384_526_664_699 (_rows : Prices q) : hit260 q → hit360 q → hit384 q → hit526 q → hit664 q → hit699 q → False :=
  fun h260 h360 h384 h526 h664 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up384 h384))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound29 _rows)) rfl

theorem ban260_359_611_699 (_rows : Prices q) : hit260 q → hit359 q → hit611 q → hit699 q → False :=
  fun h260 h359 h611 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up699 h699))) (rowBound29 _rows)) rfl

theorem ban260_357_675_882 (_rows : Prices q) : hit260 q → hit357 q → hit675 q → hit882 q → False :=
  fun h260 h357 h675 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_346_716_882 (_rows : Prices q) : hit260 q → hit346 q → hit716 q → hit882 q → False :=
  fun h260 h346 h716 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban260_339_700_716 (_rows : Prices q) : hit260 q → hit339 q → hit700 q → hit716 q → False :=
  fun h260 h339 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban260_336_477_675_882 (_rows : Prices q) : hit260 q → hit336 q → hit477 q → hit675 q → hit882 q → False :=
  fun h260 h336 h477 h675 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban259_904_958 (_rows : Prices q) : hit259 q → hit904 q → hit958 q → False :=
  fun h259 h904 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban259_857_957 (_rows : Prices q) : hit259 q → hit857 q → hit957 q → False :=
  fun h259 h857 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up857 h857))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban259_855_904_957 (_rows : Prices q) : hit259 q → hit855 q → hit904 q → hit957 q → False :=
  fun h259 h855 h904 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban259_851_957 (_rows : Prices q) : hit259 q → hit851 q → hit957 q → False :=
  fun h259 h851 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up851 h851))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban259_797_956 (_rows : Prices q) : hit259 q → hit797 q → hit956 q → False :=
  fun h259 h797 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up797 h797))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban259_754_778_1032 (_rows : Prices q) : hit259 q → hit754 q → hit778 q → hit1032 q → False :=
  fun h259 h754 h778 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban259_689_1011 (_rows : Prices q) : hit259 q → hit689 q → hit1011 q → False :=
  fun h259 h689 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up689 h689))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban259_688 (_rows : Prices q) : hit259 q → hit688 q → False :=
  fun h259 h688 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up688 h688))) (rowBound32 _rows)) rfl

theorem ban259_676_904_1064 (_rows : Prices q) : hit259 q → hit676 q → hit904 q → hit1064 q → False :=
  fun h259 h676 h904 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban259_675 (_rows : Prices q) : hit259 q → hit675 q → False :=
  fun h259 h675 => Strict.close (Strict.combine (up259 h259) (Strict.weak (up675 h675))) rfl

theorem ban259_674_957 (_rows : Prices q) : hit259 q → hit674 q → hit957 q → False :=
  fun h259 h674 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up674 h674))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban259_656_686 (_rows : Prices q) : hit259 q → hit656 q → hit686 q → False :=
  fun h259 h656 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (rowBound27 _rows)) rfl

theorem ban259_617_795_1045 (_rows : Prices q) : hit259 q → hit617 q → hit795 q → hit1045 q → False :=
  fun h259 h617 h795 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up617 h617))) (Strict.weak (up795 h795))) (Strict.weak (up1045 h1045))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_612_689 (_rows : Prices q) : hit259 q → hit612 q → hit689 q → False :=
  fun h259 h612 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_611 (_rows : Prices q) : hit259 q → hit611 q → False :=
  fun h259 h611 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up611 h611))) (rowBound28 _rows)) rfl

theorem ban259_531_621_676 (_rows : Prices q) : hit259 q → hit531 q → hit621 q → hit676 q → False :=
  fun h259 h531 h621 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up531 h531))) (Strict.weak (up621 h621))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban259_486_680 (_rows : Prices q) : hit259 q → hit486 q → hit680 q → False :=
  fun h259 h486 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up486 h486))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban259_485_932_958 (_rows : Prices q) : hit259 q → hit485 q → hit932 q → hit958 q → False :=
  fun h259 h485 h932 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up485 h485))) (Strict.weak (up932 h932))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban259_485_530_699_1041 (_rows : Prices q) : hit259 q → hit485 q → hit530 q → hit699 q → hit1041 q → False :=
  fun h259 h485 h530 h699 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up485 h485))) (Strict.weak (up530 h530))) (Strict.weak (up699 h699))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban259_484_689_917 (_rows : Prices q) : hit259 q → hit484 q → hit689 q → hit917 q → False :=
  fun h259 h484 h689 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_480_1013 (_rows : Prices q) : hit259 q → hit480 q → hit1013 q → False :=
  fun h259 h480 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up480 h480))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_480_689_967 (_rows : Prices q) : hit259 q → hit480 q → hit689 q → hit967 q → False :=
  fun h259 h480 h689 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban259_473_679 (_rows : Prices q) : hit259 q → hit473 q → hit679 q → False :=
  fun h259 h473 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up473 h473))) (Strict.weak (up679 h679))) (rowBound27 _rows)) rfl

theorem ban259_455_700_851 (_rows : Prices q) : hit259 q → hit455 q → hit700 q → hit851 q → False :=
  fun h259 h455 h700 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up851 h851))) rfl

theorem ban259_433_617 (_rows : Prices q) : hit259 q → hit433 q → hit617 q → False :=
  fun h259 h433 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up433 h433))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_433_483_588_700 (_rows : Prices q) : hit259 q → hit433 q → hit483 q → hit588 q → hit700 q → False :=
  fun h259 h433 h483 h588 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up483 h483))) (Strict.weak (up588 h588))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban259_423_645_689 (_rows : Prices q) : hit259 q → hit423 q → hit645 q → hit689 q → False :=
  fun h259 h423 h645 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up423 h423))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban259_415_484_716 (_rows : Prices q) : hit259 q → hit415 q → hit484 q → hit716 q → False :=
  fun h259 h415 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up415 h415))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban259_415_484_590 (_rows : Prices q) : hit259 q → hit415 q → hit484 q → hit590 q → False :=
  fun h259 h415 h484 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up415 h415))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban259_407_491_646 (_rows : Prices q) : hit259 q → hit407 q → hit491 q → hit646 q → False :=
  fun h259 h407 h491 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up407 h407))) (Strict.weak (up491 h491))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban259_393_645_677 (_rows : Prices q) : hit259 q → hit393 q → hit645 q → hit677 q → False :=
  fun h259 h393 h645 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up393 h393))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban259_387_644 (_rows : Prices q) : hit259 q → hit387 q → hit644 q → False :=
  fun h259 h387 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up387 h387))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban259_387_589_646 (_rows : Prices q) : hit259 q → hit387 q → hit589 q → hit646 q → False :=
  fun h259 h387 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound32 _rows)) rfl

theorem ban259_387_486_588_1041 (_rows : Prices q) : hit259 q → hit387 q → hit486 q → hit588 q → hit1041 q → False :=
  fun h259 h387 h486 h588 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up387 h387))) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban259_384_480_645 (_rows : Prices q) : hit259 q → hit384 q → hit480 q → hit645 q → False :=
  fun h259 h384 h480 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban259_384_480_554 (_rows : Prices q) : hit259 q → hit384 q → hit480 q → hit554 q → False :=
  fun h259 h384 h480 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban259_373_676_930 (_rows : Prices q) : hit259 q → hit373 q → hit676 q → hit930 q → False :=
  fun h259 h373 h676 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up373 h373))) (Strict.weak (up676 h676))) (Strict.weak (up930 h930))) (rowBound29 _rows)) rfl

theorem ban259_371_484_716 (_rows : Prices q) : hit259 q → hit371 q → hit484 q → hit716 q → False :=
  fun h259 h371 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban259_365_479_716 (_rows : Prices q) : hit259 q → hit365 q → hit479 q → hit716 q → False :=
  fun h259 h365 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban259_361_645_677 (_rows : Prices q) : hit259 q → hit361 q → hit645 q → hit677 q → False :=
  fun h259 h361 h645 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up361 h361))) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban259_361_645_676 (_rows : Prices q) : hit259 q → hit361 q → hit645 q → hit676 q → False :=
  fun h259 h361 h645 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up361 h361))) (Strict.weak (up645 h645))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban259_360_496_681_699 (_rows : Prices q) : hit259 q → hit360 q → hit496 q → hit681 q → hit699 q → False :=
  fun h259 h360 h496 h681 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up360 h360))) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up699 h699))) (rowBound27 _rows)) rfl

theorem ban259_356_676_795 (_rows : Prices q) : hit259 q → hit356 q → hit676 q → hit795 q → False :=
  fun h259 h356 h676 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban259_336_479_716_852 (_rows : Prices q) : hit259 q → hit336 q → hit479 q → hit716 q → hit852 q → False :=
  fun h259 h336 h479 h716 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban259_322_676_765 (_rows : Prices q) : hit259 q → hit322 q → hit676 q → hit765 q → False :=
  fun h259 h322 h676 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up676 h676))) (Strict.weak (up765 h765))) rfl

theorem ban259_269_484_589 (_rows : Prices q) : hit259 q → hit269 q → hit484 q → hit589 q → False :=
  fun h259 h269 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up269 h269))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n251 (_rows : Prices q) : hit258 q → ¬ hit251 q → False :=
  fun h258 h251 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down251 h251)) (rowBound4 _rows)) rfl

theorem ban257_930_961 (_rows : Prices q) : hit257 q → hit930 q → hit961 q → False :=
  fun h257 h930 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban257_930_960 (_rows : Prices q) : hit257 q → hit930 q → hit960 q → False :=
  fun h257 h930 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up930 h930))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban257_791_851_957 (_rows : Prices q) : hit257 q → hit791 q → hit851 q → hit957 q → False :=
  fun h257 h791 h851 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up791 h791))) (Strict.weak (up851 h851))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban257_790_957 (_rows : Prices q) : hit257 q → hit790 q → hit957 q → False :=
  fun h257 h790 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up790 h790))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban257_789_957 (_rows : Prices q) : hit257 q → hit789 q → hit957 q → False :=
  fun h257 h789 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban257_748_957 (_rows : Prices q) : hit257 q → hit748 q → hit957 q → False :=
  fun h257 h748 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up748 h748))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban257_716_789_1067 (_rows : Prices q) : hit257 q → hit716 q → hit789 q → hit1067 q → False :=
  fun h257 h716 h789 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up716 h716))) (Strict.weak (up789 h789))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban257_666_674 (_rows : Prices q) : hit257 q → hit666 q → hit674 q → False :=
  fun h257 h666 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up666 h666))) (Strict.weak (up674 h674))) (rowBound27 _rows)) rfl

theorem ban257_662_958 (_rows : Prices q) : hit257 q → hit662 q → hit958 q → False :=
  fun h257 h662 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up662 h662))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban257_645 (_rows : Prices q) : hit257 q → hit645 q → False :=
  fun h257 h645 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up645 h645))) (rowBound31 _rows)) rfl

theorem ban257_622_626 (_rows : Prices q) : hit257 q → hit622 q → hit626 q → False :=
  fun h257 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_620_958 (_rows : Prices q) : hit257 q → hit620 q → hit958 q → False :=
  fun h257 h620 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up620 h620))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban257_617 (_rows : Prices q) : hit257 q → hit617 q → False :=
  fun h257 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban257_553 (_rows : Prices q) : hit257 q → hit553 q → False :=
  fun h257 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban257_486_702 (_rows : Prices q) : hit257 q → hit486 q → hit702 q → False :=
  fun h257 h486 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up486 h486))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban257_485_755_948_1022 (_rows : Prices q) : hit257 q → hit485 q → hit755 q → hit948 q → hit1022 q → False :=
  fun h257 h485 h755 h948 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up485 h485))) (Strict.weak (up755 h755))) (Strict.weak (up948 h948))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban257_485_701 (_rows : Prices q) : hit257 q → hit485 q → hit701 q → False :=
  fun h257 h485 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up485 h485))) (Strict.weak (up701 h701))) (rowBound30 _rows)) rfl

theorem ban257_484_588_621 (_rows : Prices q) : hit257 q → hit484 q → hit588 q → hit621 q → False :=
  fun h257 h484 h588 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban257_484_566_948 (_rows : Prices q) : hit257 q → hit484 q → hit566 q → hit948 q → False :=
  fun h257 h484 h566 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban257_474_486_664 (_rows : Prices q) : hit257 q → hit474 q → hit486 q → hit664 q → False :=
  fun h257 h474 h486 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban257_473_660 (_rows : Prices q) : hit257 q → hit473 q → hit660 q → False :=
  fun h257 h473 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up473 h473))) (Strict.weak (up660 h660))) (rowBound27 _rows)) rfl

theorem ban257_473_618 (_rows : Prices q) : hit257 q → hit473 q → hit618 q → False :=
  fun h257 h473 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up473 h473))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban257_471_612_882 (_rows : Prices q) : hit257 q → hit471 q → hit612 q → hit882 q → False :=
  fun h257 h471 h612 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_470_543_641 (_rows : Prices q) : hit257 q → hit470 q → hit543 q → hit641 q → False :=
  fun h257 h470 h543 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_470_526_625 (_rows : Prices q) : hit257 q → hit470 q → hit526 q → hit625 q → False :=
  fun h257 h470 h526 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up625 h625))) (rowBound26 _rows)) rfl

theorem ban257_470_496_625 (_rows : Prices q) : hit257 q → hit470 q → hit496 q → hit625 q → False :=
  fun h257 h470 h496 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up625 h625))) (rowBound25 _rows)) rfl

theorem ban257_466_505_625 (_rows : Prices q) : hit257 q → hit466 q → hit505 q → hit625 q → False :=
  fun h257 h466 h505 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up625 h625))) rfl

theorem ban257_465_521_543_616 (_rows : Prices q) : hit257 q → hit465 q → hit521 q → hit543 q → hit616 q → False :=
  fun h257 h465 h521 h543 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up465 h465))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_465_492_625 (_rows : Prices q) : hit257 q → hit465 q → hit492 q → hit625 q → False :=
  fun h257 h465 h492 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up625 h625))) rfl

theorem ban257_465_480_714 (_rows : Prices q) : hit257 q → hit465 q → hit480 q → hit714 q → False :=
  fun h257 h465 h480 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban257_465_480_674 (_rows : Prices q) : hit257 q → hit465 q → hit480 q → hit674 q → False :=
  fun h257 h465 h480 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban257_465_480_623 (_rows : Prices q) : hit257 q → hit465 q → hit480 q → hit623 q → False :=
  fun h257 h465 h480 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban257_457_526_957 (_rows : Prices q) : hit257 q → hit457 q → hit526 q → hit957 q → False :=
  fun h257 h457 h526 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban257_422_646 (_rows : Prices q) : hit257 q → hit422 q → hit646 q → False :=
  fun h257 h422 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban257_420_646_944 (_rows : Prices q) : hit257 q → hit420 q → hit646 q → hit944 q → False :=
  fun h257 h420 h646 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up944 h944))) (rowBound31 _rows)) rfl

theorem ban257_365_486_599 (_rows : Prices q) : hit257 q → hit365 q → hit486 q → hit599 q → False :=
  fun h257 h365 h486 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up365 h365))) (Strict.weak (up486 h486))) (Strict.weak (up599 h599))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban257_360_717_938_957 (_rows : Prices q) : hit257 q → hit360 q → hit717 q → hit938 q → hit957 q → False :=
  fun h257 h360 h717 h938 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up717 h717))) (Strict.weak (up938 h938))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban257_354_474_778 (_rows : Prices q) : hit257 q → hit354 q → hit474 q → hit778 q → False :=
  fun h257 h354 h474 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban257_346_716_882 (_rows : Prices q) : hit257 q → hit346 q → hit716 q → hit882 q → False :=
  fun h257 h346 h716 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up882 h882))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban257_343_526_714_957 (_rows : Prices q) : hit257 q → hit343 q → hit526 q → hit714 q → hit957 q → False :=
  fun h257 h343 h526 h714 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban257_339_700_716 (_rows : Prices q) : hit257 q → hit339 q → hit700 q → hit716 q → False :=
  fun h257 h339 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_268_484_588 (_rows : Prices q) : hit257 q → hit268 q → hit484 q → hit588 q → False :=
  fun h257 h268 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up268 h268))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban256_930_962 (_rows : Prices q) : hit256 q → hit930 q → hit962 q → False :=
  fun h256 h930 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban256_845_957 (_rows : Prices q) : hit256 q → hit845 q → hit957 q → False :=
  fun h256 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_759_955 (_rows : Prices q) : hit256 q → hit759 q → hit955 q → False :=
  fun h256 h759 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up759 h759))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban256_689_845_948_1067 (_rows : Prices q) : hit256 q → hit689 q → hit845 q → hit948 q → hit1067 q → False :=
  fun h256 h689 h845 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban256_645 (_rows : Prices q) : hit256 q → hit645 q → False :=
  fun h256 h645 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up645 h645))) (rowBound32 _rows)) rfl

theorem ban256_644 (_rows : Prices q) : hit256 q → hit644 q → False :=
  fun h256 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban256_641_714 (_rows : Prices q) : hit256 q → hit641 q → hit714 q → False :=
  fun h256 h641 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (rowBound31 _rows)) rfl

theorem ban256_641_656 (_rows : Prices q) : hit256 q → hit641 q → hit656 q → False :=
  fun h256 h641 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up641 h641))) (Strict.weak (up656 h656))) (rowBound28 _rows)) rfl

theorem ban256_625 (_rows : Prices q) : hit256 q → hit625 q → False :=
  fun h256 h625 => Strict.close (Strict.combine (up256 h256) (Strict.weak (up625 h625))) rfl

theorem ban256_623_1058 (_rows : Prices q) : hit256 q → hit623 q → hit1058 q → False :=
  fun h256 h623 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban256_623_957 (_rows : Prices q) : hit256 q → hit623 q → hit957 q → False :=
  fun h256 h623 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up623 h623))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban256_623_714_1067 (_rows : Prices q) : hit256 q → hit623 q → hit714 q → hit1067 q → False :=
  fun h256 h623 h714 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up623 h623))) (Strict.weak (up714 h714))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban256_617_845_1057 (_rows : Prices q) : hit256 q → hit617 q → hit845 q → hit1057 q → False :=
  fun h256 h617 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up617 h617))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban256_617_758_1057 (_rows : Prices q) : hit256 q → hit617 q → hit758 q → hit1057 q → False :=
  fun h256 h617 h758 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up617 h617))) (Strict.weak (up758 h758))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban256_611 (_rows : Prices q) : hit256 q → hit611 q → False :=
  fun h256 h611 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban256_600_641 (_rows : Prices q) : hit256 q → hit600 q → hit641 q → False :=
  fun h256 h600 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up600 h600))) (Strict.weak (up641 h641))) (rowBound27 _rows)) rfl

theorem ban256_600_616 (_rows : Prices q) : hit256 q → hit600 q → hit616 q → False :=
  fun h256 h600 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up600 h600))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban256_561_612_986 (_rows : Prices q) : hit256 q → hit561 q → hit612 q → hit986 q → False :=
  fun h256 h561 h612 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up561 h561))) (Strict.weak (up612 h612))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban256_547_1067 (_rows : Prices q) : hit256 q → hit547 q → hit1067 q → False :=
  fun h256 h547 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up547 h547))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban256_492_526_618_857_986 (_rows : Prices q) : hit256 q → hit492 q → hit526 q → hit618 q → hit857 q → hit986 q → False :=
  fun h256 h492 h526 h618 h857 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up857 h857))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban256_486_948_1013 (_rows : Prices q) : hit256 q → hit486 q → hit948 q → hit1013 q → False :=
  fun h256 h486 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up486 h486))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban256_486_716_984 (_rows : Prices q) : hit256 q → hit486 q → hit716 q → hit984 q → False :=
  fun h256 h486 h716 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up486 h486))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban256_485_648 (_rows : Prices q) : hit256 q → hit485 q → hit648 q → False :=
  fun h256 h485 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up485 h485))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban256_484_778_1011 (_rows : Prices q) : hit256 q → hit484 q → hit778 q → hit1011 q → False :=
  fun h256 h484 h778 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban256_480_618_986 (_rows : Prices q) : hit256 q → hit480 q → hit618 q → hit986 q → False :=
  fun h256 h480 h618 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban256_473_628_1067 (_rows : Prices q) : hit256 q → hit473 q → hit628 q → hit1067 q → False :=
  fun h256 h473 h628 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban256_473_549 (_rows : Prices q) : hit256 q → hit473 q → hit549 q → False :=
  fun h256 h473 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up473 h473))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban256_471_612 (_rows : Prices q) : hit256 q → hit471 q → hit612 q → False :=
  fun h256 h471 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban256_466_626_759 (_rows : Prices q) : hit256 q → hit466 q → hit626 q → hit759 q → False :=
  fun h256 h466 h626 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up466 h466))) (Strict.weak (up626 h626))) (Strict.weak (up759 h759))) rfl

theorem ban256_457_486_629 (_rows : Prices q) : hit256 q → hit457 q → hit486 q → hit629 q → False :=
  fun h256 h457 h486 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up457 h457))) (Strict.weak (up486 h486))) (Strict.weak (up629 h629))) (rowBound28 _rows)) rfl

theorem ban256_430_526_957 (_rows : Prices q) : hit256 q → hit430 q → hit526 q → hit957 q → False :=
  fun h256 h430 h526 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban256_430_490_565 (_rows : Prices q) : hit256 q → hit430 q → hit490 q → hit565 q → False :=
  fun h256 h430 h490 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up430 h430))) (Strict.weak (up490 h490))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban256_430_483_565 (_rows : Prices q) : hit256 q → hit430 q → hit483 q → hit565 q → False :=
  fun h256 h430 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban256_422_646 (_rows : Prices q) : hit256 q → hit422 q → hit646 q → False :=
  fun h256 h422 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban256_359_612_688 (_rows : Prices q) : hit256 q → hit359 q → hit612 q → hit688 q → False :=
  fun h256 h359 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up359 h359))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban256_356_708 (_rows : Prices q) : hit256 q → hit356 q → hit708 q → False :=
  fun h256 h356 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban256_356_626 (_rows : Prices q) : hit256 q → hit356 q → hit626 q → False :=
  fun h256 h356 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban256_346_716_851 (_rows : Prices q) : hit256 q → hit346 q → hit716 q → hit851 q → False :=
  fun h256 h346 h716 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban256_337_479_716_795 (_rows : Prices q) : hit256 q → hit337 q → hit479 q → hit716 q → hit795 q → False :=
  fun h256 h337 h479 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban256_322_677_778 (_rows : Prices q) : hit256 q → hit322 q → hit677 q → hit778 q → False :=
  fun h256 h322 h677 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up322 h322))) (Strict.weak (up677 h677))) (Strict.weak (up778 h778))) (rowBound30 _rows)) rfl

theorem ban256_322_571_778_1067 (_rows : Prices q) : hit256 q → hit322 q → hit571 q → hit778 q → hit1067 q → False :=
  fun h256 h322 h571 h778 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (down251 h251)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (down251 h251)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n251 (_rows : Prices q) : hit253 q → ¬ hit251 q → False :=
  fun h253 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (down251 h251)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban252_n251 (_rows : Prices q) : hit252 q → ¬ hit251 q → False :=
  fun h252 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (down251 h251)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban251_957 (_rows : Prices q) : hit251 q → hit957 q → False :=
  fun h251 h957 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban251_948_958_1067 (_rows : Prices q) : hit251 q → hit948 q → hit958 q → hit1067 q → False :=
  fun h251 h948 h958 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_935_958_962 (_rows : Prices q) : hit251 q → hit935 q → hit958 q → hit962 q → False :=
  fun h251 h935 h958 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban251_935_958_961 (_rows : Prices q) : hit251 q → hit935 q → hit958 q → hit961 q → False :=
  fun h251 h935 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban251_930_961_1057 (_rows : Prices q) : hit251 q → hit930 q → hit961 q → hit1057 q → False :=
  fun h251 h930 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_930_958_1000 (_rows : Prices q) : hit251 q → hit930 q → hit958 q → hit1000 q → False :=
  fun h251 h930 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up930 h930))) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_928_1057 (_rows : Prices q) : hit251 q → hit928 q → hit1057 q → False :=
  fun h251 h928 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up928 h928))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban251_904_1073 (_rows : Prices q) : hit251 q → hit904 q → hit1073 q → False :=
  fun h251 h904 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up904 h904))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) rfl

theorem ban251_904_958_1064 (_rows : Prices q) : hit251 q → hit904 q → hit958 q → hit1064 q → False :=
  fun h251 h904 h958 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_904_958_1000 (_rows : Prices q) : hit251 q → hit904 q → hit958 q → hit1000 q → False :=
  fun h251 h904 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_846_1066 (_rows : Prices q) : hit251 q → hit846 q → hit1066 q → False :=
  fun h251 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban251_840_944_1055 (_rows : Prices q) : hit251 q → hit840 q → hit944 q → hit1055 q → False :=
  fun h251 h840 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up840 h840))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban251_822_1048 (_rows : Prices q) : hit251 q → hit822 q → hit1048 q → False :=
  fun h251 h822 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up822 h822))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) rfl

theorem ban251_778_1032 (_rows : Prices q) : hit251 q → hit778 q → hit1032 q → False :=
  fun h251 h778 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up778 h778))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) rfl

theorem ban251_765_1031 (_rows : Prices q) : hit251 q → hit765 q → hit1031 q → False :=
  fun h251 h765 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up765 h765))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) rfl

theorem ban251_759_1027 (_rows : Prices q) : hit251 q → hit759 q → hit1027 q → False :=
  fun h251 h759 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up759 h759))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban251_755_759_1022 (_rows : Prices q) : hit251 q → hit755 q → hit759 q → hit1022 q → False :=
  fun h251 h755 h759 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up755 h755))) (Strict.weak (up759 h759))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_755_758_1022 (_rows : Prices q) : hit251 q → hit755 q → hit758 q → hit1022 q → False :=
  fun h251 h755 h758 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up755 h755))) (Strict.weak (up758 h758))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_740_958_1011 (_rows : Prices q) : hit251 q → hit740 q → hit958 q → hit1011 q → False :=
  fun h251 h740 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up740 h740))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_717_948_1067 (_rows : Prices q) : hit251 q → hit717 q → hit948 q → hit1067 q → False :=
  fun h251 h717 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_709_1058 (_rows : Prices q) : hit251 q → hit709 q → hit1058 q → False :=
  fun h251 h709 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up709 h709))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban251_676_907_1064 (_rows : Prices q) : hit251 q → hit676 q → hit907 q → hit1064 q → False :=
  fun h251 h676 h907 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up907 h907))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban251_675_1064 (_rows : Prices q) : hit251 q → hit675 q → hit1064 q → False :=
  fun h251 h675 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up675 h675))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban251_675_1000 (_rows : Prices q) : hit251 q → hit675 q → hit1000 q → False :=
  fun h251 h675 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up675 h675))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban251_674_1064 (_rows : Prices q) : hit251 q → hit674 q → hit1064 q → False :=
  fun h251 h674 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up674 h674))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban251_667_1062 (_rows : Prices q) : hit251 q → hit667 q → hit1062 q → False :=
  fun h251 h667 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up667 h667))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) rfl

theorem ban251_655_700_989 (_rows : Prices q) : hit251 q → hit655 q → hit700 q → hit989 q → False :=
  fun h251 h655 h700 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up655 h655))) (Strict.weak (up700 h700))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_654_796_1050 (_rows : Prices q) : hit251 q → hit654 q → hit796 q → hit1050 q → False :=
  fun h251 h654 h796 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up654 h654))) (Strict.weak (up796 h796))) (Strict.weak (up1050 h1050))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban251_654_700_988 (_rows : Prices q) : hit251 q → hit654 q → hit700 q → hit988 q → False :=
  fun h251 h654 h700 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up654 h654))) (Strict.weak (up700 h700))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_645_1059 (_rows : Prices q) : hit251 q → hit645 q → hit1059 q → False :=
  fun h251 h645 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up645 h645))) (Strict.weak (up1059 h1059))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban251_645_1004 (_rows : Prices q) : hit251 q → hit645 q → hit1004 q → False :=
  fun h251 h645 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up645 h645))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban251_625_1058 (_rows : Prices q) : hit251 q → hit625 q → hit1058 q → False :=
  fun h251 h625 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban251_624_801_1058 (_rows : Prices q) : hit251 q → hit624 q → hit801 q → hit1058 q → False :=
  fun h251 h624 h801 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up801 h801))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban251_623_1058 (_rows : Prices q) : hit251 q → hit623 q → hit1058 q → False :=
  fun h251 h623 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up623 h623))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban251_621_1057 (_rows : Prices q) : hit251 q → hit621 q → hit1057 q → False :=
  fun h251 h621 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up621 h621))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban251_620_1057 (_rows : Prices q) : hit251 q → hit620 q → hit1057 q → False :=
  fun h251 h620 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up620 h620))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban251_618_1057 (_rows : Prices q) : hit251 q → hit618 q → hit1057 q → False :=
  fun h251 h618 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up618 h618))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban251_618_958_986 (_rows : Prices q) : hit251 q → hit618 q → hit958 q → hit986 q → False :=
  fun h251 h618 h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up618 h618))) (Strict.weak (up958 h958))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban251_617_1057 (_rows : Prices q) : hit251 q → hit617 q → hit1057 q → False :=
  fun h251 h617 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up617 h617))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban251_617_986 (_rows : Prices q) : hit251 q → hit617 q → hit986 q → False :=
  fun h251 h617 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_616_705 (_rows : Prices q) : hit251 q → hit616 q → hit705 q → False :=
  fun h251 h616 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up616 h616))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban251_611_1056 (_rows : Prices q) : hit251 q → hit611 q → hit1056 q → False :=
  fun h251 h611 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up611 h611))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) rfl

theorem ban251_611_995 (_rows : Prices q) : hit251 q → hit611 q → hit995 q → False :=
  fun h251 h611 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up611 h611))) (Strict.weak (up995 h995))) (rowBound35 _rows)) rfl

theorem ban251_610_654 (_rows : Prices q) : hit251 q → hit610 q → hit654 q → False :=
  fun h251 h610 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up610 h610))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_530_622_986 (_rows : Prices q) : hit251 q → hit530 q → hit622 q → hit986 q → False :=
  fun h251 h530 h622 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up530 h530))) (Strict.weak (up622 h622))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban251_526_676_979_1064 (_rows : Prices q) : hit251 q → hit526 q → hit676 q → hit979 q → hit1064 q → False :=
  fun h251 h526 h676 h979 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up526 h526))) (Strict.weak (up676 h676))) (Strict.weak (up979 h979))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban251_526_609_958_986 (_rows : Prices q) : hit251 q → hit526 q → hit609 q → hit958 q → hit986 q → False :=
  fun h251 h526 h609 h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up526 h526))) (Strict.weak (up609 h609))) (Strict.weak (up958 h958))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_521_1023 (_rows : Prices q) : hit251 q → hit521 q → hit1023 q → False :=
  fun h251 h521 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up521 h521))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) rfl

theorem ban251_511_816_961 (_rows : Prices q) : hit251 q → hit511 q → hit816 q → hit961 q → False :=
  fun h251 h511 h816 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up511 h511))) (Strict.weak (up816 h816))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban251_496_608_958_986 (_rows : Prices q) : hit251 q → hit496 q → hit608 q → hit958 q → hit986 q → False :=
  fun h251 h496 h608 h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up496 h496))) (Strict.weak (up608 h608))) (Strict.weak (up958 h958))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_496_565_620_986 (_rows : Prices q) : hit251 q → hit496 q → hit565 q → hit620 q → hit986 q → False :=
  fun h251 h496 h565 h620 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up620 h620))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_491_937 (_rows : Prices q) : hit251 q → hit491 q → hit937 q → False :=
  fun h251 h491 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up491 h491))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban251_491_654_703 (_rows : Prices q) : hit251 q → hit491 q → hit654 q → hit703 q → False :=
  fun h251 h491 h654 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up491 h491))) (Strict.weak (up654 h654))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban251_490_704 (_rows : Prices q) : hit251 q → hit490 q → hit704 q → False :=
  fun h251 h490 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up490 h490))) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban251_490_703 (_rows : Prices q) : hit251 q → hit490 q → hit703 q → False :=
  fun h251 h490 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up490 h490))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban251_490_701 (_rows : Prices q) : hit251 q → hit490 q → hit701 q → False :=
  fun h251 h490 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up490 h490))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban251_489_683 (_rows : Prices q) : hit251 q → hit489 q → hit683 q → False :=
  fun h251 h489 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up489 h489))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban251_489_679 (_rows : Prices q) : hit251 q → hit489 q → hit679 q → False :=
  fun h251 h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban251_489_648_686 (_rows : Prices q) : hit251 q → hit489 q → hit648 q → hit686 q → False :=
  fun h251 h489 h648 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up489 h489))) (Strict.weak (up648 h648))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban251_482_618_986 (_rows : Prices q) : hit251 q → hit482 q → hit618 q → hit986 q → False :=
  fun h251 h482 h618 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_480_935_958_979 (_rows : Prices q) : hit251 q → hit480 q → hit935 q → hit958 q → hit979 q → False :=
  fun h251 h480 h935 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up480 h480))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban251_480_621_986 (_rows : Prices q) : hit251 q → hit480 q → hit621 q → hit986 q → False :=
  fun h251 h480 h621 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up480 h480))) (Strict.weak (up621 h621))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban251_480_620_986 (_rows : Prices q) : hit251 q → hit480 q → hit620 q → hit986 q → False :=
  fun h251 h480 h620 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up480 h480))) (Strict.weak (up620 h620))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban251_477_609_650 (_rows : Prices q) : hit251 q → hit477 q → hit609 q → hit650 q → False :=
  fun h251 h477 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up477 h477))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban251_475_618_986 (_rows : Prices q) : hit251 q → hit475 q → hit618 q → hit986 q → False :=
  fun h251 h475 h618 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up475 h475))) (Strict.weak (up618 h618))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_474_951_1067 (_rows : Prices q) : hit251 q → hit474 q → hit951 q → hit1067 q → False :=
  fun h251 h474 h951 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up474 h474))) (Strict.weak (up951 h951))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban251_473_606_986 (_rows : Prices q) : hit251 q → hit473 q → hit606 q → hit986 q → False :=
  fun h251 h473 h606 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban251_470_626 (_rows : Prices q) : hit251 q → hit470 q → hit626 q → False :=
  fun h251 h470 h626 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up470 h470))) (Strict.weak (up626 h626))) rfl

theorem ban251_470_623_717_1067 (_rows : Prices q) : hit251 q → hit470 q → hit623 q → hit717 q → hit1067 q → False :=
  fun h251 h470 h623 h717 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up470 h470))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up717 h717))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_470_612 (_rows : Prices q) : hit251 q → hit470 q → hit612 q → False :=
  fun h251 h470 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (rowBound30 _rows)) rfl

theorem ban251_470_492_641 (_rows : Prices q) : hit251 q → hit470 q → hit492 q → hit641 q → False :=
  fun h251 h470 h492 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up470 h470))) (Strict.weak (up492 h492))) (Strict.weak (up641 h641))) (rowBound25 _rows)) rfl

theorem ban251_470_480_908_958 (_rows : Prices q) : hit251 q → hit470 q → hit480 q → hit908 q → hit958 q → False :=
  fun h251 h470 h480 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban251_470_480_652 (_rows : Prices q) : hit251 q → hit470 q → hit480 q → hit652 q → False :=
  fun h251 h470 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_469_532_900_1067 (_rows : Prices q) : hit251 q → hit469 q → hit532 q → hit900 q → hit1067 q → False :=
  fun h251 h469 h532 h900 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban251_469_531 (_rows : Prices q) : hit251 q → hit469 q → hit531 q → False :=
  fun h251 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound32 _rows)) rfl

theorem ban251_467_765_962 (_rows : Prices q) : hit251 q → hit467 q → hit765 q → hit962 q → False :=
  fun h251 h467 h765 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up467 h467))) (Strict.weak (up765 h765))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban251_467_623_766_1067 (_rows : Prices q) : hit251 q → hit467 q → hit623 q → hit766 q → hit1067 q → False :=
  fun h251 h467 h623 h766 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up467 h467))) (Strict.weak (up623 h623))) (Strict.weak (up766 h766))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban251_467_484_765_1011 (_rows : Prices q) : hit251 q → hit467 q → hit484 q → hit765 q → hit1011 q → False :=
  fun h251 h467 h484 h765 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up765 h765))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban251_467_480_765_1011 (_rows : Prices q) : hit251 q → hit467 q → hit480 q → hit765 q → hit1011 q → False :=
  fun h251 h467 h480 h765 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban251_466_759_962 (_rows : Prices q) : hit251 q → hit466 q → hit759 q → hit962 q → False :=
  fun h251 h466 h759 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban251_465_778_962 (_rows : Prices q) : hit251 q → hit465 q → hit778 q → hit962 q → False :=
  fun h251 h465 h778 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up778 h778))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_465_777_907_1073 (_rows : Prices q) : hit251 q → hit465 q → hit777 q → hit907 q → hit1073 q → False :=
  fun h251 h465 h777 h907 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up465 h465))) (Strict.weak (up777 h777))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_465_760_958 (_rows : Prices q) : hit251 q → hit465 q → hit760 q → hit958 q → False :=
  fun h251 h465 h760 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up465 h465))) (Strict.weak (up760 h760))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban251_465_480_979 (_rows : Prices q) : hit251 q → hit465 q → hit480 q → hit979 q → False :=
  fun h251 h465 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban251_465_474_777_1011 (_rows : Prices q) : hit251 q → hit465 q → hit474 q → hit777 q → hit1011 q → False :=
  fun h251 h465 h474 h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up777 h777))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban251_465_474_759_1011 (_rows : Prices q) : hit251 q → hit465 q → hit474 q → hit759 q → hit1011 q → False :=
  fun h251 h465 h474 h759 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up759 h759))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban251_457_616_958 (_rows : Prices q) : hit251 q → hit457 q → hit616 q → hit958 q → False :=
  fun h251 h457 h616 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up457 h457))) (Strict.weak (up616 h616))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban251_457_490_679 (_rows : Prices q) : hit251 q → hit457 q → hit490 q → hit679 q → False :=
  fun h251 h457 h490 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban251_455_700 (_rows : Prices q) : hit251 q → hit455 q → hit700 q → False :=
  fun h251 h455 h700 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up455 h455))) (Strict.weak (up700 h700))) rfl

theorem ban251_454_658 (_rows : Prices q) : hit251 q → hit454 q → hit658 q → False :=
  fun h251 h454 h658 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up454 h454))) (Strict.weak (up658 h658))) rfl

theorem ban251_433_658_958 (_rows : Prices q) : hit251 q → hit433 q → hit658 q → hit958 q → False :=
  fun h251 h433 h658 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up433 h433))) (Strict.weak (up658 h658))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban251_433_490_661_700 (_rows : Prices q) : hit251 q → hit433 q → hit490 q → hit661 q → hit700 q → False :=
  fun h251 h433 h490 h661 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up433 h433))) (Strict.weak (up490 h490))) (Strict.weak (up661 h661))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_432_491_699 (_rows : Prices q) : hit251 q → hit432 q → hit491 q → hit699 q → False :=
  fun h251 h432 h491 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up432 h432))) (Strict.weak (up491 h491))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban251_430_617_1056 (_rows : Prices q) : hit251 q → hit430 q → hit617 q → hit1056 q → False :=
  fun h251 h430 h617 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up430 h430))) (Strict.weak (up617 h617))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_430_491_660 (_rows : Prices q) : hit251 q → hit430 q → hit491 q → hit660 q → False :=
  fun h251 h430 h491 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_424_645 (_rows : Prices q) : hit251 q → hit424 q → hit645 q → False :=
  fun h251 h424 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up424 h424))) (Strict.weak (up645 h645))) (rowBound30 _rows)) rfl

theorem ban251_423_904_960 (_rows : Prices q) : hit251 q → hit423 q → hit904 q → hit960 q → False :=
  fun h251 h423 h904 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up423 h423))) (Strict.weak (up904 h904))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_422_960 (_rows : Prices q) : hit251 q → hit422 q → hit960 q → False :=
  fun h251 h422 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up422 h422))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban251_422_561_1057 (_rows : Prices q) : hit251 q → hit422 q → hit561 q → hit1057 q → False :=
  fun h251 h422 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up422 h422))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban251_422_492_654 (_rows : Prices q) : hit251 q → hit422 q → hit492 q → hit654 q → False :=
  fun h251 h422 h492 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up422 h422))) (Strict.weak (up492 h492))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban251_422_477_650 (_rows : Prices q) : hit251 q → hit422 q → hit477 q → hit650 q → False :=
  fun h251 h422 h477 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up422 h422))) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban251_421_657 (_rows : Prices q) : hit251 q → hit421 q → hit657 q → False :=
  fun h251 h421 h657 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up421 h421))) (Strict.weak (up657 h657))) rfl

theorem ban251_420_646 (_rows : Prices q) : hit251 q → hit420 q → hit646 q → False :=
  fun h251 h420 h646 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up420 h420))) (Strict.weak (up646 h646))) rfl

theorem ban251_420_482_900_1037 (_rows : Prices q) : hit251 q → hit420 q → hit482 q → hit900 q → hit1037 q → False :=
  fun h251 h420 h482 h900 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up420 h420))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban251_420_480_978 (_rows : Prices q) : hit251 q → hit420 q → hit480 q → hit978 q → False :=
  fun h251 h420 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban251_420_480_648 (_rows : Prices q) : hit251 q → hit420 q → hit480 q → hit648 q → False :=
  fun h251 h420 h480 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban251_419_646 (_rows : Prices q) : hit251 q → hit419 q → hit646 q → False :=
  fun h251 h419 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up419 h419))) (Strict.weak (up646 h646))) (rowBound32 _rows)) rfl

theorem ban251_419_561_900_1057 (_rows : Prices q) : hit251 q → hit419 q → hit561 q → hit900 q → hit1057 q → False :=
  fun h251 h419 h561 h900 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up419 h419))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up900 h900))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_419_522_654 (_rows : Prices q) : hit251 q → hit419 q → hit522 q → hit654 q → False :=
  fun h251 h419 h522 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up419 h419))) (Strict.weak (up522 h522))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban251_419_473_648 (_rows : Prices q) : hit251 q → hit419 q → hit473 q → hit648 q → False :=
  fun h251 h419 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up419 h419))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban251_407_492_654 (_rows : Prices q) : hit251 q → hit407 q → hit492 q → hit654 q → False :=
  fun h251 h407 h492 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up407 h407))) (Strict.weak (up492 h492))) (Strict.weak (up654 h654))) (rowBound31 _rows)) rfl

theorem ban251_404_491_716 (_rows : Prices q) : hit251 q → hit404 q → hit491 q → hit716 q → False :=
  fun h251 h404 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up404 h404))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban251_400_489_714 (_rows : Prices q) : hit251 q → hit400 q → hit489 q → hit714 q → False :=
  fun h251 h400 h489 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban251_392_675_960 (_rows : Prices q) : hit251 q → hit392 q → hit675 q → hit960 q → False :=
  fun h251 h392 h675 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up392 h392))) (Strict.weak (up675 h675))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_389_645_1073 (_rows : Prices q) : hit251 q → hit389 q → hit645 q → hit1073 q → False :=
  fun h251 h389 h645 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up389 h389))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_389_489_730 (_rows : Prices q) : hit251 q → hit389 q → hit489 q → hit730 q → False :=
  fun h251 h389 h489 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up389 h389))) (Strict.weak (up489 h489))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban251_388_496_662_958 (_rows : Prices q) : hit251 q → hit388 q → hit496 q → hit662 q → hit958 q → False :=
  fun h251 h388 h496 h662 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up388 h388))) (Strict.weak (up496 h496))) (Strict.weak (up662 h662))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban251_387_646_958 (_rows : Prices q) : hit251 q → hit387 q → hit646 q → hit958 q → False :=
  fun h251 h387 h646 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up387 h387))) (Strict.weak (up646 h646))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban251_387_480_648 (_rows : Prices q) : hit251 q → hit387 q → hit480 q → hit648 q → False :=
  fun h251 h387 h480 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up387 h387))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban251_384_484_621_717 (_rows : Prices q) : hit251 q → hit384 q → hit484 q → hit621 q → hit717 q → False :=
  fun h251 h384 h484 h621 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up621 h621))) (Strict.weak (up717 h717))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban251_384_484_621_689 (_rows : Prices q) : hit251 q → hit384 q → hit484 q → hit621 q → hit689 q → False :=
  fun h251 h384 h484 h621 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up621 h621))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban251_384_480_648 (_rows : Prices q) : hit251 q → hit384 q → hit480 q → hit648 q → False :=
  fun h251 h384 h480 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban251_384_480_618 (_rows : Prices q) : hit251 q → hit384 q → hit480 q → hit618 q → False :=
  fun h251 h384 h480 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban251_383_646_962 (_rows : Prices q) : hit251 q → hit383 q → hit646 q → hit962 q → False :=
  fun h251 h383 h646 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (Strict.weak (up646 h646))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban251_383_565_616 (_rows : Prices q) : hit251 q → hit383 q → hit565 q → hit616 q → False :=
  fun h251 h383 h565 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (Strict.weak (up565 h565))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban251_383_548_654 (_rows : Prices q) : hit251 q → hit383 q → hit548 q → hit654 q → False :=
  fun h251 h383 h548 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban251_383_489_592_625 (_rows : Prices q) : hit251 q → hit383 q → hit489 q → hit592 q → hit625 q → False :=
  fun h251 h383 h489 h592 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban251_383_480_674_978 (_rows : Prices q) : hit251 q → hit383 q → hit480 q → hit674 q → hit978 q → False :=
  fun h251 h383 h480 h674 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up674 h674))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban251_383_480_648 (_rows : Prices q) : hit251 q → hit383 q → hit480 q → hit648 q → False :=
  fun h251 h383 h480 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban251_381_484_716 (_rows : Prices q) : hit251 q → hit381 q → hit484 q → hit716 q → False :=
  fun h251 h381 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up381 h381))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban251_381_469_484_625_823 (_rows : Prices q) : hit251 q → hit381 q → hit469 q → hit484 q → hit625 q → hit823 q → False :=
  fun h251 h381 h469 h484 h625 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up381 h381))) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban251_377_491_716 (_rows : Prices q) : hit251 q → hit377 q → hit491 q → hit716 q → False :=
  fun h251 h377 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up377 h377))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound30 _rows)) rfl

theorem ban251_374_654_961 (_rows : Prices q) : hit251 q → hit374 q → hit654 q → hit961 q → False :=
  fun h251 h374 h654 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up374 h374))) (Strict.weak (up654 h654))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban251_373_930_958 (_rows : Prices q) : hit251 q → hit373 q → hit930 q → hit958 q → False :=
  fun h251 h373 h930 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up373 h373))) (Strict.weak (up930 h930))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban251_373_689_930 (_rows : Prices q) : hit251 q → hit373 q → hit689 q → hit930 q → False :=
  fun h251 h373 h689 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up930 h930))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_373_688 (_rows : Prices q) : hit251 q → hit373 q → hit688 q → False :=
  fun h251 h373 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (rowBound29 _rows)) rfl

theorem ban251_373_532_621 (_rows : Prices q) : hit251 q → hit373 q → hit532 q → hit621 q → False :=
  fun h251 h373 h532 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up532 h532))) (Strict.weak (up621 h621))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban251_372_904_958 (_rows : Prices q) : hit251 q → hit372 q → hit904 q → hit958 q → False :=
  fun h251 h372 h904 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up372 h372))) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban251_372_797_956 (_rows : Prices q) : hit251 q → hit372 q → hit797 q → hit956 q → False :=
  fun h251 h372 h797 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up372 h372))) (Strict.weak (up797 h797))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban251_372_689_904 (_rows : Prices q) : hit251 q → hit372 q → hit689 q → hit904 q → False :=
  fun h251 h372 h689 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up689 h689))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban251_372_676_797_903 (_rows : Prices q) : hit251 q → hit372 q → hit676 q → hit797 q → hit903 q → False :=
  fun h251 h372 h676 h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_372_675 (_rows : Prices q) : hit251 q → hit372 q → hit675 q → False :=
  fun h251 h372 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (rowBound29 _rows)) rfl

theorem ban251_371_526_621_986 (_rows : Prices q) : hit251 q → hit371 q → hit526 q → hit621 q → hit986 q → False :=
  fun h251 h371 h526 h621 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up371 h371))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up621 h621))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban251_371_473_650 (_rows : Prices q) : hit251 q → hit371 q → hit473 q → hit650 q → False :=
  fun h251 h371 h473 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (rowBound31 _rows)) rfl

theorem ban251_369_515_622 (_rows : Prices q) : hit251 q → hit369 q → hit515 q → hit622 q → False :=
  fun h251 h369 h515 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up369 h369))) (Strict.weak (up515 h515))) (Strict.weak (up622 h622))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban251_369_473_621 (_rows : Prices q) : hit251 q → hit369 q → hit473 q → hit621 q → False :=
  fun h251 h369 h473 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (Strict.weak (up621 h621))) (rowBound30 _rows)) rfl

theorem ban251_369_465_480_777 (_rows : Prices q) : hit251 q → hit369 q → hit465 q → hit480 q → hit777 q → False :=
  fun h251 h369 h465 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_369_389_480_618_780 (_rows : Prices q) : hit251 q → hit369 q → hit389 q → hit480 q → hit618 q → hit780 q → False :=
  fun h251 h369 h389 h480 h618 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up369 h369))) (Strict.weak (up389 h389))) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban251_367_491_654 (_rows : Prices q) : hit251 q → hit367 q → hit491 q → hit654 q → False :=
  fun h251 h367 h491 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up367 h367))) (Strict.weak (up491 h491))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban251_365_489_689 (_rows : Prices q) : hit251 q → hit365 q → hit489 q → hit689 q → False :=
  fun h251 h365 h489 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_365_457_491_689 (_rows : Prices q) : hit251 q → hit365 q → hit457 q → hit491 q → hit689 q → False :=
  fun h251 h365 h457 h491 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up365 h365))) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban251_365_457_479_716 (_rows : Prices q) : hit251 q → hit365 q → hit457 q → hit479 q → hit716 q → False :=
  fun h251 h365 h457 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up365 h365))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound29 _rows)) rfl

theorem ban251_364_487 (_rows : Prices q) : hit251 q → hit364 q → hit487 q → False :=
  fun h251 h364 h487 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up364 h364))) (Strict.weak (up487 h487))) rfl

theorem ban251_362_532_621 (_rows : Prices q) : hit251 q → hit362 q → hit532 q → hit621 q → False :=
  fun h251 h362 h532 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up362 h362))) (Strict.weak (up532 h532))) (Strict.weak (up621 h621))) (rowBound30 _rows)) rfl

theorem ban251_362_384_480_646_704 (_rows : Prices q) : hit251 q → hit362 q → hit384 q → hit480 q → hit646 q → hit704 q → False :=
  fun h251 h362 h384 h480 h646 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban251_361_675_960 (_rows : Prices q) : hit251 q → hit361 q → hit675 q → hit960 q → False :=
  fun h251 h361 h675 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up361 h361))) (Strict.weak (up675 h675))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban251_361_654_699 (_rows : Prices q) : hit251 q → hit361 q → hit654 q → hit699 q → False :=
  fun h251 h361 h654 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up361 h361))) (Strict.weak (up654 h654))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_361_645_958 (_rows : Prices q) : hit251 q → hit361 q → hit645 q → hit958 q → False :=
  fun h251 h361 h645 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up361 h361))) (Strict.weak (up645 h645))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban251_361_522_621_654 (_rows : Prices q) : hit251 q → hit361 q → hit522 q → hit621 q → hit654 q → False :=
  fun h251 h361 h522 h621 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up361 h361))) (Strict.weak (up522 h522))) (Strict.weak (up621 h621))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_359_532_621 (_rows : Prices q) : hit251 q → hit359 q → hit532 q → hit621 q → False :=
  fun h251 h359 h532 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up359 h359))) (Strict.weak (up532 h532))) (Strict.weak (up621 h621))) (rowBound32 _rows)) rfl

theorem ban251_359_496_620_676_986 (_rows : Prices q) : hit251 q → hit359 q → hit496 q → hit620 q → hit676 q → hit986 q → False :=
  fun h251 h359 h496 h620 h676 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up359 h359))) (Strict.weak (up496 h496))) (Strict.weak (up620 h620))) (Strict.weak (up676 h676))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_359_479_511_688 (_rows : Prices q) : hit251 q → hit359 q → hit479 q → hit511 q → hit688 q → False :=
  fun h251 h359 h479 h511 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up479 h479))) (Strict.weak (up511 h511))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban251_359_420_589_612_645 (_rows : Prices q) : hit251 q → hit359 q → hit420 q → hit589 q → hit612 q → hit645 q → False :=
  fun h251 h359 h420 h589 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_359_371_484_688 (_rows : Prices q) : hit251 q → hit359 q → hit371 q → hit484 q → hit688 q → False :=
  fun h251 h359 h371 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up359 h359))) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban251_359_369_480_688 (_rows : Prices q) : hit251 q → hit359 q → hit369 q → hit480 q → hit688 q → False :=
  fun h251 h359 h369 h480 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up359 h359))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_357_675 (_rows : Prices q) : hit251 q → hit357 q → hit675 q → False :=
  fun h251 h357 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up357 h357))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban251_356_902_958 (_rows : Prices q) : hit251 q → hit356 q → hit902 q → hit958 q → False :=
  fun h251 h356 h902 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban251_356_714_958 (_rows : Prices q) : hit251 q → hit356 q → hit714 q → hit958 q → False :=
  fun h251 h356 h714 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up714 h714))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_356_708 (_rows : Prices q) : hit251 q → hit356 q → hit708 q → False :=
  fun h251 h356 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up708 h708))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban251_356_676 (_rows : Prices q) : hit251 q → hit356 q → hit676 q → False :=
  fun h251 h356 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban251_356_590_674 (_rows : Prices q) : hit251 q → hit356 q → hit590 q → hit674 q → False :=
  fun h251 h356 h590 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up590 h590))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_356_565_948_986 (_rows : Prices q) : hit251 q → hit356 q → hit565 q → hit948 q → hit986 q → False :=
  fun h251 h356 h565 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_356_547_674 (_rows : Prices q) : hit251 q → hit356 q → hit547 q → hit674 q → False :=
  fun h251 h356 h547 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up547 h547))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_356_473_638_674 (_rows : Prices q) : hit251 q → hit356 q → hit473 q → hit638 q → hit674 q → False :=
  fun h251 h356 h473 h638 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (Strict.weak (up638 h638))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban251_354_765_958 (_rows : Prices q) : hit251 q → hit354 q → hit765 q → hit958 q → False :=
  fun h251 h354 h765 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up354 h354))) (Strict.weak (up765 h765))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban251_354_689_763_1064 (_rows : Prices q) : hit251 q → hit354 q → hit689 q → hit763 q → hit1064 q → False :=
  fun h251 h354 h689 h763 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_354_371_473_716 (_rows : Prices q) : hit251 q → hit354 q → hit371 q → hit473 q → hit716 q → False :=
  fun h251 h354 h371 h473 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up354 h354))) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban251_346_716 (_rows : Prices q) : hit251 q → hit346 q → hit716 q → False :=
  fun h251 h346 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban251_344_675 (_rows : Prices q) : hit251 q → hit344 q → hit675 q → False :=
  fun h251 h344 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban251_343_532 (_rows : Prices q) : hit251 q → hit343 q → hit532 q → False :=
  fun h251 h343 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up343 h343))) (Strict.weak (up532 h532))) (rowBound29 _rows)) rfl

theorem ban251_342_758_958 (_rows : Prices q) : hit251 q → hit342 q → hit758 q → hit958 q → False :=
  fun h251 h342 h758 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up342 h342))) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban251_339_930_958 (_rows : Prices q) : hit251 q → hit339 q → hit930 q → hit958 q → False :=
  fun h251 h339 h930 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up339 h339))) (Strict.weak (up930 h930))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban251_339_700_714_1059 (_rows : Prices q) : hit251 q → hit339 q → hit700 q → hit714 q → hit1059 q → False :=
  fun h251 h339 h700 h714 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up1059 h1059))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban251_337_477_675 (_rows : Prices q) : hit251 q → hit337 q → hit477 q → hit675 q → False :=
  fun h251 h337 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban251_336_479_716 (_rows : Prices q) : hit251 q → hit336 q → hit479 q → hit716 q → False :=
  fun h251 h336 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban251_330_689 (_rows : Prices q) : hit251 q → hit330 q → hit689 q → False :=
  fun h251 h330 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up330 h330))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban251_330_675_960 (_rows : Prices q) : hit251 q → hit330 q → hit675 q → hit960 q → False :=
  fun h251 h330 h675 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up330 h330))) (Strict.weak (up675 h675))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban251_330_532 (_rows : Prices q) : hit251 q → hit330 q → hit532 q → False :=
  fun h251 h330 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up330 h330))) (Strict.weak (up532 h532))) (rowBound26 _rows)) rfl

theorem ban251_330_530_573 (_rows : Prices q) : hit251 q → hit330 q → hit530 q → hit573 q → False :=
  fun h251 h330 h530 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up530 h530))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_327_531 (_rows : Prices q) : hit251 q → hit327 q → hit531 q → False :=
  fun h251 h327 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up327 h327))) (Strict.weak (up531 h531))) (rowBound28 _rows)) rfl

theorem ban251_312_676_1064 (_rows : Prices q) : hit251 q → hit312 q → hit676 q → hit1064 q → False :=
  fun h251 h312 h676 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban251_300_339_716 (_rows : Prices q) : hit251 q → hit300 q → hit339 q → hit716 q → False :=
  fun h251 h300 h339 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up300 h300))) (Strict.weak (up339 h339))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n215 (_rows : Prices q) : hit250 q → ¬ hit215 q → False :=
  fun h250 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down215 h215)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n223 (_rows : Prices q) : hit250 q → ¬ hit223 q → False :=
  fun h250 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down223 h223)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n242 (_rows : Prices q) : hit250 q → ¬ hit242 q → False :=
  fun h250 h242 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down242 h242)) (rowBound27 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound30 _rows)) rfl

theorem ban250_n362 (_rows : Prices q) : hit250 q → ¬ hit362 q → False :=
  fun h250 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down362 h362)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban250_n374 (_rows : Prices q) : hit250 q → ¬ hit374 q → False :=
  fun h250 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down374 h374)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban250_n387 (_rows : Prices q) : hit250 q → ¬ hit387 q → False :=
  fun h250 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down387 h387)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n393 (_rows : Prices q) : hit250 q → ¬ hit393 q → False :=
  fun h250 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down393 h393)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban249_n215 (_rows : Prices q) : hit249 q → ¬ hit215 q → False :=
  fun h249 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down215 h215)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n222 (_rows : Prices q) : hit249 q → ¬ hit222 q → False :=
  fun h249 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down222 h222)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n240 (_rows : Prices q) : hit249 q → ¬ hit240 q → False :=
  fun h249 h240 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down240 h240)) (rowBound27 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound31 _rows)) rfl

theorem ban249_n360 (_rows : Prices q) : hit249 q → ¬ hit360 q → False :=
  fun h249 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down360 h360)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban249_n430 (_rows : Prices q) : hit249 q → ¬ hit430 q → False :=
  fun h249 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down430 h430)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban249_n436 (_rows : Prices q) : hit249 q → ¬ hit436 q → False :=
  fun h249 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down436 h436)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban249_n821 (_rows : Prices q) : hit249 q → ¬ hit821 q → False :=
  fun h249 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down821 h821)) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban248_928 (_rows : Prices q) : hit248 q → hit928 q → False :=
  fun h248 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban248_872 (_rows : Prices q) : hit248 q → hit872 q → False :=
  fun h248 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban248_716_851_983 (_rows : Prices q) : hit248 q → hit716 q → hit851 q → hit983 q → False :=
  fun h248 h716 h851 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban248_699_948_984 (_rows : Prices q) : hit248 q → hit699 q → hit948 q → hit984 q → False :=
  fun h248 h699 h948 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up699 h699))) (Strict.weak (up948 h948))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban248_689_748_908 (_rows : Prices q) : hit248 q → hit689 q → hit748 q → hit908 q → False :=
  fun h248 h689 h748 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (Strict.weak (up908 h908))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban248_675_886_983 (_rows : Prices q) : hit248 q → hit675 q → hit886 q → hit983 q → False :=
  fun h248 h675 h886 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up675 h675))) (Strict.weak (up886 h886))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban248_618_754 (_rows : Prices q) : hit248 q → hit618 q → hit754 q → False :=
  fun h248 h618 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up618 h618))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban248_617_777_967 (_rows : Prices q) : hit248 q → hit617 q → hit777 q → hit967 q → False :=
  fun h248 h617 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up617 h617))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban248_571_621 (_rows : Prices q) : hit248 q → hit571 q → hit621 q → False :=
  fun h248 h571 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up571 h571))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban248_569_623 (_rows : Prices q) : hit248 q → hit569 q → hit623 q → False :=
  fun h248 h569 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban248_486_874 (_rows : Prices q) : hit248 q → hit486 q → hit874 q → False :=
  fun h248 h486 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up486 h486))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban248_480_689_875 (_rows : Prices q) : hit248 q → hit480 q → hit689 q → hit875 q → False :=
  fun h248 h480 h689 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban248_445_567_748_958 (_rows : Prices q) : hit248 q → hit445 q → hit567 q → hit748 q → hit958 q → False :=
  fun h248 h445 h567 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up445 h445))) (Strict.weak (up567 h567))) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban248_312_689 (_rows : Prices q) : hit248 q → hit312 q → hit689 q → False :=
  fun h248 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (rowBound26 _rows)) rfl

theorem ban248_251_688 (_rows : Prices q) : hit248 q → hit251 q → hit688 q → False :=
  fun h248 h251 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up251 h251))) (Strict.weak (up688 h688))) (rowBound26 _rows)) rfl

theorem ban248_n215 (_rows : Prices q) : hit248 q → ¬ hit215 q → False :=
  fun h248 h215 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down215 h215)) (rowBound19 _rows)) rfl

theorem ban247_n215 (_rows : Prices q) : hit247 q → ¬ hit215 q → False :=
  fun h247 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down215 h215)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban247_n221 (_rows : Prices q) : hit247 q → ¬ hit221 q → False :=
  fun h247 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down221 h221)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban247_n239 (_rows : Prices q) : hit247 q → ¬ hit239 q → False :=
  fun h247 h239 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down239 h239)) (rowBound27 _rows)) rfl

theorem ban247_n248 (_rows : Prices q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound32 _rows)) rfl

theorem ban247_n359 (_rows : Prices q) : hit247 q → ¬ hit359 q → False :=
  fun h247 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down359 h359)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban247_n457 (_rows : Prices q) : hit247 q → ¬ hit457 q → False :=
  fun h247 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down457 h457)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban246_n215 (_rows : Prices q) : hit246 q → ¬ hit215 q → False :=
  fun h246 h215 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down215 h215)) (rowBound18 _rows)) rfl

theorem ban246_n221 (_rows : Prices q) : hit246 q → ¬ hit221 q → False :=
  fun h246 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down221 h221)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban246_n222 (_rows : Prices q) : hit246 q → ¬ hit222 q → False :=
  fun h246 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down222 h222)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban246_n833 (_rows : Prices q) : hit246 q → ¬ hit833 q → False :=
  fun h246 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down833 h833)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban245_903 (_rows : Prices q) : hit245 q → hit903 q → False :=
  fun h245 h903 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up903 h903))) (rowBound30 _rows)) rfl

theorem ban245_823_908_1048 (_rows : Prices q) : hit245 q → hit823 q → hit908 q → hit1048 q → False :=
  fun h245 h823 h908 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban245_638 (_rows : Prices q) : hit245 q → hit638 q → False :=
  fun h245 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban245_637 (_rows : Prices q) : hit245 q → hit637 q → False :=
  fun h245 h637 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up637 h637))) (rowBound17 _rows)) rfl

theorem ban245_624 (_rows : Prices q) : hit245 q → hit624 q → False :=
  fun h245 h624 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up624 h624))) (rowBound1 _rows)) rfl

theorem ban245_623 (_rows : Prices q) : hit245 q → hit623 q → False :=
  fun h245 h623 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up623 h623))) (rowBound26 _rows)) rfl

theorem ban245_618_754 (_rows : Prices q) : hit245 q → hit618 q → hit754 q → False :=
  fun h245 h618 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up618 h618))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban245_548_948 (_rows : Prices q) : hit245 q → hit548 q → hit948 q → False :=
  fun h245 h548 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up548 h548))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban245_547_900 (_rows : Prices q) : hit245 q → hit547 q → hit900 q → False :=
  fun h245 h547 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up547 h547))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban245_505_628 (_rows : Prices q) : hit245 q → hit505 q → hit628 q → False :=
  fun h245 h505 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban245_496_628 (_rows : Prices q) : hit245 q → hit496 q → hit628 q → False :=
  fun h245 h496 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up496 h496))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban245_492_937 (_rows : Prices q) : hit245 q → hit492 q → hit937 q → False :=
  fun h245 h492 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up492 h492))) (Strict.weak (up937 h937))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban245_480_948_1013 (_rows : Prices q) : hit245 q → hit480 q → hit948 q → hit1013 q → False :=
  fun h245 h480 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban245_469_707_902 (_rows : Prices q) : hit245 q → hit469 q → hit707 q → hit902 q → False :=
  fun h245 h469 h707 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up469 h469))) (Strict.weak (up707 h707))) (Strict.weak (up902 h902))) (rowBound29 _rows)) rfl

theorem ban245_301_626 (_rows : Prices q) : hit245 q → hit301 q → hit626 q → False :=
  fun h245 h301 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up301 h301))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban245_268_625_777 (_rows : Prices q) : hit245 q → hit268 q → hit625 q → hit777 q → False :=
  fun h245 h268 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban245_251_625 (_rows : Prices q) : hit245 q → hit251 q → hit625 q → False :=
  fun h245 h251 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (rowBound26 _rows)) rfl

theorem ban245_n231 (_rows : Prices q) : hit245 q → ¬ hit231 q → False :=
  fun h245 h231 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down231 h231)) (rowBound25 _rows)) rfl

theorem ban245_n236 (_rows : Prices q) : hit245 q → ¬ hit236 q → False :=
  fun h245 h236 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down236 h236)) (rowBound27 _rows)) rfl

theorem ban244_903 (_rows : Prices q) : hit244 q → hit903 q → False :=
  fun h244 h903 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up903 h903))) (rowBound31 _rows)) rfl

theorem ban244_900_961 (_rows : Prices q) : hit244 q → hit900 q → hit961 q → False :=
  fun h244 h900 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up900 h900))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban244_622 (_rows : Prices q) : hit244 q → hit622 q → False :=
  fun h244 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban244_621 (_rows : Prices q) : hit244 q → hit621 q → False :=
  fun h244 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban244_620 (_rows : Prices q) : hit244 q → hit620 q → False :=
  fun h244 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up620 h620))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban244_619 (_rows : Prices q) : hit244 q → hit619 q → False :=
  fun h244 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban244_618 (_rows : Prices q) : hit244 q → hit618 q → False :=
  fun h244 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban244_617 (_rows : Prices q) : hit244 q → hit617 q → False :=
  fun h244 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban244_505_882_1011 (_rows : Prices q) : hit244 q → hit505 q → hit882 q → hit1011 q → False :=
  fun h244 h505 h882 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up505 h505))) (Strict.weak (up882 h882))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban244_491 (_rows : Prices q) : hit244 q → hit491 q → False :=
  fun h244 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban244_485_882_1011 (_rows : Prices q) : hit244 q → hit485 q → hit882 q → hit1011 q → False :=
  fun h244 h485 h882 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up485 h485))) (Strict.weak (up882 h882))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban244_n825 (_rows : Prices q) : hit244 q → ¬ hit825 q → False :=
  fun h244 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down825 h825)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban243_n204 (_rows : Prices q) : hit243 q → ¬ hit204 q → False :=
  fun h243 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down204 h204)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban243_n215 (_rows : Prices q) : hit243 q → ¬ hit215 q → False :=
  fun h243 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down215 h215)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban243_n217 (_rows : Prices q) : hit243 q → ¬ hit217 q → False :=
  fun h243 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down217 h217)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban243_n230 (_rows : Prices q) : hit243 q → ¬ hit230 q → False :=
  fun h243 h230 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down230 h230)) (rowBound25 _rows)) rfl

theorem ban243_n235 (_rows : Prices q) : hit243 q → ¬ hit235 q → False :=
  fun h243 h235 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down235 h235)) (rowBound27 _rows)) rfl

theorem ban243_n251 (_rows : Prices q) : hit243 q → ¬ hit251 q → False :=
  fun h243 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down251 h251)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban243_n825 (_rows : Prices q) : hit243 q → ¬ hit825 q → False :=
  fun h243 h825 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down825 h825)) (rowBound21 _rows)) rfl

theorem ban242_949_958 (_rows : Prices q) : hit242 q → hit949 q → hit958 q → False :=
  fun h242 h949 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up949 h949))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban242_748_887_1011 (_rows : Prices q) : hit242 q → hit748 q → hit887 q → hit1011 q → False :=
  fun h242 h748 h887 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up748 h748))) (Strict.weak (up887 h887))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban242_714_845_1044 (_rows : Prices q) : hit242 q → hit714 q → hit845 q → hit1044 q → False :=
  fun h242 h714 h845 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up714 h714))) (Strict.weak (up845 h845))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban242_714_754_1015 (_rows : Prices q) : hit242 q → hit714 q → hit754 q → hit1015 q → False :=
  fun h242 h714 h754 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban242_594 (_rows : Prices q) : hit242 q → hit594 q → False :=
  fun h242 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up594 h594))) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban242_588 (_rows : Prices q) : hit242 q → hit588 q → False :=
  fun h242 h588 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up588 h588))) (rowBound26 _rows)) rfl

theorem ban242_569_623 (_rows : Prices q) : hit242 q → hit569 q → hit623 q → False :=
  fun h242 h569 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban242_561_777_1016 (_rows : Prices q) : hit242 q → hit561 q → hit777 q → hit1016 q → False :=
  fun h242 h561 h777 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up561 h561))) (Strict.weak (up777 h777))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban242_554 (_rows : Prices q) : hit242 q → hit554 q → False :=
  fun h242 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up554 h554))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban242_517_882 (_rows : Prices q) : hit242 q → hit517 q → hit882 q → False :=
  fun h242 h517 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up517 h517))) (Strict.weak (up882 h882))) (rowBound25 _rows)) rfl

theorem ban242_485_874_958 (_rows : Prices q) : hit242 q → hit485 q → hit874 q → hit958 q → False :=
  fun h242 h485 h874 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up485 h485))) (Strict.weak (up874 h874))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban242_480_598 (_rows : Prices q) : hit242 q → hit480 q → hit598 q → False :=
  fun h242 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban242_474_486_874 (_rows : Prices q) : hit242 q → hit474 q → hit486 q → hit874 q → False :=
  fun h242 h474 h486 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban242_469_823_846 (_rows : Prices q) : hit242 q → hit469 q → hit823 q → hit846 q → False :=
  fun h242 h469 h823 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound27 _rows)) rfl

theorem ban242_469_547 (_rows : Prices q) : hit242 q → hit469 q → hit547 q → False :=
  fun h242 h469 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up469 h469))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban242_469_532_846 (_rows : Prices q) : hit242 q → hit469 q → hit532 q → hit846 q → False :=
  fun h242 h469 h532 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban242_465_629_755 (_rows : Prices q) : hit242 q → hit465 q → hit629 q → hit755 q → False :=
  fun h242 h465 h629 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up629 h629))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban242_430_565 (_rows : Prices q) : hit242 q → hit430 q → hit565 q → False :=
  fun h242 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban242_374_590 (_rows : Prices q) : hit242 q → hit374 q → hit590 q → False :=
  fun h242 h374 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up374 h374))) (Strict.weak (up590 h590))) (rowBound26 _rows)) rfl

theorem ban242_365_689_752_795 (_rows : Prices q) : hit242 q → hit365 q → hit689 q → hit752 q → hit795 q → False :=
  fun h242 h365 h689 h752 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up365 h365))) (Strict.weak (up689 h689))) (Strict.weak (up752 h752))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban242_312_589 (_rows : Prices q) : hit242 q → hit312 q → hit589 q → False :=
  fun h242 h312 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up312 h312))) (Strict.weak (up589 h589))) (rowBound26 _rows)) rfl

theorem ban242_276_646 (_rows : Prices q) : hit242 q → hit276 q → hit646 q → False :=
  fun h242 h276 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up276 h276))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban242_272_714 (_rows : Prices q) : hit242 q → hit272 q → hit714 q → False :=
  fun h242 h272 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up272 h272))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) rfl

theorem ban242_272_707 (_rows : Prices q) : hit242 q → hit272 q → hit707 q → False :=
  fun h242 h272 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up272 h272))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban242_268_590_675_777 (_rows : Prices q) : hit242 q → hit268 q → hit590 q → hit675 q → hit777 q → False :=
  fun h242 h268 h590 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban242_264_717 (_rows : Prices q) : hit242 q → hit264 q → hit717 q → False :=
  fun h242 h264 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up264 h264))) (Strict.weak (up717 h717))) (rowBound9 _rows)) rfl

theorem ban241_847_944_958 (_rows : Prices q) : hit241 q → hit847 q → hit944 q → hit958 q → False :=
  fun h241 h847 h944 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up847 h847))) (Strict.weak (up944 h944))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban241_845_958 (_rows : Prices q) : hit241 q → hit845 q → hit958 q → False :=
  fun h241 h845 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban241_638_882 (_rows : Prices q) : hit241 q → hit638 q → hit882 q → False :=
  fun h241 h638 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up638 h638))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban241_598_944 (_rows : Prices q) : hit241 q → hit598 q → hit944 q → False :=
  fun h241 h598 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up598 h598))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban241_575_886 (_rows : Prices q) : hit241 q → hit575 q → hit886 q → False :=
  fun h241 h575 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up575 h575))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban241_573 (_rows : Prices q) : hit241 q → hit573 q → False :=
  fun h241 h573 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up573 h573))) (rowBound1 _rows)) rfl

theorem ban241_571 (_rows : Prices q) : hit241 q → hit571 q → False :=
  fun h241 h571 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up571 h571))) (rowBound26 _rows)) rfl

theorem ban241_569_623 (_rows : Prices q) : hit241 q → hit569 q → hit623 q → False :=
  fun h241 h569 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban241_566_758 (_rows : Prices q) : hit241 q → hit566 q → hit758 q → False :=
  fun h241 h566 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up566 h566))) (Strict.weak (up758 h758))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban241_566_623_754 (_rows : Prices q) : hit241 q → hit566 q → hit623 q → hit754 q → False :=
  fun h241 h566 h623 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up566 h566))) (Strict.weak (up623 h623))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban241_565_984 (_rows : Prices q) : hit241 q → hit565 q → hit984 q → False :=
  fun h241 h565 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up565 h565))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban241_547_851 (_rows : Prices q) : hit241 q → hit547 q → hit851 q → False :=
  fun h241 h547 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up547 h547))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban241_518_882 (_rows : Prices q) : hit241 q → hit518 q → hit882 q → False :=
  fun h241 h518 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up518 h518))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban241_492_1016 (_rows : Prices q) : hit241 q → hit492 q → hit1016 q → False :=
  fun h241 h492 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up492 h492))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban241_482_574_875 (_rows : Prices q) : hit241 q → hit482 q → hit574 q → hit875 q → False :=
  fun h241 h482 h574 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban241_480_886_1011 (_rows : Prices q) : hit241 q → hit480 q → hit886 q → hit1011 q → False :=
  fun h241 h480 h886 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up480 h480))) (Strict.weak (up886 h886))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban241_473_580 (_rows : Prices q) : hit241 q → hit473 q → hit580 q → False :=
  fun h241 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban241_367_475_948 (_rows : Prices q) : hit241 q → hit367 q → hit475 q → hit948 q → False :=
  fun h241 h367 h475 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up367 h367))) (Strict.weak (up475 h475))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban241_347_574 (_rows : Prices q) : hit241 q → hit347 q → hit574 q → False :=
  fun h241 h347 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban241_312_574 (_rows : Prices q) : hit241 q → hit312 q → hit574 q → False :=
  fun h241 h312 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up312 h312))) (Strict.weak (up574 h574))) (rowBound26 _rows)) rfl

theorem ban241_272_714 (_rows : Prices q) : hit241 q → hit272 q → hit714 q → False :=
  fun h241 h272 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up272 h272))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban241_272_706 (_rows : Prices q) : hit241 q → hit272 q → hit706 q → False :=
  fun h241 h272 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up272 h272))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_272_625_852 (_rows : Prices q) : hit241 q → hit272 q → hit625 q → hit852 q → False :=
  fun h241 h272 h625 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (Strict.weak (up852 h852))) (rowBound30 _rows)) rfl

theorem ban241_272_623 (_rows : Prices q) : hit241 q → hit272 q → hit623 q → False :=
  fun h241 h272 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up272 h272))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban241_272_473_1011 (_rows : Prices q) : hit241 q → hit272 q → hit473 q → hit1011 q → False :=
  fun h241 h272 h473 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_264_675 (_rows : Prices q) : hit241 q → hit264 q → hit675 q → False :=
  fun h241 h264 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban241_256_574_624 (_rows : Prices q) : hit241 q → hit256 q → hit574 q → hit624 q → False :=
  fun h241 h256 h574 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up256 h256))) (Strict.weak (up574 h574))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban241_251_715 (_rows : Prices q) : hit241 q → hit251 q → hit715 q → False :=
  fun h241 h251 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up251 h251))) (Strict.weak (up715 h715))) (rowBound32 _rows)) rfl

theorem ban241_251_574_623 (_rows : Prices q) : hit241 q → hit251 q → hit574 q → hit623 q → False :=
  fun h241 h251 h574 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up574 h574))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban241_n227 (_rows : Prices q) : hit241 q → ¬ hit227 q → False :=
  fun h241 h227 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down227 h227)) (rowBound25 _rows)) rfl

theorem ban241_n236 (_rows : Prices q) : hit241 q → ¬ hit236 q → False :=
  fun h241 h236 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down236 h236)) (rowBound28 _rows)) rfl

theorem ban241_n239 (_rows : Prices q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound30 _rows)) rfl

theorem ban241_n242 (_rows : Prices q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound32 _rows)) rfl

theorem ban240_872 (_rows : Prices q) : hit240 q → hit872 q → False :=
  fun h240 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban240_570 (_rows : Prices q) : hit240 q → hit570 q → False :=
  fun h240 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban240_569 (_rows : Prices q) : hit240 q → hit569 q → False :=
  fun h240 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up569 h569))) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban240_568 (_rows : Prices q) : hit240 q → hit568 q → False :=
  fun h240 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban240_567 (_rows : Prices q) : hit240 q → hit567 q → False :=
  fun h240 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up567 h567))) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban240_566 (_rows : Prices q) : hit240 q → hit566 q → False :=
  fun h240 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up566 h566))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban240_565 (_rows : Prices q) : hit240 q → hit565 q → False :=
  fun h240 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban240_492_1015 (_rows : Prices q) : hit240 q → hit492 q → hit1015 q → False :=
  fun h240 h492 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up492 h492))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban240_251_617 (_rows : Prices q) : hit240 q → hit251 q → hit617 q → False :=
  fun h240 h251 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up251 h251))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban239_854 (_rows : Prices q) : hit239 q → hit854 q → False :=
  fun h239 h854 => Strict.close (Strict.combine (up239 h239) (Strict.weak (up854 h854))) rfl

theorem ban239_851_956 (_rows : Prices q) : hit239 q → hit851 q → hit956 q → False :=
  fun h239 h851 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up851 h851))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban239_846_1044 (_rows : Prices q) : hit239 q → hit846 q → hit1044 q → False :=
  fun h239 h846 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up846 h846))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban239_779_839_1031 (_rows : Prices q) : hit239 q → hit779 q → hit839 q → hit1031 q → False :=
  fun h239 h779 h839 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up779 h779))) (Strict.weak (up839 h839))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban239_754_928_955_983 (_rows : Prices q) : hit239 q → hit754 q → hit928 q → hit955 q → hit983 q → False :=
  fun h239 h754 h928 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up754 h754))) (Strict.weak (up928 h928))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban239_680 (_rows : Prices q) : hit239 q → hit680 q → False :=
  fun h239 h680 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up680 h680))) (rowBound8 _rows)) rfl

theorem ban239_588_667_984 (_rows : Prices q) : hit239 q → hit588 q → hit667 q → hit984 q → False :=
  fun h239 h588 h667 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up588 h588))) (Strict.weak (up667 h667))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban239_584_944 (_rows : Prices q) : hit239 q → hit584 q → hit944 q → False :=
  fun h239 h584 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up584 h584))) (Strict.weak (up944 h944))) (rowBound26 _rows)) rfl

theorem ban239_569_623 (_rows : Prices q) : hit239 q → hit569 q → hit623 q → False :=
  fun h239 h569 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban239_567_760 (_rows : Prices q) : hit239 q → hit567 q → hit760 q → False :=
  fun h239 h567 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up567 h567))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban239_526_699_984 (_rows : Prices q) : hit239 q → hit526 q → hit699 q → hit984 q → False :=
  fun h239 h526 h699 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban239_496_1013 (_rows : Prices q) : hit239 q → hit496 q → hit1013 q → False :=
  fun h239 h496 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up496 h496))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban239_492_1016 (_rows : Prices q) : hit239 q → hit492 q → hit1016 q → False :=
  fun h239 h492 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up492 h492))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban239_479_886_1041 (_rows : Prices q) : hit239 q → hit479 q → hit886 q → hit1041 q → False :=
  fun h239 h479 h886 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up479 h479))) (Strict.weak (up886 h886))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban239_474_932 (_rows : Prices q) : hit239 q → hit474 q → hit932 q → False :=
  fun h239 h474 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up474 h474))) (Strict.weak (up932 h932))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban239_467_766_840 (_rows : Prices q) : hit239 q → hit467 q → hit766 q → hit840 q → False :=
  fun h239 h467 h766 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up766 h766))) (Strict.weak (up840 h840))) (rowBound26 _rows)) rfl

theorem ban239_430_565 (_rows : Prices q) : hit239 q → hit430 q → hit565 q → False :=
  fun h239 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban239_424_588_623 (_rows : Prices q) : hit239 q → hit424 q → hit588 q → hit623 q → False :=
  fun h239 h424 h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up424 h424))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (rowBound26 _rows)) rfl

theorem ban239_383_548_588 (_rows : Prices q) : hit239 q → hit383 q → hit548 q → hit588 q → False :=
  fun h239 h383 h548 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up588 h588))) (rowBound26 _rows)) rfl

theorem ban239_361_567_645_754 (_rows : Prices q) : hit239 q → hit361 q → hit567 q → hit645 q → hit754 q → False :=
  fun h239 h361 h567 h645 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up361 h361))) (Strict.weak (up567 h567))) (Strict.weak (up645 h645))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban239_354_764_856 (_rows : Prices q) : hit239 q → hit354 q → hit764 q → hit856 q → False :=
  fun h239 h354 h764 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up354 h354))) (Strict.weak (up764 h764))) (Strict.weak (up856 h856))) rfl

theorem ban239_346_715_852 (_rows : Prices q) : hit239 q → hit346 q → hit715 q → hit852 q → False :=
  fun h239 h346 h715 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up346 h346))) (Strict.weak (up715 h715))) (Strict.weak (up852 h852))) (rowBound29 _rows)) rfl

theorem ban239_312_855_956 (_rows : Prices q) : hit239 q → hit312 q → hit855 q → hit956 q → False :=
  fun h239 h312 h855 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up312 h312))) (Strict.weak (up855 h855))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban239_296_623_689 (_rows : Prices q) : hit239 q → hit296 q → hit623 q → hit689 q → False :=
  fun h239 h296 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up296 h296))) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban239_272_708 (_rows : Prices q) : hit239 q → hit272 q → hit708 q → False :=
  fun h239 h272 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up272 h272))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban239_272_674 (_rows : Prices q) : hit239 q → hit272 q → hit674 q → False :=
  fun h239 h272 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up272 h272))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound30 _rows)) rfl

theorem ban239_272_532_901 (_rows : Prices q) : hit239 q → hit272 q → hit532 q → hit901 q → False :=
  fun h239 h272 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound30 _rows)) rfl

theorem ban239_272_526_1038 (_rows : Prices q) : hit239 q → hit272 q → hit526 q → hit1038 q → False :=
  fun h239 h272 h526 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up272 h272))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban239_268_677_777 (_rows : Prices q) : hit239 q → hit268 q → hit677 q → hit777 q → False :=
  fun h239 h268 h677 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up268 h268))) (Strict.weak (up677 h677))) (Strict.weak (up777 h777))) (rowBound26 _rows)) rfl

theorem ban239_251_677_956 (_rows : Prices q) : hit239 q → hit251 q → hit677 q → hit956 q → False :=
  fun h239 h251 h677 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up677 h677))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban238_n204 (_rows : Prices q) : hit238 q → ¬ hit204 q → False :=
  fun h238 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down204 h204)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban238_n215 (_rows : Prices q) : hit238 q → ¬ hit215 q → False :=
  fun h238 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down215 h215)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban238_n226 (_rows : Prices q) : hit238 q → ¬ hit226 q → False :=
  fun h238 h226 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down226 h226)) (rowBound25 _rows)) rfl

theorem ban238_n235 (_rows : Prices q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound28 _rows)) rfl

theorem ban238_n312 (_rows : Prices q) : hit238 q → ¬ hit312 q → False :=
  fun h238 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down312 h312)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban238_n802 (_rows : Prices q) : hit238 q → ¬ hit802 q → False :=
  fun h238 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down802 h802)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban237_561 (_rows : Prices q) : hit237 q → hit561 q → False :=
  fun h237 h561 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up561 h561))) (rowBound26 _rows)) rfl

theorem ban237_543_1048 (_rows : Prices q) : hit237 q → hit543 q → hit1048 q → False :=
  fun h237 h543 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up543 h543))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban237_492_948_1015 (_rows : Prices q) : hit237 q → hit492 q → hit948 q → hit1015 q → False :=
  fun h237 h492 h948 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up492 h492))) (Strict.weak (up948 h948))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban237_469_677 (_rows : Prices q) : hit237 q → hit469 q → hit677 q → False :=
  fun h237 h469 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban237_457_956 (_rows : Prices q) : hit237 q → hit457 q → hit956 q → False :=
  fun h237 h457 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up457 h457))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban237_272_505_714 (_rows : Prices q) : hit237 q → hit272 q → hit505 q → hit714 q → False :=
  fun h237 h272 h505 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up272 h272))) (Strict.weak (up505 h505))) (Strict.weak (up714 h714))) (rowBound25 _rows)) rfl

theorem ban236_938_962 (_rows : Prices q) : hit236 q → hit938 q → hit962 q → False :=
  fun h236 h938 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban236_845_956 (_rows : Prices q) : hit236 q → hit845 q → hit956 q → False :=
  fun h236 h845 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up845 h845))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban236_839_960 (_rows : Prices q) : hit236 q → hit839 q → hit960 q → False :=
  fun h236 h839 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up839 h839))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban236_714_1016 (_rows : Prices q) : hit236 q → hit714 q → hit1016 q → False :=
  fun h236 h714 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up714 h714))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban236_713_1015 (_rows : Prices q) : hit236 q → hit713 q → hit1015 q → False :=
  fun h236 h713 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up713 h713))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban236_649 (_rows : Prices q) : hit236 q → hit649 q → False :=
  fun h236 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up649 h649))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban236_641_752_851 (_rows : Prices q) : hit236 q → hit641 q → hit752 q → hit851 q → False :=
  fun h236 h641 h752 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up641 h641))) (Strict.weak (up752 h752))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban236_637_851 (_rows : Prices q) : hit236 q → hit637 q → hit851 q → False :=
  fun h236 h637 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up637 h637))) (Strict.weak (up851 h851))) (rowBound31 _rows)) rfl

theorem ban236_593 (_rows : Prices q) : hit236 q → hit593 q → False :=
  fun h236 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up593 h593))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban236_561_795_958_979 (_rows : Prices q) : hit236 q → hit561 q → hit795 q → hit958 q → hit979 q → False :=
  fun h236 h561 h795 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban236_561_706_1006 (_rows : Prices q) : hit236 q → hit561 q → hit706 q → hit1006 q → False :=
  fun h236 h561 h706 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up561 h561))) (Strict.weak (up706 h706))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban236_554 (_rows : Prices q) : hit236 q → hit554 q → False :=
  fun h236 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up554 h554))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban236_552 (_rows : Prices q) : hit236 q → hit552 q → False :=
  fun h236 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban236_550 (_rows : Prices q) : hit236 q → hit550 q → False :=
  fun h236 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban236_549 (_rows : Prices q) : hit236 q → hit549 q → False :=
  fun h236 h549 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up549 h549))) (rowBound5 _rows)) rfl

theorem ban236_547_1048 (_rows : Prices q) : hit236 q → hit547 q → hit1048 q → False :=
  fun h236 h547 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up547 h547))) (Strict.weak (up1048 h1048))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban236_547_983 (_rows : Prices q) : hit236 q → hit547 q → hit983 q → False :=
  fun h236 h547 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up547 h547))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban236_543_714_984 (_rows : Prices q) : hit236 q → hit543 q → hit714 q → hit984 q → False :=
  fun h236 h543 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban236_537_748 (_rows : Prices q) : hit236 q → hit537 q → hit748 q → False :=
  fun h236 h537 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up537 h537))) (Strict.weak (up748 h748))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban236_526_854_978 (_rows : Prices q) : hit236 q → hit526 q → hit854 q → hit978 q → False :=
  fun h236 h526 h854 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up526 h526))) (Strict.weak (up854 h854))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban236_526_561_887_979 (_rows : Prices q) : hit236 q → hit526 q → hit561 q → hit887 q → hit979 q → False :=
  fun h236 h526 h561 h887 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up887 h887))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban236_512_882 (_rows : Prices q) : hit236 q → hit512 q → hit882 q → False :=
  fun h236 h512 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up512 h512))) (Strict.weak (up882 h882))) (rowBound25 _rows)) rfl

theorem ban236_501 (_rows : Prices q) : hit236 q → hit501 q → False :=
  fun h236 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban236_496_948_1013 (_rows : Prices q) : hit236 q → hit496 q → hit948 q → hit1013 q → False :=
  fun h236 h496 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up496 h496))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban236_496_948_958_967 (_rows : Prices q) : hit236 q → hit496 q → hit948 q → hit958 q → hit967 q → False :=
  fun h236 h496 h948 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up496 h496))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban236_496_714_967 (_rows : Prices q) : hit236 q → hit496 q → hit714 q → hit967 q → False :=
  fun h236 h496 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban236_496_714_841_1015 (_rows : Prices q) : hit236 q → hit496 q → hit714 q → hit841 q → hit1015 q → False :=
  fun h236 h496 h714 h841 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban236_496_580_948 (_rows : Prices q) : hit236 q → hit496 q → hit580 q → hit948 q → False :=
  fun h236 h496 h580 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up496 h496))) (Strict.weak (up580 h580))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban236_489_596_900 (_rows : Prices q) : hit236 q → hit489 q → hit596 q → hit900 q → False :=
  fun h236 h489 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban236_484_714_1006 (_rows : Prices q) : hit236 q → hit484 q → hit714 q → hit1006 q → False :=
  fun h236 h484 h714 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban236_484_618_841 (_rows : Prices q) : hit236 q → hit484 q → hit618 q → hit841 q → False :=
  fun h236 h484 h618 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up484 h484))) (Strict.weak (up618 h618))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban236_484_517 (_rows : Prices q) : hit236 q → hit484 q → hit517 q → False :=
  fun h236 h484 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up484 h484))) (Strict.weak (up517 h517))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban236_483 (_rows : Prices q) : hit236 q → hit483 q → False :=
  fun h236 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban236_480_932 (_rows : Prices q) : hit236 q → hit480 q → hit932 q → False :=
  fun h236 h480 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up480 h480))) (Strict.weak (up932 h932))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban236_466_548_758 (_rows : Prices q) : hit236 q → hit466 q → hit548 q → hit758 q → False :=
  fun h236 h466 h548 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up466 h466))) (Strict.weak (up548 h548))) (Strict.weak (up758 h758))) (rowBound26 _rows)) rfl

theorem ban236_465_496_599 (_rows : Prices q) : hit236 q → hit465 q → hit496 q → hit599 q → False :=
  fun h236 h465 h496 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban236_457_548 (_rows : Prices q) : hit236 q → hit457 q → hit548 q → False :=
  fun h236 h457 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (rowBound26 _rows)) rfl

theorem ban236_443_473_561 (_rows : Prices q) : hit236 q → hit443 q → hit473 q → hit561 q → False :=
  fun h236 h443 h473 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban236_430_956 (_rows : Prices q) : hit236 q → hit430 q → hit956 q → False :=
  fun h236 h430 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up430 h430))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban236_430_480 (_rows : Prices q) : hit236 q → hit430 q → hit480 q → False :=
  fun h236 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban236_374_547 (_rows : Prices q) : hit236 q → hit374 q → hit547 q → False :=
  fun h236 h374 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up374 h374))) (Strict.weak (up547 h547))) (rowBound26 _rows)) rfl

theorem ban236_367_473_648 (_rows : Prices q) : hit236 q → hit367 q → hit473 q → hit648 q → False :=
  fun h236 h367 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban236_359_588_609 (_rows : Prices q) : hit236 q → hit359 q → hit588 q → hit609 q → False :=
  fun h236 h359 h588 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up359 h359))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban236_359_473_650_857 (_rows : Prices q) : hit236 q → hit359 q → hit473 q → hit650 q → hit857 q → False :=
  fun h236 h359 h473 h650 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up359 h359))) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban236_346_715_851 (_rows : Prices q) : hit236 q → hit346 q → hit715 q → hit851 q → False :=
  fun h236 h346 h715 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up346 h346))) (Strict.weak (up715 h715))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban236_312_573 (_rows : Prices q) : hit236 q → hit312 q → hit573 q → False :=
  fun h236 h312 h573 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up312 h312))) (Strict.weak (up573 h573))) rfl

theorem ban236_312_548_589 (_rows : Prices q) : hit236 q → hit312 q → hit548 q → hit589 q → False :=
  fun h236 h312 h548 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban236_272_612 (_rows : Prices q) : hit236 q → hit272 q → hit612 q → False :=
  fun h236 h272 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up272 h272))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban236_251_715_1041 (_rows : Prices q) : hit236 q → hit251 q → hit715 q → hit1041 q → False :=
  fun h236 h251 h715 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up715 h715))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban236_251_644 (_rows : Prices q) : hit236 q → hit251 q → hit644 q → False :=
  fun h236 h251 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban236_251_624 (_rows : Prices q) : hit236 q → hit251 q → hit624 q → False :=
  fun h236 h251 h624 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up624 h624))) rfl

theorem ban236_251_496_648 (_rows : Prices q) : hit236 q → hit251 q → hit496 q → hit648 q → False :=
  fun h236 h251 h496 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up496 h496))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban236_251_480_683 (_rows : Prices q) : hit236 q → hit251 q → hit480 q → hit683 q → False :=
  fun h236 h251 h480 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up480 h480))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban236_251_480_652 (_rows : Prices q) : hit236 q → hit251 q → hit480 q → hit652 q → False :=
  fun h236 h251 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban235_571_611_983 (_rows : Prices q) : hit235 q → hit571 q → hit611 q → hit983 q → False :=
  fun h235 h571 h611 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up571 h571))) (Strict.weak (up611 h611))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban235_561_1013 (_rows : Prices q) : hit235 q → hit561 q → hit1013 q → False :=
  fun h235 h561 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up561 h561))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban235_554 (_rows : Prices q) : hit235 q → hit554 q → False :=
  fun h235 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up554 h554))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban235_496_955 (_rows : Prices q) : hit235 q → hit496 q → hit955 q → False :=
  fun h235 h496 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up496 h496))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban235_484_588 (_rows : Prices q) : hit235 q → hit484 q → hit588 q → False :=
  fun h235 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban235_484_561_706 (_rows : Prices q) : hit235 q → hit484 q → hit561 q → hit706 q → False :=
  fun h235 h484 h561 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban235_484_561_699_777_967 (_rows : Prices q) : hit235 q → hit484 q → hit561 q → hit699 q → hit777 q → hit967 q → False :=
  fun h235 h484 h561 h699 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (Strict.weak (up699 h699))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban235_483_700 (_rows : Prices q) : hit235 q → hit483 q → hit700 q → False :=
  fun h235 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban235_482_674 (_rows : Prices q) : hit235 q → hit482 q → hit674 q → False :=
  fun h235 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban235_480 (_rows : Prices q) : hit235 q → hit480 q → False :=
  fun h235 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban235_371_561 (_rows : Prices q) : hit235 q → hit371 q → hit561 q → False :=
  fun h235 h371 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up371 h371))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
