import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6_82_375_379 (_rows : Prices q) : hit6 q → hit82 q → hit375 q → hit379 q → False :=
  fun h6 h82 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up82 h82))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) rfl

theorem ban6_81_375 (_rows : Prices q) : hit6 q → hit81 q → hit375 q → False :=
  fun h6 h81 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) rfl

theorem ban6_57_430_527 (_rows : Prices q) : hit6 q → hit57 q → hit430 q → hit527 q → False :=
  fun h6 h57 h430 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up57 h57))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban6_26_500 (_rows : Prices q) : hit6 q → hit26 q → hit500 q → False :=
  fun h6 h26 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (Strict.weak (up500 h500))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban6_26_493 (_rows : Prices q) : hit6 q → hit26 q → hit493 q → False :=
  fun h6 h26 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (Strict.weak (up493 h493))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban6_26_468_498 (_rows : Prices q) : hit6 q → hit26 q → hit468 q → hit498 q → False :=
  fun h6 h26 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban6_25_592 (_rows : Prices q) : hit6 q → hit25 q → hit592 q → False :=
  fun h6 h25 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up592 h592))) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban6_22_87_400_500 (_rows : Prices q) : hit6 q → hit22 q → hit87 q → hit400 q → hit500 q → False :=
  fun h6 h22 h87 h400 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up87 h87))) (Strict.weak (up400 h400))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban6_18_562 (_rows : Prices q) : hit6 q → hit18 q → hit562 q → False :=
  fun h6 h18 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up562 h562))) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban6_n189 (_rows : Prices q) : hit6 q → ¬ hit189 q → False :=
  fun h6 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down189 h189)) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban6_n326 (_rows : Prices q) : hit6 q → ¬ hit326 q → False :=
  fun h6 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down326 h326)) (rowBound7 _rows)) (rowBound13 _rows)) rfl

theorem ban5_625_654 (_rows : Prices q) : hit5 q → hit625 q → hit654 q → False :=
  fun h5 h625 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up625 h625))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban5_571_662_672 (_rows : Prices q) : hit5 q → hit571 q → hit662 q → hit672 q → False :=
  fun h5 h571 h662 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up571 h571))) (Strict.weak (up662 h662))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_565_671 (_rows : Prices q) : hit5 q → hit565 q → hit671 q → False :=
  fun h5 h565 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up565 h565))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban5_558_648_703 (_rows : Prices q) : hit5 q → hit558 q → hit648 q → hit703 q → False :=
  fun h5 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_535_671 (_rows : Prices q) : hit5 q → hit535 q → hit671 q → False :=
  fun h5 h535 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up535 h535))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban5_533_672 (_rows : Prices q) : hit5 q → hit533 q → hit672 q → False :=
  fun h5 h533 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up533 h533))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban5_533_654 (_rows : Prices q) : hit5 q → hit533 q → hit654 q → False :=
  fun h5 h533 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up533 h533))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban5_531_738 (_rows : Prices q) : hit5 q → hit531 q → hit738 q → False :=
  fun h5 h531 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up531 h531))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban5_530 (_rows : Prices q) : hit5 q → hit530 q → False :=
  fun h5 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up530 h530))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban5_529_690 (_rows : Prices q) : hit5 q → hit529 q → hit690 q → False :=
  fun h5 h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban5_529_687 (_rows : Prices q) : hit5 q → hit529 q → hit687 q → False :=
  fun h5 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban5_528 (_rows : Prices q) : hit5 q → hit528 q → False :=
  fun h5 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up528 h528))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban5_527_712 (_rows : Prices q) : hit5 q → hit527 q → hit712 q → False :=
  fun h5 h527 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up527 h527))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban5_527_663 (_rows : Prices q) : hit5 q → hit527 q → hit663 q → False :=
  fun h5 h527 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up527 h527))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban5_526 (_rows : Prices q) : hit5 q → hit526 q → False :=
  fun h5 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban5_520_662 (_rows : Prices q) : hit5 q → hit520 q → hit662 q → False :=
  fun h5 h520 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up520 h520))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban5_520_654 (_rows : Prices q) : hit5 q → hit520 q → hit654 q → False :=
  fun h5 h520 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up520 h520))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban5_520_649 (_rows : Prices q) : hit5 q → hit520 q → hit649 q → False :=
  fun h5 h520 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up520 h520))) (Strict.weak (up649 h649))) (rowBound35 _rows)) rfl

theorem ban5_518_527 (_rows : Prices q) : hit5 q → hit518 q → hit527 q → False :=
  fun h5 h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_513 (_rows : Prices q) : hit5 q → hit513 q → False :=
  fun h5 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up513 h513))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_502_517 (_rows : Prices q) : hit5 q → hit502 q → hit517 q → False :=
  fun h5 h502 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_500_538 (_rows : Prices q) : hit5 q → hit500 q → hit538 q → False :=
  fun h5 h500 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up500 h500))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban5_500_535_652 (_rows : Prices q) : hit5 q → hit500 q → hit535 q → hit652 q → False :=
  fun h5 h500 h535 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban5_500_527_657_702 (_rows : Prices q) : hit5 q → hit500 q → hit527 q → hit657 q → hit702 q → False :=
  fun h5 h500 h527 h657 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban5_497_652_687 (_rows : Prices q) : hit5 q → hit497 q → hit652 q → hit687 q → False :=
  fun h5 h497 h652 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up497 h497))) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban5_497_630_668 (_rows : Prices q) : hit5 q → hit497 q → hit630 q → hit668 q → False :=
  fun h5 h497 h630 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up497 h497))) (Strict.weak (up630 h630))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban5_497_531 (_rows : Prices q) : hit5 q → hit497 q → hit531 q → False :=
  fun h5 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban5_497_529 (_rows : Prices q) : hit5 q → hit497 q → hit529 q → False :=
  fun h5 h497 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up497 h497))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5_495_672 (_rows : Prices q) : hit5 q → hit495 q → hit672 q → False :=
  fun h5 h495 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up495 h495))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban5_491_672_702 (_rows : Prices q) : hit5 q → hit491 q → hit672 q → hit702 q → False :=
  fun h5 h491 h672 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up491 h491))) (Strict.weak (up672 h672))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban5_491_529_612 (_rows : Prices q) : hit5 q → hit491 q → hit529 q → hit612 q → False :=
  fun h5 h491 h529 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up612 h612))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban5_491_517 (_rows : Prices q) : hit5 q → hit491 q → hit517 q → False :=
  fun h5 h491 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up491 h491))) (Strict.weak (up517 h517))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_485_491 (_rows : Prices q) : hit5 q → hit485 q → hit491 q → False :=
  fun h5 h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up485 h485))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban5_480_498_529 (_rows : Prices q) : hit5 q → hit480 q → hit498 q → hit529 q → False :=
  fun h5 h480 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban5_476_498_535 (_rows : Prices q) : hit5 q → hit476 q → hit498 q → hit535 q → False :=
  fun h5 h476 h498 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up535 h535))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban5_472_498_525 (_rows : Prices q) : hit5 q → hit472 q → hit498 q → hit525 q → False :=
  fun h5 h472 h498 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_472_491_535 (_rows : Prices q) : hit5 q → hit472 q → hit491 q → hit535 q → False :=
  fun h5 h472 h491 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban5_433_529_551 (_rows : Prices q) : hit5 q → hit433 q → hit529 q → hit551 q → False :=
  fun h5 h433 h529 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_407_492 (_rows : Prices q) : hit5 q → hit407 q → hit492 q → False :=
  fun h5 h407 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up407 h407))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_406_491 (_rows : Prices q) : hit5 q → hit406 q → hit491 q → False :=
  fun h5 h406 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up406 h406))) (Strict.weak (up491 h491))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban5_403_493 (_rows : Prices q) : hit5 q → hit403 q → hit493 q → False :=
  fun h5 h403 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up403 h403))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_402_713 (_rows : Prices q) : hit5 q → hit402 q → hit713 q → False :=
  fun h5 h402 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up402 h402))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban5_401_496 (_rows : Prices q) : hit5 q → hit401 q → hit496 q → False :=
  fun h5 h401 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up401 h401))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_399 (_rows : Prices q) : hit5 q → hit399 q → False :=
  fun h5 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_390_630_738 (_rows : Prices q) : hit5 q → hit390 q → hit630 q → hit738 q → False :=
  fun h5 h390 h630 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up390 h390))) (Strict.weak (up630 h630))) (Strict.weak (up738 h738))) (rowBound35 _rows)) rfl

theorem ban5_390_523 (_rows : Prices q) : hit5 q → hit390 q → hit523 q → False :=
  fun h5 h390 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up390 h390))) (Strict.weak (up523 h523))) (rowBound30 _rows)) rfl

theorem ban5_379_534 (_rows : Prices q) : hit5 q → hit379 q → hit534 q → False :=
  fun h5 h379 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up379 h379))) (Strict.weak (up534 h534))) (rowBound31 _rows)) rfl

theorem ban5_375_532 (_rows : Prices q) : hit5 q → hit375 q → hit532 q → False :=
  fun h5 h375 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up375 h375))) (Strict.weak (up532 h532))) (rowBound31 _rows)) rfl

theorem ban5_309_379 (_rows : Prices q) : hit5 q → hit309 q → hit379 q → False :=
  fun h5 h309 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up309 h309))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5_305_476_500 (_rows : Prices q) : hit5 q → hit305 q → hit476 q → hit500 q → False :=
  fun h5 h305 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up305 h305))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_295_502_688 (_rows : Prices q) : hit5 q → hit295 q → hit502 q → hit688 q → False :=
  fun h5 h295 h502 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up295 h295))) (Strict.weak (up502 h502))) (Strict.weak (up688 h688))) (rowBound35 _rows)) rfl

theorem ban5_295_500_531 (_rows : Prices q) : hit5 q → hit295 q → hit500 q → hit531 q → False :=
  fun h5 h295 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_272_529_672 (_rows : Prices q) : hit5 q → hit272 q → hit529 q → hit672 q → False :=
  fun h5 h272 h529 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up272 h272))) (Strict.weak (up529 h529))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_235_531 (_rows : Prices q) : hit5 q → hit235 q → hit531 q → False :=
  fun h5 h235 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban5_235_527_693 (_rows : Prices q) : hit5 q → hit235 q → hit527 q → hit693 q → False :=
  fun h5 h235 h527 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up527 h527))) (Strict.weak (up693 h693))) (rowBound35 _rows)) rfl

theorem ban5_235_403 (_rows : Prices q) : hit5 q → hit235 q → hit403 q → False :=
  fun h5 h235 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_231_533_558_713 (_rows : Prices q) : hit5 q → hit231 q → hit533 q → hit558 q → hit713 q → False :=
  fun h5 h231 h533 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up231 h231))) (Strict.weak (up533 h533))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban5_231_516 (_rows : Prices q) : hit5 q → hit231 q → hit516 q → False :=
  fun h5 h231 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up231 h231))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_224_565 (_rows : Prices q) : hit5 q → hit224 q → hit565 q → False :=
  fun h5 h224 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up224 h224))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_223_375_535 (_rows : Prices q) : hit5 q → hit223 q → hit375 q → hit535 q → False :=
  fun h5 h223 h375 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up223 h223))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban5_215_305_502_529 (_rows : Prices q) : hit5 q → hit215 q → hit305 q → hit502 q → hit529 q → False :=
  fun h5 h215 h305 h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up215 h215))) (Strict.weak (up305 h305))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5_200_498_529 (_rows : Prices q) : hit5 q → hit200 q → hit498 q → hit529 q → False :=
  fun h5 h200 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban5_199_400_498_529 (_rows : Prices q) : hit5 q → hit199 q → hit400 q → hit498 q → hit529 q → False :=
  fun h5 h199 h400 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban5_198_472_498 (_rows : Prices q) : hit5 q → hit198 q → hit472 q → hit498 q → False :=
  fun h5 h198 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up198 h198))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_189_235_529_693 (_rows : Prices q) : hit5 q → hit189 q → hit235 q → hit529 q → hit693 q → False :=
  fun h5 h189 h235 h529 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (Strict.weak (up693 h693))) (rowBound35 _rows)) rfl

theorem ban5_189_224_529_702 (_rows : Prices q) : hit5 q → hit189 q → hit224 q → hit529 q → hit702 q → False :=
  fun h5 h189 h224 h529 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up529 h529))) (Strict.weak (up702 h702))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_184_386_529 (_rows : Prices q) : hit5 q → hit184 q → hit386 q → hit529 q → False :=
  fun h5 h184 h386 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up184 h184))) (Strict.weak (up386 h386))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5_182_235 (_rows : Prices q) : hit5 q → hit182 q → hit235 q → False :=
  fun h5 h182 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban5_181_558_664 (_rows : Prices q) : hit5 q → hit181 q → hit558 q → hit664 q → False :=
  fun h5 h181 h558 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up558 h558))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban5_181_301 (_rows : Prices q) : hit5 q → hit181 q → hit301 q → False :=
  fun h5 h181 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up301 h301))) (rowBound0 _rows)) rfl

theorem ban5_180_400_664 (_rows : Prices q) : hit5 q → hit180 q → hit400 q → hit664 q → False :=
  fun h5 h180 h400 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (Strict.weak (up664 h664))) (rowBound35 _rows)) rfl

theorem ban5_172_476_535 (_rows : Prices q) : hit5 q → hit172 q → hit476 q → hit535 q → False :=
  fun h5 h172 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_167_231_400_535 (_rows : Prices q) : hit5 q → hit167 q → hit231 q → hit400 q → hit535 q → False :=
  fun h5 h167 h231 h400 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up167 h167))) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban5_163_529 (_rows : Prices q) : hit5 q → hit163 q → hit529 q → False :=
  fun h5 h163 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up163 h163))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban5_163_231_418_535 (_rows : Prices q) : hit5 q → hit163 q → hit231 q → hit418 q → hit535 q → False :=
  fun h5 h163 h231 h418 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban5_161_231_400_535 (_rows : Prices q) : hit5 q → hit161 q → hit231 q → hit400 q → hit535 q → False :=
  fun h5 h161 h231 h400 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up161 h161))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban5_149_472_491_737 (_rows : Prices q) : hit5 q → hit149 q → hit472 q → hit491 q → hit737 q → False :=
  fun h5 h149 h472 h491 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban5_149_347_498_529_708 (_rows : Prices q) : hit5 q → hit149 q → hit347 q → hit498 q → hit529 q → hit708 q → False :=
  fun h5 h149 h347 h498 h529 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up347 h347))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban5_149_223_498_529_702 (_rows : Prices q) : hit5 q → hit149 q → hit223 q → hit498 q → hit529 q → hit702 q → False :=
  fun h5 h149 h223 h498 h529 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_134_527_562 (_rows : Prices q) : hit5 q → hit134 q → hit527 q → hit562 q → False :=
  fun h5 h134 h527 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up134 h134))) (Strict.weak (up527 h527))) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5_133_529 (_rows : Prices q) : hit5 q → hit133 q → hit529 q → False :=
  fun h5 h133 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban5_131_279_529_565 (_rows : Prices q) : hit5 q → hit131 q → hit279 q → hit529 q → hit565 q → False :=
  fun h5 h131 h279 h529 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up131 h131))) (Strict.weak (up279 h279))) (Strict.weak (up529 h529))) (Strict.weak (up565 h565))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_128_529_617 (_rows : Prices q) : hit5 q → hit128 q → hit529 q → hit617 q → False :=
  fun h5 h128 h529 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up128 h128))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up617 h617))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_127_529 (_rows : Prices q) : hit5 q → hit127 q → hit529 q → False :=
  fun h5 h127 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_529 (_rows : Prices q) : hit5 q → hit125 q → hit529 q → False :=
  fun h5 h125 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban5_125_401 (_rows : Prices q) : hit5 q → hit125 q → hit401 q → False :=
  fun h5 h125 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_119_223_491_558 (_rows : Prices q) : hit5 q → hit119 q → hit223 q → hit491 q → hit558 q → False :=
  fun h5 h119 h223 h491 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up223 h223))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_117_430_538 (_rows : Prices q) : hit5 q → hit117 q → hit430 q → hit538 q → False :=
  fun h5 h117 h430 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_117_305 (_rows : Prices q) : hit5 q → hit117 q → hit305 q → False :=
  fun h5 h117 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound29 _rows)) rfl

theorem ban5_117_235_404_472 (_rows : Prices q) : hit5 q → hit117 q → hit235 q → hit404 q → hit472 q → False :=
  fun h5 h117 h235 h404 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up117 h117))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_117_189_364_388_529 (_rows : Prices q) : hit5 q → hit117 q → hit189 q → hit364 q → hit388 q → hit529 q → False :=
  fun h5 h117 h189 h364 h388 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_116_235_529 (_rows : Prices q) : hit5 q → hit116 q → hit235 q → hit529 q → False :=
  fun h5 h116 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up116 h116))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban5_115_305_493 (_rows : Prices q) : hit5 q → hit115 q → hit305 q → hit493 q → False :=
  fun h5 h115 h305 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban5_115_305_492 (_rows : Prices q) : hit5 q → hit115 q → hit305 q → hit492 q → False :=
  fun h5 h115 h305 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up115 h115))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5_115_305_491 (_rows : Prices q) : hit5 q → hit115 q → hit305 q → hit491 q → False :=
  fun h5 h115 h305 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up115 h115))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5_115_295_305_498 (_rows : Prices q) : hit5 q → hit115 q → hit295 q → hit305 q → hit498 q → False :=
  fun h5 h115 h295 h305 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up305 h305))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5_115_269_305_431 (_rows : Prices q) : hit5 q → hit115 q → hit269 q → hit305 q → hit431 q → False :=
  fun h5 h115 h269 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_115_223_558 (_rows : Prices q) : hit5 q → hit115 q → hit223 q → hit558 q → False :=
  fun h5 h115 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_114_305_781 (_rows : Prices q) : hit5 q → hit114 q → hit305 q → hit781 q → False :=
  fun h5 h114 h305 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban5_114_305_491 (_rows : Prices q) : hit5 q → hit114 q → hit305 q → hit491 q → False :=
  fun h5 h114 h305 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban5_114_305_490 (_rows : Prices q) : hit5 q → hit114 q → hit305 q → hit490 q → False :=
  fun h5 h114 h305 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_114_305_384 (_rows : Prices q) : hit5 q → hit114 q → hit305 q → hit384 q → False :=
  fun h5 h114 h305 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up384 h384))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5_114_295_493 (_rows : Prices q) : hit5 q → hit114 q → hit295 q → hit493 q → False :=
  fun h5 h114 h295 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5_114_235_560 (_rows : Prices q) : hit5 q → hit114 q → hit235 q → hit560 q → False :=
  fun h5 h114 h235 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up235 h235))) (Strict.weak (up560 h560))) (rowBound25 _rows)) rfl

theorem ban5_114_224_558 (_rows : Prices q) : hit5 q → hit114 q → hit224 q → hit558 q → False :=
  fun h5 h114 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_114_223_557 (_rows : Prices q) : hit5 q → hit114 q → hit223 q → hit557 q → False :=
  fun h5 h114 h223 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up114 h114))) (Strict.weak (up223 h223))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_113_223_562 (_rows : Prices q) : hit5 q → hit113 q → hit223 q → hit562 q → False :=
  fun h5 h113 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban5_112_515 (_rows : Prices q) : hit5 q → hit112 q → hit515 q → False :=
  fun h5 h112 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_112_494_639 (_rows : Prices q) : hit5 q → hit112 q → hit494 q → hit639 q → False :=
  fun h5 h112 h494 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up494 h494))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban5_112_270_535 (_rows : Prices q) : hit5 q → hit112 q → hit270 q → hit535 q → False :=
  fun h5 h112 h270 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up270 h270))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban5_103_491_529 (_rows : Prices q) : hit5 q → hit103 q → hit491 q → hit529 q → False :=
  fun h5 h103 h491 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_100_498_531 (_rows : Prices q) : hit5 q → hit100 q → hit498 q → hit531 q → False :=
  fun h5 h100 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up100 h100))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_100_498_529 (_rows : Prices q) : hit5 q → hit100 q → hit498 q → hit529 q → False :=
  fun h5 h100 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up100 h100))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5_100_491_531 (_rows : Prices q) : hit5 q → hit100 q → hit491 q → hit531 q → False :=
  fun h5 h100 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up100 h100))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_99_498_529 (_rows : Prices q) : hit5 q → hit99 q → hit498 q → hit529 q → False :=
  fun h5 h99 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up99 h99))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban5_98_498_531 (_rows : Prices q) : hit5 q → hit98 q → hit498 q → hit531 q → False :=
  fun h5 h98 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up98 h98))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_98_491_529 (_rows : Prices q) : hit5 q → hit98 q → hit491 q → hit529 q → False :=
  fun h5 h98 h491 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up98 h98))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5_97_279_531 (_rows : Prices q) : hit5 q → hit97 q → hit279 q → hit531 q → False :=
  fun h5 h97 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up97 h97))) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban5_95_491_531 (_rows : Prices q) : hit5 q → hit95 q → hit491 q → hit531 q → False :=
  fun h5 h95 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up95 h95))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_95_476_498 (_rows : Prices q) : hit5 q → hit95 q → hit476 q → hit498 q → False :=
  fun h5 h95 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up95 h95))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_95_431_529 (_rows : Prices q) : hit5 q → hit95 q → hit431 q → hit529 q → False :=
  fun h5 h95 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up95 h95))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5_95_400_498_531 (_rows : Prices q) : hit5 q → hit95 q → hit400 q → hit498 q → hit531 q → False :=
  fun h5 h95 h400 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up95 h95))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_95_112_472_493 (_rows : Prices q) : hit5 q → hit95 q → hit112 q → hit472 q → hit493 q → False :=
  fun h5 h95 h112 h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up95 h95))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban5_95_112_223_375_400 (_rows : Prices q) : hit5 q → hit95 q → hit112 q → hit223 q → hit375 q → hit400 q → False :=
  fun h5 h95 h112 h223 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up223 h223))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_94_379_529 (_rows : Prices q) : hit5 q → hit94 q → hit379 q → hit529 q → False :=
  fun h5 h94 h379 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up94 h94))) (Strict.weak (up379 h379))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban5_94_112_375_529 (_rows : Prices q) : hit5 q → hit94 q → hit112 q → hit375 q → hit529 q → False :=
  fun h5 h94 h112 h375 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up375 h375))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban5_93_375_531 (_rows : Prices q) : hit5 q → hit93 q → hit375 q → hit531 q → False :=
  fun h5 h93 h375 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up93 h93))) (Strict.weak (up375 h375))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban5_92_113_305_529 (_rows : Prices q) : hit5 q → hit92 q → hit113 q → hit305 q → hit529 q → False :=
  fun h5 h92 h113 h305 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up92 h92))) (Strict.weak (up113 h113))) (Strict.weak (up305 h305))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban5_90_400_500_535 (_rows : Prices q) : hit5 q → hit90 q → hit400 q → hit500 q → hit535 q → False :=
  fun h5 h90 h400 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban5_89_502_529 (_rows : Prices q) : hit5 q → hit89 q → hit502 q → hit529 q → False :=
  fun h5 h89 h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up502 h502))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5_89_491_531 (_rows : Prices q) : hit5 q → hit89 q → hit491 q → hit531 q → False :=
  fun h5 h89 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban5_88_117_231_571_648 (_rows : Prices q) : hit5 q → hit88 q → hit117 q → hit231 q → hit571 q → hit648 q → False :=
  fun h5 h88 h117 h231 h571 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban5_86_495_531 (_rows : Prices q) : hit5 q → hit86 q → hit495 q → hit531 q → False :=
  fun h5 h86 h495 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up495 h495))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_85_529_615 (_rows : Prices q) : hit5 q → hit85 q → hit529 q → hit615 q → False :=
  fun h5 h85 h529 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban5_85_404_529 (_rows : Prices q) : hit5 q → hit85 q → hit404 q → hit529 q → False :=
  fun h5 h85 h404 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up404 h404))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban5_85_402_630 (_rows : Prices q) : hit5 q → hit85 q → hit402 q → hit630 q → False :=
  fun h5 h85 h402 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up402 h402))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban5_85_400_648 (_rows : Prices q) : hit5 q → hit85 q → hit400 q → hit648 q → False :=
  fun h5 h85 h400 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban5_85_400_433_535 (_rows : Prices q) : hit5 q → hit85 q → hit400 q → hit433 q → hit535 q → False :=
  fun h5 h85 h400 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban5_85_400_424_533_649 (_rows : Prices q) : hit5 q → hit85 q → hit400 q → hit424 q → hit533 q → hit649 q → False :=
  fun h5 h85 h400 h424 h533 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban5_85_149_472_495 (_rows : Prices q) : hit5 q → hit85 q → hit149 q → hit472 q → hit495 q → False :=
  fun h5 h85 h149 h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_85_115_269_305 (_rows : Prices q) : hit5 q → hit85 q → hit115 q → hit269 q → hit305 q → False :=
  fun h5 h85 h115 h269 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban5_85_95_472_491 (_rows : Prices q) : hit5 q → hit85 q → hit95 q → hit472 q → hit491 q → False :=
  fun h5 h85 h95 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_84_502_597_652 (_rows : Prices q) : hit5 q → hit84 q → hit502 q → hit597 q → hit652 q → False :=
  fun h5 h84 h502 h597 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up502 h502))) (Strict.weak (up597 h597))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5_84_472_493 (_rows : Prices q) : hit5 q → hit84 q → hit472 q → hit493 q → False :=
  fun h5 h84 h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_84_472_492 (_rows : Prices q) : hit5 q → hit84 q → hit472 q → hit492 q → False :=
  fun h5 h84 h472 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban5_84_400_527_713 (_rows : Prices q) : hit5 q → hit84 q → hit400 q → hit527 q → hit713 q → False :=
  fun h5 h84 h400 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up400 h400))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban5_84_279_502_531 (_rows : Prices q) : hit5 q → hit84 q → hit279 q → hit502 q → hit531 q → False :=
  fun h5 h84 h279 h502 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up84 h84))) (Strict.weak (up279 h279))) (Strict.weak (up502 h502))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_84_235_529 (_rows : Prices q) : hit5 q → hit84 q → hit235 q → hit529 q → False :=
  fun h5 h84 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_84_149_401_527_664 (_rows : Prices q) : hit5 q → hit84 q → hit149 q → hit401 q → hit527 q → hit664 q → False :=
  fun h5 h84 h149 h401 h527 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban5_84_125_531 (_rows : Prices q) : hit5 q → hit84 q → hit125 q → hit531 q → False :=
  fun h5 h84 h125 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up125 h125))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_84_112_157_231_648 (_rows : Prices q) : hit5 q → hit84 q → hit112 q → hit157 q → hit231 q → hit648 q → False :=
  fun h5 h84 h112 h157 h231 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up157 h157))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban5_83_400_496 (_rows : Prices q) : hit5 q → hit83 q → hit400 q → hit496 q → False :=
  fun h5 h83 h400 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_83_400_490 (_rows : Prices q) : hit5 q → hit83 q → hit400 q → hit490 q → False :=
  fun h5 h83 h400 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5_83_117_400_493 (_rows : Prices q) : hit5 q → hit83 q → hit117 q → hit400 q → hit493 q → False :=
  fun h5 h83 h117 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up117 h117))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5_82_400_496 (_rows : Prices q) : hit5 q → hit82 q → hit400 q → hit496 q → False :=
  fun h5 h82 h400 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up82 h82))) (Strict.weak (up400 h400))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban5_82_400_492 (_rows : Prices q) : hit5 q → hit82 q → hit400 q → hit492 q → False :=
  fun h5 h82 h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up82 h82))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban5_82_123_149_223_498_529_558 (_rows : Prices q) : hit5 q → hit82 q → hit123 q → hit149 q → hit223 q → hit498 q → hit529 q → hit558 q → False :=
  fun h5 h82 h123 h149 h223 h498 h529 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_81_375_538 (_rows : Prices q) : hit5 q → hit81 q → hit375 q → hit538 q → False :=
  fun h5 h81 h375 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up538 h538))) (rowBound31 _rows)) rfl

theorem ban5_61_490 (_rows : Prices q) : hit5 q → hit61 q → hit490 q → False :=
  fun h5 h61 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up490 h490))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban5_60_490 (_rows : Prices q) : hit5 q → hit60 q → hit490 q → False :=
  fun h5 h60 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up490 h490))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban5_60_468_497 (_rows : Prices q) : hit5 q → hit60 q → hit468 q → hit497 q → False :=
  fun h5 h60 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban5_58_497_631 (_rows : Prices q) : hit5 q → hit58 q → hit497 q → hit631 q → False :=
  fun h5 h58 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban5_57_600_654 (_rows : Prices q) : hit5 q → hit57 q → hit600 q → hit654 q → False :=
  fun h5 h57 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_57_400 (_rows : Prices q) : hit5 q → hit57 q → hit400 q → False :=
  fun h5 h57 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) rfl

theorem ban5_57_279_531 (_rows : Prices q) : hit5 q → hit57 q → hit279 q → hit531 q → False :=
  fun h5 h57 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban5_27_113_305 (_rows : Prices q) : hit5 q → hit27 q → hit113 q → hit305 q → False :=
  fun h5 h27 h113 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (Strict.weak (up113 h113))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound13 _rows)) rfl

theorem ban5_26_258_527 (_rows : Prices q) : hit5 q → hit26 q → hit258 q → hit527 q → False :=
  fun h5 h26 h258 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up258 h258))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban5_26_235_414 (_rows : Prices q) : hit5 q → hit26 q → hit235 q → hit414 q → False :=
  fun h5 h26 h235 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up235 h235))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban5_26_235_404 (_rows : Prices q) : hit5 q → hit26 q → hit235 q → hit404 q → False :=
  fun h5 h26 h235 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up235 h235))) (Strict.weak (up404 h404))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban5_26_149_402_529 (_rows : Prices q) : hit5 q → hit26 q → hit149 q → hit402 q → hit529 q → False :=
  fun h5 h26 h149 h402 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up402 h402))) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_26_119_125_223_558 (_rows : Prices q) : hit5 q → hit26 q → hit119 q → hit125 q → hit223 q → hit558 q → False :=
  fun h5 h26 h119 h125 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up119 h119))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_26_114_125_223_558_657 (_rows : Prices q) : hit5 q → hit26 q → hit114 q → hit125 q → hit223 q → hit558 q → hit657 q → False :=
  fun h5 h26 h114 h125 h223 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up114 h114))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_26_113_223_558 (_rows : Prices q) : hit5 q → hit26 q → hit113 q → hit223 q → hit558 q → False :=
  fun h5 h26 h113 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up113 h113))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_24_531_571 (_rows : Prices q) : hit5 q → hit24 q → hit531 q → hit571 q → False :=
  fun h5 h24 h531 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up24 h24))) (Strict.weak (up531 h531))) (Strict.weak (up571 h571))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban5_24_375_533_558_671 (_rows : Prices q) : hit5 q → hit24 q → hit375 q → hit533 q → hit558 q → hit671 q → False :=
  fun h5 h24 h375 h533 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up24 h24))) (Strict.weak (up375 h375))) (Strict.weak (up533 h533))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban5_22_214_235_529 (_rows : Prices q) : hit5 q → hit22 q → hit214 q → hit235 q → hit529 q → False :=
  fun h5 h22 h214 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban5_18_115_305 (_rows : Prices q) : hit5 q → hit18 q → hit115 q → hit305 q → False :=
  fun h5 h18 h115 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up115 h115))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban5_10_85_375_400_535 (_rows : Prices q) : hit5 q → hit10 q → hit85 q → hit375 q → hit400 q → hit535 q → False :=
  fun h5 h10 h85 h375 h400 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up535 h535))) (rowBound31 _rows)) rfl

theorem ban4_648_713 (_rows : Prices q) : hit4 q → hit648 q → hit713 q → False :=
  fun h4 h648 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up648 h648))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban4_648_677 (_rows : Prices q) : hit4 q → hit648 q → hit677 q → False :=
  fun h4 h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban4_630_713 (_rows : Prices q) : hit4 q → hit630 q → hit713 q → False :=
  fun h4 h630 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up630 h630))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban4_602_648_701 (_rows : Prices q) : hit4 q → hit602 q → hit648 q → hit701 q → False :=
  fun h4 h602 h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_600_664_674 (_rows : Prices q) : hit4 q → hit600 q → hit664 q → hit674 q → False :=
  fun h4 h600 h664 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up600 h600))) (Strict.weak (up664 h664))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4_600_654_687 (_rows : Prices q) : hit4 q → hit600 q → hit654 q → hit687 q → False :=
  fun h4 h600 h654 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban4_598_662_677 (_rows : Prices q) : hit4 q → hit598 q → hit662 q → hit677 q → False :=
  fun h4 h598 h662 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up598 h598))) (Strict.weak (up662 h662))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4_597_654 (_rows : Prices q) : hit4 q → hit597 q → hit654 q → False :=
  fun h4 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban4_597_649 (_rows : Prices q) : hit4 q → hit597 q → hit649 q → False :=
  fun h4 h597 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up597 h597))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_530 (_rows : Prices q) : hit4 q → hit530 q → False :=
  fun h4 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up530 h530))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban4_529_781 (_rows : Prices q) : hit4 q → hit529 q → hit781 q → False :=
  fun h4 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban4_528 (_rows : Prices q) : hit4 q → hit528 q → False :=
  fun h4 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up528 h528))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban4_527_664 (_rows : Prices q) : hit4 q → hit527 q → hit664 q → False :=
  fun h4 h527 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban4_498_529 (_rows : Prices q) : hit4 q → hit498 q → hit529 q → False :=
  fun h4 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4_491_529_608_705 (_rows : Prices q) : hit4 q → hit491 q → hit529 q → hit608 q → hit705 q → False :=
  fun h4 h491 h529 h608 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban4_485_491 (_rows : Prices q) : hit4 q → hit485 q → hit491 q → False :=
  fun h4 h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up485 h485))) (Strict.weak (up491 h491))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban4_478_497_531 (_rows : Prices q) : hit4 q → hit478 q → hit497 q → hit531 q → False :=
  fun h4 h478 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban4_476_491_535 (_rows : Prices q) : hit4 q → hit476 q → hit491 q → hit535 q → False :=
  fun h4 h476 h491 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up535 h535))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban4_375_532 (_rows : Prices q) : hit4 q → hit375 q → hit532 q → False :=
  fun h4 h375 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up375 h375))) (Strict.weak (up532 h532))) (rowBound32 _rows)) rfl

theorem ban4_346_654_687 (_rows : Prices q) : hit4 q → hit346 q → hit654 q → hit687 q → False :=
  fun h4 h346 h654 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up346 h346))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban4_261_387_531 (_rows : Prices q) : hit4 q → hit261 q → hit387 q → hit531 q → False :=
  fun h4 h261 h387 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up261 h261))) (Strict.weak (up387 h387))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_235_603_654 (_rows : Prices q) : hit4 q → hit235 q → hit603 q → hit654 q → False :=
  fun h4 h235 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up235 h235))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban4_235_603_649 (_rows : Prices q) : hit4 q → hit235 q → hit603 q → hit649 q → False :=
  fun h4 h235 h603 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up235 h235))) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_235_531 (_rows : Prices q) : hit4 q → hit235 q → hit531 q → False :=
  fun h4 h235 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up235 h235))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban4_206_235_529 (_rows : Prices q) : hit4 q → hit206 q → hit235 q → hit529 q → False :=
  fun h4 h206 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban4_149_529_664 (_rows : Prices q) : hit4 q → hit149 q → hit529 q → hit664 q → False :=
  fun h4 h149 h529 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4_125_600_649 (_rows : Prices q) : hit4 q → hit125 q → hit600 q → hit649 q → False :=
  fun h4 h125 h600 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_125_529 (_rows : Prices q) : hit4 q → hit125 q → hit529 q → False :=
  fun h4 h125 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban4_117_320_529 (_rows : Prices q) : hit4 q → hit117 q → hit320 q → hit529 q → False :=
  fun h4 h117 h320 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up117 h117))) (Strict.weak (up320 h320))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4_114_293_490_527 (_rows : Prices q) : hit4 q → hit114 q → hit293 q → hit490 q → hit527 q → False :=
  fun h4 h114 h293 h490 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up114 h114))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_85_126_531 (_rows : Prices q) : hit4 q → hit85 q → hit126 q → hit531 q → False :=
  fun h4 h85 h126 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up126 h126))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban4_85_125_531 (_rows : Prices q) : hit4 q → hit85 q → hit125 q → hit531 q → False :=
  fun h4 h85 h125 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up85 h85))) (Strict.weak (up125 h125))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban4_84_490_531_605 (_rows : Prices q) : hit4 q → hit84 q → hit490 q → hit531 q → hit605 q → False :=
  fun h4 h84 h490 h531 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up84 h84))) (Strict.weak (up490 h490))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up605 h605))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban4_84_231_588_648_701 (_rows : Prices q) : hit4 q → hit84 q → hit231 q → hit588 q → hit648 q → hit701 q → False :=
  fun h4 h84 h231 h588 h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up84 h84))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_27_235_630 (_rows : Prices q) : hit4 q → hit27 q → hit235 q → hit630 q → False :=
  fun h4 h27 h235 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up27 h27))) (Strict.weak (up235 h235))) (Strict.weak (up630 h630))) (rowBound4 _rows)) rfl

theorem ban4_27_235_527 (_rows : Prices q) : hit4 q → hit27 q → hit235 q → hit527 q → False :=
  fun h4 h27 h235 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up27 h27))) (Strict.weak (up235 h235))) (Strict.weak (up527 h527))) (rowBound4 _rows)) rfl

theorem ban4_24_533 (_rows : Prices q) : hit4 q → hit24 q → hit533 q → False :=
  fun h4 h24 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up533 h533))) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban4_22_500_527 (_rows : Prices q) : hit4 q → hit22 q → hit500 q → hit527 q → False :=
  fun h4 h22 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4_22_491 (_rows : Prices q) : hit4 q → hit22 q → hit491 q → False :=
  fun h4 h22 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban4_n2 (_rows : Prices q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound28 _rows)) rfl

theorem ban4_n3 (_rows : Prices q) : hit4 q → ¬ hit3 q → False :=
  fun h4 h3 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down3 h3)) (rowBound30 _rows)) rfl

theorem ban3_502_600_705 (_rows : Prices q) : hit3 q → hit502 q → hit600 q → hit705 q → False :=
  fun h3 h502 h600 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban3_498_704 (_rows : Prices q) : hit3 q → hit498 q → hit704 q → False :=
  fun h3 h498 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up498 h498))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban3_492_607_701 (_rows : Prices q) : hit3 q → hit492 q → hit607 q → hit701 q → False :=
  fun h3 h492 h607 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up492 h492))) (Strict.weak (up607 h607))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban3_491_781 (_rows : Prices q) : hit3 q → hit491 q → hit781 q → False :=
  fun h3 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban3_491_657_713 (_rows : Prices q) : hit3 q → hit491 q → hit657 q → hit713 q → False :=
  fun h3 h491 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up491 h491))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban3_491_606_654 (_rows : Prices q) : hit3 q → hit491 q → hit606 q → hit654 q → False :=
  fun h3 h491 h606 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up491 h491))) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban3_470_498 (_rows : Prices q) : hit3 q → hit470 q → hit498 q → False :=
  fun h3 h470 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban3_433_527_781 (_rows : Prices q) : hit3 q → hit433 q → hit527 q → hit781 q → False :=
  fun h3 h433 h527 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban3_400_498_781 (_rows : Prices q) : hit3 q → hit400 q → hit498 q → hit781 q → False :=
  fun h3 h400 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban3_279_498_531 (_rows : Prices q) : hit3 q → hit279 q → hit498 q → hit531 q → False :=
  fun h3 h279 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up279 h279))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban3_229_672 (_rows : Prices q) : hit3 q → hit229 q → hit672 q → False :=
  fun h3 h229 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up229 h229))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban3_189_229_529 (_rows : Prices q) : hit3 q → hit189 q → hit229 q → hit529 q → False :=
  fun h3 h189 h229 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up189 h189))) (Strict.weak (up229 h229))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban3_149_511_529 (_rows : Prices q) : hit3 q → hit149 q → hit511 q → hit529 q → False :=
  fun h3 h149 h511 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up149 h149))) (Strict.weak (up511 h511))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban3_131_529 (_rows : Prices q) : hit3 q → hit131 q → hit529 q → False :=
  fun h3 h131 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up131 h131))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban3_128_235_529 (_rows : Prices q) : hit3 q → hit128 q → hit235 q → hit529 q → False :=
  fun h3 h128 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban3_128_235_472 (_rows : Prices q) : hit3 q → hit128 q → hit235 q → hit472 q → False :=
  fun h3 h128 h235 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_124_224 (_rows : Prices q) : hit3 q → hit124 q → hit224 q → False :=
  fun h3 h124 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up124 h124))) (Strict.weak (up224 h224))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban3_124_149_223_529 (_rows : Prices q) : hit3 q → hit124 q → hit149 q → hit223 q → hit529 q → False :=
  fun h3 h124 h149 h223 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban3_112_493_781 (_rows : Prices q) : hit3 q → hit112 q → hit493 q → hit781 q → False :=
  fun h3 h112 h493 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban3_90_149_500_529_660 (_rows : Prices q) : hit3 q → hit90 q → hit149 q → hit500 q → hit529 q → hit660 q → False :=
  fun h3 h90 h149 h500 h529 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban3_85_400_492_781 (_rows : Prices q) : hit3 q → hit85 q → hit400 q → hit492 q → hit781 q → False :=
  fun h3 h85 h400 h492 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban3_85_279_500_531 (_rows : Prices q) : hit3 q → hit85 q → hit279 q → hit500 q → hit531 q → False :=
  fun h3 h85 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban3_85_117_149_223_529_558 (_rows : Prices q) : hit3 q → hit85 q → hit117 q → hit149 q → hit223 q → hit529 q → hit558 q → False :=
  fun h3 h85 h117 h149 h223 h529 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up85 h85))) (Strict.weak (up117 h117))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up529 h529))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban3_57_149_379_529 (_rows : Prices q) : hit3 q → hit57 q → hit149 q → hit379 q → hit529 q → False :=
  fun h3 h57 h149 h379 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (Strict.weak (up149 h149))) (Strict.weak (up379 h379))) (Strict.weak (up529 h529))) (rowBound27 _rows)) rfl

theorem ban3_26_149_470_491 (_rows : Prices q) : hit3 q → hit26 q → hit149 q → hit470 q → hit491 q → False :=
  fun h3 h26 h149 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_26_125_527_672 (_rows : Prices q) : hit3 q → hit26 q → hit125 q → hit527 q → hit672 q → False :=
  fun h3 h26 h125 h527 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up527 h527))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban3_24_86_231_495_631 (_rows : Prices q) : hit3 q → hit24 q → hit86 q → hit231 q → hit495 q → hit631 q → False :=
  fun h3 h24 h86 h231 h495 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up86 h86))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban2_531_677 (_rows : Prices q) : hit2 q → hit531 q → hit677 q → False :=
  fun h2 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban2_531_664 (_rows : Prices q) : hit2 q → hit531 q → hit664 q → False :=
  fun h2 h531 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up531 h531))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban2_529_713 (_rows : Prices q) : hit2 q → hit529 q → hit713 q → False :=
  fun h2 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban2_501_527 (_rows : Prices q) : hit2 q → hit501 q → hit527 q → False :=
  fun h2 h501 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up501 h501))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban2_498_703 (_rows : Prices q) : hit2 q → hit498 q → hit703 q → False :=
  fun h2 h498 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up498 h498))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban2_498_671 (_rows : Prices q) : hit2 q → hit498 q → hit671 q → False :=
  fun h2 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban2_498_630_701 (_rows : Prices q) : hit2 q → hit498 q → hit630 q → hit701 q → False :=
  fun h2 h498 h630 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up498 h498))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban2_498_531 (_rows : Prices q) : hit2 q → hit498 q → hit531 q → False :=
  fun h2 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban2_498_529 (_rows : Prices q) : hit2 q → hit498 q → hit529 q → False :=
  fun h2 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban2_498_527_652 (_rows : Prices q) : hit2 q → hit498 q → hit527 q → hit652 q → False :=
  fun h2 h498 h527 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban2_476_648_664 (_rows : Prices q) : hit2 q → hit476 q → hit648 q → hit664 q → False :=
  fun h2 h476 h648 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up476 h476))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban2_476_498 (_rows : Prices q) : hit2 q → hit476 q → hit498 q → False :=
  fun h2 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban2_472_501 (_rows : Prices q) : hit2 q → hit472 q → hit501 q → False :=
  fun h2 h472 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up472 h472))) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban2_472_498 (_rows : Prices q) : hit2 q → hit472 q → hit498 q → False :=
  fun h2 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban2_468_498_649 (_rows : Prices q) : hit2 q → hit468 q → hit498 q → hit649 q → False :=
  fun h2 h468 h498 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban2_338_375_558_703 (_rows : Prices q) : hit2 q → hit338 q → hit375 q → hit558 q → hit703 q → False :=
  fun h2 h338 h375 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_337_375_686 (_rows : Prices q) : hit2 q → hit337 q → hit375 q → hit686 q → False :=
  fun h2 h337 h375 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up686 h686))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban2_323_531 (_rows : Prices q) : hit2 q → hit323 q → hit531 q → False :=
  fun h2 h323 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up323 h323))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban2_207_375_491_671 (_rows : Prices q) : hit2 q → hit207 q → hit375 q → hit491 q → hit671 q → False :=
  fun h2 h207 h375 h491 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up491 h491))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2_206_472_500_527 (_rows : Prices q) : hit2 q → hit206 q → hit472 q → hit500 q → hit527 q → False :=
  fun h2 h206 h472 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up206 h206))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_189_338_476_500_529 (_rows : Prices q) : hit2 q → hit189 q → hit338 q → hit476 q → hit500 q → hit529 q → False :=
  fun h2 h189 h338 h476 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up189 h189))) (Strict.weak (up338 h338))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_174_478_497 (_rows : Prices q) : hit2 q → hit174 q → hit478 q → hit497 q → False :=
  fun h2 h174 h478 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up174 h174))) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban2_168_476 (_rows : Prices q) : hit2 q → hit168 q → hit476 q → False :=
  fun h2 h168 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up168 h168))) (Strict.weak (up476 h476))) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban2_149_347_491_705 (_rows : Prices q) : hit2 q → hit149 q → hit347 q → hit491 q → hit705 q → False :=
  fun h2 h149 h347 h491 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up149 h149))) (Strict.weak (up347 h347))) (Strict.weak (up491 h491))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban2_114_493_600 (_rows : Prices q) : hit2 q → hit114 q → hit493 q → hit600 q → False :=
  fun h2 h114 h493 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up114 h114))) (Strict.weak (up493 h493))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban2_113_288_500_630 (_rows : Prices q) : hit2 q → hit113 q → hit288 q → hit500 q → hit630 q → False :=
  fun h2 h113 h288 h500 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up113 h113))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban2_90_492_531 (_rows : Prices q) : hit2 q → hit90 q → hit492 q → hit531 q → False :=
  fun h2 h90 h492 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (Strict.weak (up492 h492))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban2_90_279_500_531 (_rows : Prices q) : hit2 q → hit90 q → hit279 q → hit500 q → hit531 q → False :=
  fun h2 h90 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban2_87_427_533_649 (_rows : Prices q) : hit2 q → hit87 q → hit427 q → hit533 q → hit649 q → False :=
  fun h2 h87 h427 h533 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up87 h87))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban2_85_494_671 (_rows : Prices q) : hit2 q → hit85 q → hit494 q → hit671 q → False :=
  fun h2 h85 h494 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up494 h494))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2_85_492_529 (_rows : Prices q) : hit2 q → hit85 q → hit492 q → hit529 q → False :=
  fun h2 h85 h492 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up492 h492))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban2_85_491_603_654 (_rows : Prices q) : hit2 q → hit85 q → hit491 q → hit603 q → hit654 q → False :=
  fun h2 h85 h491 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up491 h491))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban2_85_476_491 (_rows : Prices q) : hit2 q → hit85 q → hit476 q → hit491 q → False :=
  fun h2 h85 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban2_85_472_493 (_rows : Prices q) : hit2 q → hit85 q → hit472 q → hit493 q → False :=
  fun h2 h85 h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2_85_472_491 (_rows : Prices q) : hit2 q → hit85 q → hit472 q → hit491 q → False :=
  fun h2 h85 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban2_84_114_285_490 (_rows : Prices q) : hit2 q → hit84 q → hit114 q → hit285 q → hit490 q → False :=
  fun h2 h84 h114 h285 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban2_60_497_677 (_rows : Prices q) : hit2 q → hit60 q → hit497 q → hit677 q → False :=
  fun h2 h60 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban2_26_500_630 (_rows : Prices q) : hit2 q → hit26 q → hit500 q → hit630 q → False :=
  fun h2 h26 h500 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban2_26_491 (_rows : Prices q) : hit2 q → hit26 q → hit491 q → False :=
  fun h2 h26 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban2_26_468_498_527 (_rows : Prices q) : hit2 q → hit26 q → hit468 q → hit498 q → hit527 q → False :=
  fun h2 h26 h468 h498 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban2_26_231_495 (_rows : Prices q) : hit2 q → hit26 q → hit231 q → hit495 q → False :=
  fun h2 h26 h231 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban2_18_375_527 (_rows : Prices q) : hit2 q → hit18 q → hit375 q → hit527 q → False :=
  fun h2 h18 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (rowBound25 _rows)) rfl

theorem ban1_500_630 (_rows : Prices q) : hit1 q → hit500 q → hit630 q → False :=
  fun h1 h500 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban1_491 (_rows : Prices q) : hit1 q → hit491 q → False :=
  fun h1 h491 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban1_400_498 (_rows : Prices q) : hit1 q → hit400 q → hit498 q → False :=
  fun h1 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban1_231_495 (_rows : Prices q) : hit1 q → hit231 q → hit495 q → False :=
  fun h1 h231 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

theorem ban1_112_493 (_rows : Prices q) : hit1 q → hit112 q → hit493 q → False :=
  fun h1 h112 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban1_85_400_492 (_rows : Prices q) : hit1 q → hit85 q → hit400 q → hit492 q → False :=
  fun h1 h85 h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
