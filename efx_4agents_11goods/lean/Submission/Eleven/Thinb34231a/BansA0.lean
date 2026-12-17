import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound46 _rows)) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (up230 h230) (rowBound40 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound41 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound50 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (up622 h622) (rowBound51 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (up643 h643) (rowBound52 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (rowBound51 _rows)) (rowBound9 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (up694 h694) (rowBound54 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound22 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound51 _rows)) (rowBound20 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound51 _rows)) (rowBound21 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound51 _rows)) (rowBound28 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound24 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (up723 h723) (rowBound57 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound59 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound60 _rows)) rfl

theorem ban630_654 (_rows : Prices q) : hit630 q → hit654 q → False :=
  fun h630 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban630_653 (_rows : Prices q) : hit630 q → hit653 q → False :=
  fun h630 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem ban607_729 (_rows : Prices q) : hit607 q → hit729 q → False :=
  fun h607 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up729 h729))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban605_729 (_rows : Prices q) : hit605 q → hit729 q → False :=
  fun h605 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up729 h729))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban604_729 (_rows : Prices q) : hit604 q → hit729 q → False :=
  fun h604 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up729 h729))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban603_729 (_rows : Prices q) : hit603 q → hit729 q → False :=
  fun h603 h729 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up729 h729))) (rowBound51 _rows)) rfl

theorem ban597_726 (_rows : Prices q) : hit597 q → hit726 q → False :=
  fun h597 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up726 h726))) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban594_726 (_rows : Prices q) : hit594 q → hit726 q → False :=
  fun h594 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up726 h726))) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban588_726 (_rows : Prices q) : hit588 q → hit726 q → False :=
  fun h588 h726 => Strict.close (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up726 h726))) (rowBound51 _rows)) rfl

theorem ban577_722 (_rows : Prices q) : hit577 q → hit722 q → False :=
  fun h577 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up722 h722))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban577_721 (_rows : Prices q) : hit577 q → hit721 q → False :=
  fun h577 h721 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up721 h721))) (rowBound51 _rows)) rfl

theorem ban573_726 (_rows : Prices q) : hit573 q → hit726 q → False :=
  fun h573 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up726 h726))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban568_715 (_rows : Prices q) : hit568 q → hit715 q → False :=
  fun h568 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up715 h715))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban553_714 (_rows : Prices q) : hit553 q → hit714 q → False :=
  fun h553 h714 => Strict.close (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up714 h714))) (rowBound51 _rows)) rfl

theorem ban544_713 (_rows : Prices q) : hit544 q → hit713 q → False :=
  fun h544 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up713 h713))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban543_713 (_rows : Prices q) : hit543 q → hit713 q → False :=
  fun h543 h713 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up713 h713))) (rowBound51 _rows)) rfl

theorem ban513_671 (_rows : Prices q) : hit513 q → hit671 q → False :=
  fun h513 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up671 h671))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban513_669 (_rows : Prices q) : hit513 q → hit669 q → False :=
  fun h513 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up669 h669))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban513_668 (_rows : Prices q) : hit513 q → hit668 q → False :=
  fun h513 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up668 h668))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban513_632_672 (_rows : Prices q) : hit513 q → hit632 q → hit672 q → False :=
  fun h513 h632 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up632 h632))) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) rfl

theorem ban508_692 (_rows : Prices q) : hit508 q → hit692 q → False :=
  fun h508 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up692 h692))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban508_527 (_rows : Prices q) : hit508 q → hit527 q → False :=
  fun h508 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up527 h527))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban506_692 (_rows : Prices q) : hit506 q → hit692 q → False :=
  fun h506 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up692 h692))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban506_527 (_rows : Prices q) : hit506 q → hit527 q → False :=
  fun h506 h527 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up527 h527))) (rowBound44 _rows)) rfl

theorem ban505_692 (_rows : Prices q) : hit505 q → hit692 q → False :=
  fun h505 h692 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up692 h692))) (rowBound51 _rows)) rfl

theorem ban505_527 (_rows : Prices q) : hit505 q → hit527 q → False :=
  fun h505 h527 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up527 h527))) (rowBound41 _rows)) rfl

theorem ban499_691 (_rows : Prices q) : hit499 q → hit691 q → False :=
  fun h499 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up691 h691))) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban496_691 (_rows : Prices q) : hit496 q → hit691 q → False :=
  fun h496 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up691 h691))) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban490_691 (_rows : Prices q) : hit490 q → hit691 q → False :=
  fun h490 h691 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up691 h691))) (rowBound51 _rows)) rfl

theorem ban489_689 (_rows : Prices q) : hit489 q → hit689 q → False :=
  fun h489 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban489_526 (_rows : Prices q) : hit489 q → hit526 q → False :=
  fun h489 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban488_689 (_rows : Prices q) : hit488 q → hit689 q → False :=
  fun h488 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban488_526 (_rows : Prices q) : hit488 q → hit526 q → False :=
  fun h488 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up526 h526))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban487_689 (_rows : Prices q) : hit487 q → hit689 q → False :=
  fun h487 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban487_526 (_rows : Prices q) : hit487 q → hit526 q → False :=
  fun h487 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up526 h526))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban486_689 (_rows : Prices q) : hit486 q → hit689 q → False :=
  fun h486 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound20 _rows)) rfl

theorem ban486_526 (_rows : Prices q) : hit486 q → hit526 q → False :=
  fun h486 h526 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up526 h526))) (rowBound44 _rows)) rfl

theorem ban485_689 (_rows : Prices q) : hit485 q → hit689 q → False :=
  fun h485 h689 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up689 h689))) (rowBound51 _rows)) rfl

theorem ban485_526 (_rows : Prices q) : hit485 q → hit526 q → False :=
  fun h485 h526 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up526 h526))) (rowBound41 _rows)) rfl

theorem ban484_715 (_rows : Prices q) : hit484 q → hit715 q → False :=
  fun h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up715 h715))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban484_714 (_rows : Prices q) : hit484 q → hit714 q → False :=
  fun h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up714 h714))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban462_675 (_rows : Prices q) : hit462 q → hit675 q → False :=
  fun h462 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up675 h675))) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban461_675 (_rows : Prices q) : hit461 q → hit675 q → False :=
  fun h461 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up675 h675))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban460_675 (_rows : Prices q) : hit460 q → hit675 q → False :=
  fun h460 h675 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up675 h675))) (rowBound51 _rows)) rfl

theorem ban458_674 (_rows : Prices q) : hit458 q → hit674 q → False :=
  fun h458 h674 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up674 h674))) (rowBound51 _rows)) rfl

theorem ban457_673 (_rows : Prices q) : hit457 q → hit673 q → False :=
  fun h457 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up673 h673))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban454_673 (_rows : Prices q) : hit454 q → hit673 q → False :=
  fun h454 h673 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up673 h673))) (rowBound51 _rows)) rfl

theorem ban453_672 (_rows : Prices q) : hit453 q → hit672 q → False :=
  fun h453 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban450_672 (_rows : Prices q) : hit450 q → hit672 q → False :=
  fun h450 h672 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up672 h672))) (rowBound51 _rows)) rfl

theorem ban449_575 (_rows : Prices q) : hit449 q → hit575 q → False :=
  fun h449 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban449_555 (_rows : Prices q) : hit449 q → hit555 q → False :=
  fun h449 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up555 h555))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban449_553 (_rows : Prices q) : hit449 q → hit553 q → False :=
  fun h449 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban449_484 (_rows : Prices q) : hit449 q → hit484 q → False :=
  fun h449 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban443_671 (_rows : Prices q) : hit443 q → hit671 q → False :=
  fun h443 h671 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up671 h671))) (rowBound51 _rows)) rfl

theorem ban442_670 (_rows : Prices q) : hit442 q → hit670 q → False :=
  fun h442 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban439_670 (_rows : Prices q) : hit439 q → hit670 q → False :=
  fun h439 h670 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up670 h670))) (rowBound51 _rows)) rfl

theorem ban438_577 (_rows : Prices q) : hit438 q → hit577 q → False :=
  fun h438 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_672 (_rows : Prices q) : hit432 q → hit672 q → False :=
  fun h432 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban432_670 (_rows : Prices q) : hit432 q → hit670 q → False :=
  fun h432 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban432_669 (_rows : Prices q) : hit432 q → hit669 q → False :=
  fun h432 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up669 h669))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban432_631 (_rows : Prices q) : hit432 q → hit631 q → False :=
  fun h432 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up631 h631))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban432_619 (_rows : Prices q) : hit432 q → hit619 q → False :=
  fun h432 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban432_618 (_rows : Prices q) : hit432 q → hit618 q → False :=
  fun h432 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban432_616 (_rows : Prices q) : hit432 q → hit616 q → False :=
  fun h432 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban432_615 (_rows : Prices q) : hit432 q → hit615 q → False :=
  fun h432 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban432_614 (_rows : Prices q) : hit432 q → hit614 q → False :=
  fun h432 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban432_613 (_rows : Prices q) : hit432 q → hit613 q → False :=
  fun h432 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban432_610 (_rows : Prices q) : hit432 q → hit610 q → False :=
  fun h432 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up610 h610))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_608_655 (_rows : Prices q) : hit432 q → hit608 q → hit655 q → False :=
  fun h432 h608 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up608 h608))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban432_602 (_rows : Prices q) : hit432 q → hit602 q → False :=
  fun h432 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up602 h602))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban432_594_676 (_rows : Prices q) : hit432 q → hit594 q → hit676 q → False :=
  fun h432 h594 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up594 h594))) (Strict.weak (up676 h676))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban432_589 (_rows : Prices q) : hit432 q → hit589 q → False :=
  fun h432 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_587 (_rows : Prices q) : hit432 q → hit587 q → False :=
  fun h432 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up587 h587))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban432_586 (_rows : Prices q) : hit432 q → hit586 q → False :=
  fun h432 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban432_578 (_rows : Prices q) : hit432 q → hit578 q → False :=
  fun h432 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up578 h578))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_577_639 (_rows : Prices q) : hit432 q → hit577 q → hit639 q → False :=
  fun h432 h577 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up639 h639))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban432_577_629 (_rows : Prices q) : hit432 q → hit577 q → hit629 q → False :=
  fun h432 h577 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban432_577_628 (_rows : Prices q) : hit432 q → hit577 q → hit628 q → False :=
  fun h432 h577 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up628 h628))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban432_577_617 (_rows : Prices q) : hit432 q → hit577 q → hit617 q → False :=
  fun h432 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban432_577_612 (_rows : Prices q) : hit432 q → hit577 q → hit612 q → False :=
  fun h432 h577 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban432_577_609 (_rows : Prices q) : hit432 q → hit577 q → hit609 q → False :=
  fun h432 h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up609 h609))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban432_576 (_rows : Prices q) : hit432 q → hit576 q → False :=
  fun h432 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban432_571 (_rows : Prices q) : hit432 q → hit571 q → False :=
  fun h432 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban432_565 (_rows : Prices q) : hit432 q → hit565 q → False :=
  fun h432 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up565 h565))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban432_563 (_rows : Prices q) : hit432 q → hit563 q → False :=
  fun h432 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up563 h563))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban432_553_632 (_rows : Prices q) : hit432 q → hit553 q → hit632 q → False :=
  fun h432 h553 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up553 h553))) (Strict.weak (up632 h632))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_553_627 (_rows : Prices q) : hit432 q → hit553 q → hit627 q → False :=
  fun h432 h553 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up553 h553))) (Strict.weak (up627 h627))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_552 (_rows : Prices q) : hit432 q → hit552 q → False :=
  fun h432 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up552 h552))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban432_542 (_rows : Prices q) : hit432 q → hit542 q → False :=
  fun h432 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban432_536 (_rows : Prices q) : hit432 q → hit536 q → False :=
  fun h432 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up536 h536))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban432_531 (_rows : Prices q) : hit432 q → hit531 q → False :=
  fun h432 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up531 h531))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban432_513_575 (_rows : Prices q) : hit432 q → hit513 q → hit575 q → False :=
  fun h432 h513 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up575 h575))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban432_513_553_608 (_rows : Prices q) : hit432 q → hit513 q → hit553 q → hit608 q → False :=
  fun h432 h513 h553 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up608 h608))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_513_541 (_rows : Prices q) : hit432 q → hit513 q → hit541 q → False :=
  fun h432 h513 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban432_513_535 (_rows : Prices q) : hit432 q → hit513 q → hit535 q → False :=
  fun h432 h513 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up513 h513))) (Strict.weak (up535 h535))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban432_502 (_rows : Prices q) : hit432 q → hit502 q → False :=
  fun h432 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up502 h502))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban432_501 (_rows : Prices q) : hit432 q → hit501 q → False :=
  fun h432 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban432_496_634 (_rows : Prices q) : hit432 q → hit496 q → hit634 q → False :=
  fun h432 h496 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up496 h496))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban432_494 (_rows : Prices q) : hit432 q → hit494 q → False :=
  fun h432 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up494 h494))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_484_608 (_rows : Prices q) : hit432 q → hit484 q → hit608 q → False :=
  fun h432 h484 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban432_483 (_rows : Prices q) : hit432 q → hit483 q → False :=
  fun h432 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up483 h483))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban432_481_634 (_rows : Prices q) : hit432 q → hit481 q → hit634 q → False :=
  fun h432 h481 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up481 h481))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban432_478 (_rows : Prices q) : hit432 q → hit478 q → False :=
  fun h432 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up478 h478))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban432_475 (_rows : Prices q) : hit432 q → hit475 q → False :=
  fun h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up475 h475))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban432_474 (_rows : Prices q) : hit432 q → hit474 q → False :=
  fun h432 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up474 h474))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban432_471 (_rows : Prices q) : hit432 q → hit471 q → False :=
  fun h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up471 h471))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_467 (_rows : Prices q) : hit432 q → hit467 q → False :=
  fun h432 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban432_466 (_rows : Prices q) : hit432 q → hit466 q → False :=
  fun h432 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up466 h466))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban432_448_575 (_rows : Prices q) : hit432 q → hit448 q → hit575 q → False :=
  fun h432 h448 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up448 h448))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban432_448_553 (_rows : Prices q) : hit432 q → hit448 q → hit553 q → False :=
  fun h432 h448 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up448 h448))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban432_445_553 (_rows : Prices q) : hit432 q → hit445 q → hit553 q → False :=
  fun h432 h445 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up445 h445))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_444_561 (_rows : Prices q) : hit432 q → hit444 q → hit561 q → False :=
  fun h432 h444 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up444 h444))) (Strict.weak (up561 h561))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_444_560 (_rows : Prices q) : hit432 q → hit444 q → hit560 q → False :=
  fun h432 h444 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up444 h444))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_444_559 (_rows : Prices q) : hit432 q → hit444 q → hit559 q → False :=
  fun h432 h444 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up444 h444))) (Strict.weak (up559 h559))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban432_444_558 (_rows : Prices q) : hit432 q → hit444 q → hit558 q → False :=
  fun h432 h444 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up444 h444))) (Strict.weak (up558 h558))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_444_557 (_rows : Prices q) : hit432 q → hit444 q → hit557 q → False :=
  fun h432 h444 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up444 h444))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_434_577 (_rows : Prices q) : hit432 q → hit434 q → hit577 q → False :=
  fun h432 h434 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up434 h434))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban432_433_584 (_rows : Prices q) : hit432 q → hit433 q → hit584 q → False :=
  fun h432 h433 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up433 h433))) (Strict.weak (up584 h584))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban432_433_582 (_rows : Prices q) : hit432 q → hit433 q → hit582 q → False :=
  fun h432 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban432_433_581 (_rows : Prices q) : hit432 q → hit433 q → hit581 q → False :=
  fun h432 h433 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up433 h433))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban432_433_472 (_rows : Prices q) : hit432 q → hit433 q → hit472 q → False :=
  fun h432 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban427_669 (_rows : Prices q) : hit427 q → hit669 q → False :=
  fun h427 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up669 h669))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban424_669 (_rows : Prices q) : hit424 q → hit669 q → False :=
  fun h424 h669 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up669 h669))) (rowBound51 _rows)) rfl

theorem ban423_668 (_rows : Prices q) : hit423 q → hit668 q → False :=
  fun h423 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban422_668 (_rows : Prices q) : hit422 q → hit668 q → False :=
  fun h422 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban421_668 (_rows : Prices q) : hit421 q → hit668 q → False :=
  fun h421 h668 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up668 h668))) (rowBound51 _rows)) rfl

theorem ban420_668 (_rows : Prices q) : hit420 q → hit668 q → False :=
  fun h420 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban415_666 (_rows : Prices q) : hit415 q → hit666 q → False :=
  fun h415 h666 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up666 h666))) (rowBound51 _rows)) rfl

theorem ban415_432_521 (_rows : Prices q) : hit415 q → hit432 q → hit521 q → False :=
  fun h415 h432 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up432 h432))) (Strict.weak (up521 h521))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban415_430 (_rows : Prices q) : hit415 q → hit430 q → False :=
  fun h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up430 h430))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban414_665 (_rows : Prices q) : hit414 q → hit665 q → False :=
  fun h414 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban413_665 (_rows : Prices q) : hit413 q → hit665 q → False :=
  fun h413 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban412_665 (_rows : Prices q) : hit412 q → hit665 q → False :=
  fun h412 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban411_665 (_rows : Prices q) : hit411 q → hit665 q → False :=
  fun h411 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound20 _rows)) rfl

theorem ban411_521 (_rows : Prices q) : hit411 q → hit521 q → False :=
  fun h411 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up521 h521))) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban411_432_688 (_rows : Prices q) : hit411 q → hit432 q → hit688 q → False :=
  fun h411 h432 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up688 h688))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban411_432_549_658 (_rows : Prices q) : hit411 q → hit432 q → hit549 q → hit658 q → False :=
  fun h411 h432 h549 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound3 _rows)) rfl

theorem ban411_432_544_658 (_rows : Prices q) : hit411 q → hit432 q → hit544 q → hit658 q → False :=
  fun h411 h432 h544 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up544 h544))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban411_432_543_658 (_rows : Prices q) : hit411 q → hit432 q → hit543 q → hit658 q → False :=
  fun h411 h432 h543 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban411_432_513_549 (_rows : Prices q) : hit411 q → hit432 q → hit513 q → hit549 q → False :=
  fun h411 h432 h513 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up549 h549))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban411_432_482_544 (_rows : Prices q) : hit411 q → hit432 q → hit482 q → hit544 q → False :=
  fun h411 h432 h482 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up544 h544))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban411_432_447_553 (_rows : Prices q) : hit411 q → hit432 q → hit447 q → hit553 q → False :=
  fun h411 h432 h447 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up447 h447))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban411_432_436_577 (_rows : Prices q) : hit411 q → hit432 q → hit436 q → hit577 q → False :=
  fun h411 h432 h436 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up436 h436))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban411_430 (_rows : Prices q) : hit411 q → hit430 q → False :=
  fun h411 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up430 h430))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban411_426 (_rows : Prices q) : hit411 q → hit426 q → False :=
  fun h411 h426 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up426 h426))) (rowBound38 _rows)) rfl

theorem ban409_665 (_rows : Prices q) : hit409 q → hit665 q → False :=
  fun h409 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban407_665 (_rows : Prices q) : hit407 q → hit665 q → False :=
  fun h407 h665 => Strict.close (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up665 h665))) (rowBound51 _rows)) rfl

theorem ban406_432 (_rows : Prices q) : hit406 q → hit432 q → False :=
  fun h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban405_432 (_rows : Prices q) : hit405 q → hit432 q → False :=
  fun h405 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban401_432 (_rows : Prices q) : hit401 q → hit432 q → False :=
  fun h401 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban400_432 (_rows : Prices q) : hit400 q → hit432 q → False :=
  fun h400 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban399_664 (_rows : Prices q) : hit399 q → hit664 q → False :=
  fun h399 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban398_432_585 (_rows : Prices q) : hit398 q → hit432 q → hit585 q → False :=
  fun h398 h432 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up585 h585))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban396_664 (_rows : Prices q) : hit396 q → hit664 q → False :=
  fun h396 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound20 _rows)) rfl

theorem ban395_664 (_rows : Prices q) : hit395 q → hit664 q → False :=
  fun h395 h664 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up664 h664))) (rowBound51 _rows)) rfl

theorem ban394_663 (_rows : Prices q) : hit394 q → hit663 q → False :=
  fun h394 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban393_663 (_rows : Prices q) : hit393 q → hit663 q → False :=
  fun h393 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban392_663 (_rows : Prices q) : hit392 q → hit663 q → False :=
  fun h392 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban391_663 (_rows : Prices q) : hit391 q → hit663 q → False :=
  fun h391 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound20 _rows)) rfl

theorem ban391_528 (_rows : Prices q) : hit391 q → hit528 q → False :=
  fun h391 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up528 h528))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban391_522 (_rows : Prices q) : hit391 q → hit522 q → False :=
  fun h391 h522 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up522 h522))) (rowBound44 _rows)) rfl

theorem ban391_451_672 (_rows : Prices q) : hit391 q → hit451 q → hit672 q → False :=
  fun h391 h451 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up451 h451))) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban391_440_670 (_rows : Prices q) : hit391 q → hit440 q → hit670 q → False :=
  fun h391 h440 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up440 h440))) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound20 _rows)) rfl

theorem ban391_432_577_720 (_rows : Prices q) : hit391 q → hit432 q → hit577 q → hit720 q → False :=
  fun h391 h432 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban391_432_577_682 (_rows : Prices q) : hit391 q → hit432 q → hit577 q → hit682 q → False :=
  fun h391 h432 h577 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up682 h682))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban391_432_567_658 (_rows : Prices q) : hit391 q → hit432 q → hit567 q → hit658 q → False :=
  fun h391 h432 h567 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up567 h567))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban391_432_446_560 (_rows : Prices q) : hit391 q → hit432 q → hit446 q → hit560 q → False :=
  fun h391 h432 h446 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up446 h446))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban391_432_446_513_553 (_rows : Prices q) : hit391 q → hit432 q → hit446 q → hit513 q → hit553 q → False :=
  fun h391 h432 h446 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up446 h446))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban391_432_435_577 (_rows : Prices q) : hit391 q → hit432 q → hit435 q → hit577 q → False :=
  fun h391 h432 h435 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up435 h435))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban391_429 (_rows : Prices q) : hit391 q → hit429 q → False :=
  fun h391 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban391_425 (_rows : Prices q) : hit391 q → hit425 q → False :=
  fun h391 h425 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up425 h425))) (rowBound38 _rows)) rfl

theorem ban391_415_432_585_593 (_rows : Prices q) : hit391 q → hit415 q → hit432 q → hit585 q → hit593 q → False :=
  fun h391 h415 h432 h585 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up585 h585))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban391_415_432_482_553 (_rows : Prices q) : hit391 q → hit415 q → hit432 q → hit482 q → hit553 q → False :=
  fun h391 h415 h432 h482 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban391_411_432_513_648 (_rows : Prices q) : hit391 q → hit411 q → hit432 q → hit513 q → hit648 q → False :=
  fun h391 h411 h432 h513 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban391_411_432_513_577_585 (_rows : Prices q) : hit391 q → hit411 q → hit432 q → hit513 q → hit577 q → hit585 q → False :=
  fun h391 h411 h432 h513 h577 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (Strict.weak (up585 h585))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban391_411_432_504 (_rows : Prices q) : hit391 q → hit411 q → hit432 q → hit504 q → False :=
  fun h391 h411 h432 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up504 h504))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban391_411_432_499_553 (_rows : Prices q) : hit391 q → hit411 q → hit432 q → hit499 q → hit553 q → False :=
  fun h391 h411 h432 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban391_411_432_484_513_577 (_rows : Prices q) : hit391 q → hit411 q → hit432 q → hit484 q → hit513 q → hit577 q → False :=
  fun h391 h411 h432 h484 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban391_411_432_437_577 (_rows : Prices q) : hit391 q → hit411 q → hit432 q → hit437 q → hit577 q → False :=
  fun h391 h411 h432 h437 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up437 h437))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban391_398_432_577_664 (_rows : Prices q) : hit391 q → hit398 q → hit432 q → hit577 q → hit664 q → False :=
  fun _h391 h398 h432 h577 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound7 _rows)) rfl

theorem ban391_397_432_577_664 (_rows : Prices q) : hit391 q → hit397 q → hit432 q → hit577 q → hit664 q → False :=
  fun _h391 h397 h432 h577 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban388_663 (_rows : Prices q) : hit388 q → hit663 q → False :=
  fun h388 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban387_663 (_rows : Prices q) : hit387 q → hit663 q → False :=
  fun h387 h663 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up663 h663))) (rowBound51 _rows)) rfl

theorem ban386_715 (_rows : Prices q) : hit386 q → hit715 q → False :=
  fun h386 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up715 h715))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban386_447 (_rows : Prices q) : hit386 q → hit447 q → False :=
  fun h386 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban386_432_712 (_rows : Prices q) : hit386 q → hit432 q → hit712 q → False :=
  fun h386 h432 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up432 h432))) (Strict.weak (up712 h712))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban384_660 (_rows : Prices q) : hit384 q → hit660 q → False :=
  fun h384 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up660 h660))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban383_657 (_rows : Prices q) : hit383 q → hit657 q → False :=
  fun h383 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up657 h657))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban382_657 (_rows : Prices q) : hit382 q → hit657 q → False :=
  fun h382 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban381_657 (_rows : Prices q) : hit381 q → hit657 q → False :=
  fun h381 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban380_657 (_rows : Prices q) : hit380 q → hit657 q → False :=
  fun h380 h657 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up657 h657))) (rowBound51 _rows)) rfl

theorem ban379_655 (_rows : Prices q) : hit379 q → hit655 q → False :=
  fun h379 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban379_560 (_rows : Prices q) : hit379 q → hit560 q → False :=
  fun h379 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban379_481 (_rows : Prices q) : hit379 q → hit481 q → False :=
  fun h379 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban378_582 (_rows : Prices q) : hit378 q → hit582 q → False :=
  fun h378 h582 => Strict.close (Strict.combine (up378 h378) (Strict.weak (up582 h582))) rfl

theorem ban377_411_432_560 (_rows : Prices q) : hit377 q → hit411 q → hit432 q → hit560 q → False :=
  fun h377 _h411 _h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up560 h560))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban377_411_432_481_513 (_rows : Prices q) : hit377 q → hit411 q → hit432 q → hit481 q → hit513 q → False :=
  fun h377 h411 h432 h481 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban376_553_655 (_rows : Prices q) : hit376 q → hit553 q → hit655 q → False :=
  fun h376 h553 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up553 h553))) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem ban375_391_432_481_513 (_rows : Prices q) : hit375 q → hit391 q → hit432 q → hit481 q → hit513 q → False :=
  fun h375 h391 h432 h481 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban371_391_415_432_560 (_rows : Prices q) : hit371 q → hit391 q → hit415 q → hit432 q → hit560 q → False :=
  fun h371 h391 h415 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban370_655 (_rows : Prices q) : hit370 q → hit655 q → False :=
  fun h370 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban366_655 (_rows : Prices q) : hit366 q → hit655 q → False :=
  fun h366 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban365_655 (_rows : Prices q) : hit365 q → hit655 q → False :=
  fun h365 h655 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem ban364_432_582 (_rows : Prices q) : hit364 q → hit432 q → hit582 q → False :=
  fun h364 h432 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up432 h432))) (Strict.weak (up582 h582))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban364_432_481 (_rows : Prices q) : hit364 q → hit432 q → hit481 q → False :=
  fun h364 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban363_596 (_rows : Prices q) : hit363 q → hit596 q → False :=
  fun h363 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban363_481 (_rows : Prices q) : hit363 q → hit481 q → False :=
  fun h363 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban361_550 (_rows : Prices q) : hit361 q → hit550 q → False :=
  fun h361 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up550 h550))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban361_546 (_rows : Prices q) : hit361 q → hit546 q → False :=
  fun h361 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up546 h546))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban361_391_432_513_553 (_rows : Prices q) : hit361 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h361 h391 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban358_432_484 (_rows : Prices q) : hit358 q → hit432 q → hit484 q → False :=
  fun h358 h432 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban356_654 (_rows : Prices q) : hit356 q → hit654 q → False :=
  fun h356 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban354_596 (_rows : Prices q) : hit354 q → hit596 q → False :=
  fun h354 h596 => Strict.close (Strict.combine (up354 h354) (Strict.weak (up596 h596))) rfl

theorem ban353_391_654 (_rows : Prices q) : hit353 q → hit391 q → hit654 q → False :=
  fun h353 h391 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up391 h391))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban352_415_432_645 (_rows : Prices q) : hit352 q → hit415 q → hit432 q → hit645 q → False :=
  fun h352 h415 h432 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban352_386_432_582 (_rows : Prices q) : hit352 q → hit386 q → hit432 q → hit582 q → False :=
  fun h352 h386 h432 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up386 h386))) (Strict.weak (up432 h432))) (Strict.weak (up582 h582))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban351_560 (_rows : Prices q) : hit351 q → hit560 q → False :=
  fun h351 h560 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up560 h560))) (rowBound43 _rows)) rfl

theorem ban351_553_654 (_rows : Prices q) : hit351 q → hit553 q → hit654 q → False :=
  fun h351 h553 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up553 h553))) (Strict.weak (up654 h654))) (rowBound51 _rows)) rfl

theorem ban351_533 (_rows : Prices q) : hit351 q → hit533 q → False :=
  fun h351 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up533 h533))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban351_465 (_rows : Prices q) : hit351 q → hit465 q → False :=
  fun h351 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up465 h465))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban347_654 (_rows : Prices q) : hit347 q → hit654 q → False :=
  fun h347 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban347_391_411_432_594 (_rows : Prices q) : hit347 q → hit391 q → hit411 q → hit432 q → hit594 q → False :=
  fun h347 h391 h411 h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban346_654 (_rows : Prices q) : hit346 q → hit654 q → False :=
  fun h346 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban345_654 (_rows : Prices q) : hit345 q → hit654 q → False :=
  fun h345 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban344_654 (_rows : Prices q) : hit344 q → hit654 q → False :=
  fun h344 h654 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up654 h654))) (rowBound51 _rows)) rfl

theorem ban343_513_577 (_rows : Prices q) : hit343 q → hit513 q → hit577 q → False :=
  fun h343 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban343_499 (_rows : Prices q) : hit343 q → hit499 q → False :=
  fun h343 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban342_584 (_rows : Prices q) : hit342 q → hit584 q → False :=
  fun h342 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up584 h584))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban342_582 (_rows : Prices q) : hit342 q → hit582 q → False :=
  fun h342 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up582 h582))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban342_581 (_rows : Prices q) : hit342 q → hit581 q → False :=
  fun h342 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up581 h581))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban342_415_432_579 (_rows : Prices q) : hit342 q → hit415 q → hit432 q → hit579 q → False :=
  fun h342 h415 h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban341_584 (_rows : Prices q) : hit341 q → hit584 q → False :=
  fun h341 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up584 h584))) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban341_582 (_rows : Prices q) : hit341 q → hit582 q → False :=
  fun h341 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up582 h582))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban341_581 (_rows : Prices q) : hit341 q → hit581 q → False :=
  fun h341 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up581 h581))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban341_397_432_579 (_rows : Prices q) : hit341 q → hit397 q → hit432 q → hit579 q → False :=
  fun h341 h397 h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban340_391_411_432_513_577 (_rows : Prices q) : hit340 q → hit391 q → hit411 q → hit432 q → hit513 q → hit577 q → False :=
  fun h340 h391 h411 h432 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban338_432_513_577 (_rows : Prices q) : hit338 q → hit432 q → hit513 q → hit577 q → False :=
  fun h338 h432 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban337_596 (_rows : Prices q) : hit337 q → hit596 q → False :=
  fun h337 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban337_595 (_rows : Prices q) : hit337 q → hit595 q → False :=
  fun h337 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up595 h595))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban337_499 (_rows : Prices q) : hit337 q → hit499 q → False :=
  fun h337 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up499 h499))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban337_496 (_rows : Prices q) : hit337 q → hit496 q → False :=
  fun h337 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up496 h496))) (rowBound40 _rows)) (rowBound7 _rows)) rfl

theorem ban335_596 (_rows : Prices q) : hit335 q → hit596 q → False :=
  fun h335 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up596 h596))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban335_595 (_rows : Prices q) : hit335 q → hit595 q → False :=
  fun h335 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up595 h595))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban335_391_432_623 (_rows : Prices q) : hit335 q → hit391 q → hit432 q → hit623 q → False :=
  fun h335 h391 h432 _h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban334_391_411_432_623 (_rows : Prices q) : hit334 q → hit391 q → hit411 q → hit432 q → hit623 q → False :=
  fun h334 h391 h411 h432 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up623 h623))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban333_653 (_rows : Prices q) : hit333 q → hit653 q → False :=
  fun h333 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban333_411_432_545_658 (_rows : Prices q) : hit333 q → hit411 q → hit432 q → hit545 q → hit658 q → False :=
  fun h333 h411 h432 h545 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up545 h545))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban333_391_432_569_658 (_rows : Prices q) : hit333 q → hit391 q → hit432 q → hit569 q → hit658 q → False :=
  fun h333 h391 h432 h569 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up569 h569))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban333_372_391_411_432_513_553_577 (_rows : Prices q) : hit333 q → hit372 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → hit577 q → False :=
  fun h333 h372 h391 h411 h432 h513 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up372 h372))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban332_432_623 (_rows : Prices q) : hit332 q → hit432 q → hit623 q → False :=
  fun h332 h432 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up432 h432))) (Strict.weak (up623 h623))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban332_432_513 (_rows : Prices q) : hit332 q → hit432 q → hit513 q → False :=
  fun h332 h432 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban331_654 (_rows : Prices q) : hit331 q → hit654 q → False :=
  fun h331 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban331_653 (_rows : Prices q) : hit331 q → hit653 q → False :=
  fun h331 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban331_334_391_411_432_513_593 (_rows : Prices q) : hit331 q → hit334 q → hit391 q → hit411 q → hit432 q → hit513 q → hit593 q → False :=
  fun h331 h334 h391 h411 h432 h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban328_595 (_rows : Prices q) : hit328 q → hit595 q → False :=
  fun h328 h595 => Strict.close (Strict.combine (up328 h328) (Strict.weak (up595 h595))) rfl

theorem ban328_594 (_rows : Prices q) : hit328 q → hit594 q → False :=
  fun h328 h594 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up594 h594))) (rowBound42 _rows)) rfl

theorem ban326_581 (_rows : Prices q) : hit326 q → hit581 q → False :=
  fun h326 h581 => Strict.close (Strict.combine (up326 h326) (Strict.weak (up581 h581))) rfl

theorem ban326_574 (_rows : Prices q) : hit326 q → hit574 q → False :=
  fun h326 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban326_573 (_rows : Prices q) : hit326 q → hit573 q → False :=
  fun h326 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban326_472 (_rows : Prices q) : hit326 q → hit472 q → False :=
  fun h326 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban325_411_432_577 (_rows : Prices q) : hit325 q → hit411 q → hit432 q → hit577 q → False :=
  fun h325 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban323_653 (_rows : Prices q) : hit323 q → hit653 q → False :=
  fun h323 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban322_653 (_rows : Prices q) : hit322 q → hit653 q → False :=
  fun h322 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban321_653 (_rows : Prices q) : hit321 q → hit653 q → False :=
  fun h321 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban321_432_513_577 (_rows : Prices q) : hit321 q → hit432 q → hit513 q → hit577 q → False :=
  fun h321 h432 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban320_653 (_rows : Prices q) : hit320 q → hit653 q → False :=
  fun h320 h653 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up653 h653))) (rowBound51 _rows)) rfl

theorem ban320_432_577_601_726 (_rows : Prices q) : hit320 q → hit432 q → hit577 q → hit601 q → hit726 q → False :=
  fun h320 h432 _h577 h601 _h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up432 h432))) (Strict.weak (up601 h601))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban320_391_432_577_718 (_rows : Prices q) : hit320 q → hit391 q → hit432 q → hit577 q → hit718 q → False :=
  fun h320 h391 h432 h577 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up718 h718))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban320_391_411_432_513_553_574 (_rows : Prices q) : hit320 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → hit574 q → False :=
  fun h320 h391 h411 h432 h513 h553 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up574 h574))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban320_352_415_432_472 (_rows : Prices q) : hit320 q → hit352 q → hit415 q → hit432 q → hit472 q → False :=
  fun h320 h352 h415 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up352 h352))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban319_560 (_rows : Prices q) : hit319 q → hit560 q → False :=
  fun h319 h560 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up560 h560))) (rowBound42 _rows)) rfl

theorem ban319_481 (_rows : Prices q) : hit319 q → hit481 q → False :=
  fun h319 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban318_594 (_rows : Prices q) : hit318 q → hit594 q → False :=
  fun h318 h594 => Strict.close (Strict.combine (up318 h318) (Strict.weak (up594 h594))) rfl

theorem ban318_481 (_rows : Prices q) : hit318 q → hit481 q → False :=
  fun h318 h481 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up481 h481))) (rowBound38 _rows)) rfl

theorem ban317_573 (_rows : Prices q) : hit317 q → hit573 q → False :=
  fun h317 h573 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up573 h573))) (rowBound46 _rows)) rfl

theorem ban317_472 (_rows : Prices q) : hit317 q → hit472 q → False :=
  fun h317 h472 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up472 h472))) (rowBound38 _rows)) rfl

theorem ban316_415_432_560 (_rows : Prices q) : hit316 q → hit415 q → hit432 q → hit560 q → False :=
  fun h316 h415 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban315_391_432_560 (_rows : Prices q) : hit315 q → hit391 q → hit432 q → hit560 q → False :=
  fun h315 h391 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban314_391_415_432_560 (_rows : Prices q) : hit314 q → hit391 q → hit415 q → hit432 q → hit560 q → False :=
  fun h314 h391 h415 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban312_415_432_560 (_rows : Prices q) : hit312 q → hit415 q → hit432 q → hit560 q → False :=
  fun h312 h415 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban311_560 (_rows : Prices q) : hit311 q → hit560 q → False :=
  fun h311 h560 => Strict.close (Strict.combine (up311 h311) (Strict.weak (up560 h560))) rfl

theorem ban311_539 (_rows : Prices q) : hit311 q → hit539 q → False :=
  fun h311 h539 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up539 h539))) (rowBound46 _rows)) rfl

theorem ban311_533 (_rows : Prices q) : hit311 q → hit533 q → False :=
  fun h311 h533 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up533 h533))) (rowBound43 _rows)) rfl

theorem ban311_465 (_rows : Prices q) : hit311 q → hit465 q → False :=
  fun h311 h465 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up465 h465))) (rowBound38 _rows)) rfl

theorem ban310_546 (_rows : Prices q) : hit310 q → hit546 q → False :=
  fun h310 h546 => Strict.close (Strict.combine (up310 h310) (Strict.weak (up546 h546))) rfl

theorem ban310_391_432_496 (_rows : Prices q) : hit310 q → hit391 q → hit432 q → hit496 q → False :=
  fun h310 h391 h432 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban308_539 (_rows : Prices q) : hit308 q → hit539 q → False :=
  fun h308 h539 => Strict.close (Strict.combine (up308 h308) (Strict.weak (up539 h539))) rfl

theorem ban307_391_432_481 (_rows : Prices q) : hit307 q → hit391 q → hit432 q → hit481 q → False :=
  fun h307 h391 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban304_496 (_rows : Prices q) : hit304 q → hit496 q → False :=
  fun h304 h496 => Strict.close (Strict.combine (up304 h304) (Strict.weak (up496 h496))) rfl

theorem ban304_472 (_rows : Prices q) : hit304 q → hit472 q → False :=
  fun h304 h472 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up472 h472))) (rowBound43 _rows)) rfl

theorem ban303_496 (_rows : Prices q) : hit303 q → hit496 q → False :=
  fun h303 h496 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up496 h496))) (rowBound48 _rows)) rfl

theorem ban302_481 (_rows : Prices q) : hit302 q → hit481 q → False :=
  fun h302 h481 => Strict.close (Strict.combine (up302 h302) (Strict.weak (up481 h481))) rfl

theorem ban299_415_432_560 (_rows : Prices q) : hit299 q → hit415 q → hit432 q → hit560 q → False :=
  fun h299 h415 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban298_465 (_rows : Prices q) : hit298 q → hit465 q → False :=
  fun h298 h465 => Strict.close (Strict.combine (up298 h298) (Strict.weak (up465 h465))) rfl

theorem ban298_320_481_655 (_rows : Prices q) : hit298 q → hit320 q → hit481 q → hit655 q → False :=
  fun h298 h320 h481 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem ban297_391_432_560 (_rows : Prices q) : hit297 q → hit391 q → hit432 q → hit560 q → False :=
  fun h297 h391 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban290_432_472 (_rows : Prices q) : hit290 q → hit432 q → hit472 q → False :=
  fun h290 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban278_432_560 (_rows : Prices q) : hit278 q → hit432 q → hit560 q → False :=
  fun h278 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban277_575 (_rows : Prices q) : hit277 q → hit575 q → False :=
  fun h277 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up575 h575))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban276_432_543_579 (_rows : Prices q) : hit276 q → hit432 q → hit543 q → hit579 q → False :=
  fun h276 h432 h543 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban275_715 (_rows : Prices q) : hit275 q → hit715 q → False :=
  fun h275 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up715 h715))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban274_432_575 (_rows : Prices q) : hit274 q → hit432 q → hit575 q → False :=
  fun h274 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban273_432_575 (_rows : Prices q) : hit273 q → hit432 q → hit575 q → False :=
  fun h273 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban267_732 (_rows : Prices q) : hit267 q → hit732 q → False :=
  fun h267 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up732 h732))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban267_727 (_rows : Prices q) : hit267 q → hit727 q → False :=
  fun h267 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up727 h727))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban267_651 (_rows : Prices q) : hit267 q → hit651 q → False :=
  fun h267 h651 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up651 h651))) (rowBound51 _rows)) rfl

theorem ban267_523 (_rows : Prices q) : hit267 q → hit523 q → False :=
  fun h267 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up523 h523))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban267_519 (_rows : Prices q) : hit267 q → hit519 q → False :=
  fun h267 h519 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up519 h519))) (rowBound41 _rows)) rfl

theorem ban267_452_672 (_rows : Prices q) : hit267 q → hit452 q → hit672 q → False :=
  fun h267 h452 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up452 h452))) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban267_441_670 (_rows : Prices q) : hit267 q → hit441 q → hit670 q → False :=
  fun h267 h441 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up441 h441))) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban267_416_430 (_rows : Prices q) : hit267 q → hit416 q → hit430 q → False :=
  fun h267 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban267_391_432_600 (_rows : Prices q) : hit267 q → hit391 q → hit432 q → hit600 q → False :=
  fun h267 h391 h432 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up600 h600))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban267_331_391_432_504 (_rows : Prices q) : hit267 q → hit331 q → hit391 q → hit432 q → hit504 q → False :=
  fun h267 h331 h391 h432 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up504 h504))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban265_650 (_rows : Prices q) : hit265 q → hit650 q → False :=
  fun h265 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up650 h650))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban265_432_575 (_rows : Prices q) : hit265 q → hit432 q → hit575 q → False :=
  fun h265 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban265_432_484_579 (_rows : Prices q) : hit265 q → hit432 q → hit484 q → hit579 q → False :=
  fun h265 h432 h484 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (Strict.weak (up579 h579))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban265_411_432_481_513 (_rows : Prices q) : hit265 q → hit411 q → hit432 q → hit481 q → hit513 q → False :=
  fun h265 _h411 h432 h481 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban265_275_432_577 (_rows : Prices q) : hit265 q → hit275 q → hit432 q → hit577 q → False :=
  fun h265 h275 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up275 h275))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban264_650 (_rows : Prices q) : hit264 q → hit650 q → False :=
  fun h264 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up650 h650))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban264_432_584 (_rows : Prices q) : hit264 q → hit432 q → hit584 q → False :=
  fun h264 h432 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up584 h584))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban264_391_664 (_rows : Prices q) : hit264 q → hit391 q → hit664 q → False :=
  fun h264 _h391 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban264_341_432_579 (_rows : Prices q) : hit264 q → hit341 q → hit432 q → hit579 q → False :=
  fun h264 h341 h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban263_650 (_rows : Prices q) : hit263 q → hit650 q → False :=
  fun h263 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up650 h650))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound21 _rows)) rfl

theorem ban263_432_599 (_rows : Prices q) : hit263 q → hit432 q → hit599 q → False :=
  fun h263 h432 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up599 h599))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban263_432_575 (_rows : Prices q) : hit263 q → hit432 q → hit575 q → False :=
  fun h263 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban262_650 (_rows : Prices q) : hit262 q → hit650 q → False :=
  fun h262 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up650 h650))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban260_717 (_rows : Prices q) : hit260 q → hit717 q → False :=
  fun h260 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up717 h717))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban260_660 (_rows : Prices q) : hit260 q → hit660 q → False :=
  fun h260 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up660 h660))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban259_647 (_rows : Prices q) : hit259 q → hit647 q → False :=
  fun h259 h647 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up647 h647))) (rowBound51 _rows)) rfl

theorem ban258_710 (_rows : Prices q) : hit258 q → hit710 q → False :=
  fun h258 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up710 h710))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban258_658 (_rows : Prices q) : hit258 q → hit658 q → False :=
  fun h258 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban258_424_677 (_rows : Prices q) : hit258 q → hit424 q → hit677 q → False :=
  fun h258 h424 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up424 h424))) (Strict.weak (up677 h677))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban257_657 (_rows : Prices q) : hit257 q → hit657 q → False :=
  fun h257 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up657 h657))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban257_647 (_rows : Prices q) : hit257 q → hit647 q → False :=
  fun h257 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up647 h647))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban257_646 (_rows : Prices q) : hit257 q → hit646 q → False :=
  fun h257 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up646 h646))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban257_459_675 (_rows : Prices q) : hit257 q → hit459 q → hit675 q → False :=
  fun h257 h459 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up459 h459))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban257_424_632_681 (_rows : Prices q) : hit257 q → hit424 q → hit632 q → hit681 q → False :=
  fun h257 h424 h632 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up424 h424))) (Strict.weak (up632 h632))) (Strict.weak (up681 h681))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban256_646 (_rows : Prices q) : hit256 q → hit646 q → False :=
  fun h256 h646 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up646 h646))) (rowBound51 _rows)) rfl

theorem ban256_411_432_548_658 (_rows : Prices q) : hit256 q → hit411 q → hit432 q → hit548 q → hit658 q → False :=
  fun h256 h411 h432 h548 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up548 h548))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban256_391_411_432_596_658 (_rows : Prices q) : hit256 q → hit391 q → hit411 q → hit432 q → hit596 q → hit658 q → False :=
  fun h256 h391 h411 h432 h596 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban256_391_411_432_550_658 (_rows : Prices q) : hit256 q → hit391 q → hit411 q → hit432 q → hit550 q → hit658 q → False :=
  fun h256 h391 h411 h432 h550 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up550 h550))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_391_411_432_547_658 (_rows : Prices q) : hit256 q → hit391 q → hit411 q → hit432 q → hit547 q → hit658 q → False :=
  fun h256 h391 h411 h432 h547 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up547 h547))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban255_560 (_rows : Prices q) : hit255 q → hit560 q → False :=
  fun h255 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban255_481 (_rows : Prices q) : hit255 q → hit481 q → False :=
  fun h255 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban253_320_415_432_472 (_rows : Prices q) : hit253 q → hit320 q → hit415 q → hit432 q → hit472 q → False :=
  fun h253 h320 h415 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban252_546 (_rows : Prices q) : hit252 q → hit546 q → False :=
  fun h252 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up546 h546))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban250_432_575 (_rows : Prices q) : hit250 q → hit432 q → hit575 q → False :=
  fun h250 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban250_432_472 (_rows : Prices q) : hit250 q → hit432 q → hit472 q → False :=
  fun h250 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban249_655 (_rows : Prices q) : hit249 q → hit655 q → False :=
  fun h249 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban249_645 (_rows : Prices q) : hit249 q → hit645 q → False :=
  fun h249 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban245_546 (_rows : Prices q) : hit245 q → hit546 q → False :=
  fun h245 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up546 h546))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban243_553 (_rows : Prices q) : hit243 q → hit553 q → False :=
  fun h243 h553 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up553 h553))) (rowBound40 _rows)) rfl

theorem ban241_391_432_596 (_rows : Prices q) : hit241 q → hit391 q → hit432 q → hit596 q → False :=
  fun h241 _h391 _h432 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up596 h596))) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban239_577 (_rows : Prices q) : hit239 q → hit577 q → False :=
  fun h239 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban233_267 (_rows : Prices q) : hit233 q → hit267 q → False :=
  fun h233 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up267 h267))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban232_391 (_rows : Prices q) : hit232 q → hit391 q → False :=
  fun h232 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up391 h391))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban228_577 (_rows : Prices q) : hit228 q → hit577 q → False :=
  fun h228 h577 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up577 h577))) (rowBound40 _rows)) rfl

theorem ban223_653 (_rows : Prices q) : hit223 q → hit653 q → False :=
  fun h223 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban223_645 (_rows : Prices q) : hit223 q → hit645 q → False :=
  fun h223 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban223_391_411_432_577_585 (_rows : Prices q) : hit223 q → hit391 q → hit411 q → hit432 q → hit577 q → hit585 q → False :=
  fun h223 h391 h411 h432 h577 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban223_391_411_432_575_577 (_rows : Prices q) : hit223 q → hit391 q → hit411 q → hit432 q → hit575 q → hit577 q → False :=
  fun h223 h391 h411 h432 h575 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban223_257_333_391_432_568_593_658 (_rows : Prices q) : hit223 q → hit257 q → hit333 q → hit391 q → hit432 q → hit568 q → hit593 q → hit658 q → False :=
  fun _h223 _h257 _h333 h391 h432 h568 h593 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up568 h568))) (Strict.weak (up593 h593))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban223_257_333_391_411_432_570_593_658 (_rows : Prices q) : hit223 q → hit257 q → hit333 q → hit391 q → hit411 q → hit432 q → hit570 q → hit593 q → hit658 q → False :=
  fun h223 h257 h333 h391 h411 h432 h570 h593 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up570 h570))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban223_257_333_391_411_432_546_593_658 (_rows : Prices q) : hit223 q → hit257 q → hit333 q → hit391 q → hit411 q → hit432 q → hit546 q → hit593 q → hit658 q → False :=
  fun h223 h257 _h333 h391 h411 h432 h546 h593 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up546 h546))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban220_481 (_rows : Prices q) : hit220 q → hit481 q → False :=
  fun h220 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up481 h481))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban219_391_645 (_rows : Prices q) : hit219 q → hit391 q → hit645 q → False :=
  fun h219 h391 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up391 h391))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban218_292_391_411_432_470_645 (_rows : Prices q) : hit218 q → hit292 q → hit391 q → hit411 q → hit432 q → hit470 q → hit645 q → False :=
  fun h218 _h292 _h391 _h411 _h432 _h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban217_472 (_rows : Prices q) : hit217 q → hit472 q → False :=
  fun h217 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban217_464_645 (_rows : Prices q) : hit217 q → hit464 q → hit645 q → False :=
  fun h217 h464 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up464 h464))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) rfl

theorem ban215_560 (_rows : Prices q) : hit215 q → hit560 q → False :=
  fun h215 h560 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up560 h560))) (rowBound38 _rows)) rfl

theorem ban212_292_411_432_470_645 (_rows : Prices q) : hit212 q → hit292 q → hit411 q → hit432 q → hit470 q → hit645 q → False :=
  fun h212 h292 h411 h432 h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban211_292_391_432_470_645 (_rows : Prices q) : hit211 q → hit292 q → hit391 q → hit432 q → hit470 q → hit645 q → False :=
  fun h211 h292 _h391 _h432 h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up292 h292))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban210_292_432_470_645 (_rows : Prices q) : hit210 q → hit292 q → hit432 q → hit470 q → hit645 q → False :=
  fun h210 h292 h432 h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban209_645 (_rows : Prices q) : hit209 q → hit645 q → False :=
  fun h209 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban208_344_645 (_rows : Prices q) : hit208 q → hit344 q → hit645 q → False :=
  fun h208 _h344 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban207_645 (_rows : Prices q) : hit207 q → hit645 q → False :=
  fun h207 h645 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up645 h645))) (rowBound51 _rows)) rfl

theorem ban205_391_432_550_577 (_rows : Prices q) : hit205 q → hit391 q → hit432 q → hit550 q → hit577 q → False :=
  fun h205 h391 h432 h550 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up550 h550))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban205_391_432_547_577 (_rows : Prices q) : hit205 q → hit391 q → hit432 q → hit547 q → hit577 q → False :=
  fun h205 h391 h432 h547 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up547 h547))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban205_391_432_546_577 (_rows : Prices q) : hit205 q → hit391 q → hit432 q → hit546 q → hit577 q → False :=
  fun h205 h391 h432 h546 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up546 h546))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban205_391_432_543 (_rows : Prices q) : hit205 q → hit391 q → hit432 q → hit543 q → False :=
  fun h205 h391 h432 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (rowBound46 _rows)) rfl

theorem ban205_391_432_513_553_593 (_rows : Prices q) : hit205 q → hit391 q → hit432 q → hit513 q → hit553 q → hit593 q → False :=
  fun h205 h391 h432 h513 h553 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban205_320_391_432_553_577 (_rows : Prices q) : hit205 q → hit320 q → hit391 q → hit432 q → hit553 q → hit577 q → False :=
  fun h205 _h320 h391 h432 h553 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban203_391_432 (_rows : Prices q) : hit203 q → hit391 q → hit432 q → False :=
  fun h203 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban201_391_432_513 (_rows : Prices q) : hit201 q → hit391 q → hit432 q → hit513 q → False :=
  fun h201 h391 h432 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban200_391_432 (_rows : Prices q) : hit200 q → hit391 q → hit432 q → False :=
  fun h200 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban199_391_432_577 (_rows : Prices q) : hit199 q → hit391 q → hit432 q → hit577 q → False :=
  fun h199 h391 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban198_391_432 (_rows : Prices q) : hit198 q → hit391 q → hit432 q → False :=
  fun h198 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban197_391_432_513 (_rows : Prices q) : hit197 q → hit391 q → hit432 q → hit513 q → False :=
  fun h197 h391 h432 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban197_391_432_490 (_rows : Prices q) : hit197 q → hit391 q → hit432 q → hit490 q → False :=
  fun h197 h391 h432 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban196_398_432 (_rows : Prices q) : hit196 q → hit398 q → hit432 q → False :=
  fun h196 h398 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban196_391_432_513 (_rows : Prices q) : hit196 q → hit391 q → hit432 q → hit513 q → False :=
  fun h196 h391 h432 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (rowBound38 _rows)) rfl

theorem ban196_391_399_432_577 (_rows : Prices q) : hit196 q → hit391 q → hit399 q → hit432 q → hit577 q → False :=
  fun h196 h391 h399 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up399 h399))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban196_391_397_432_577 (_rows : Prices q) : hit196 q → hit391 q → hit397 q → hit432 q → hit577 q → False :=
  fun h196 h391 h397 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up397 h397))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban196_391_396_432_577 (_rows : Prices q) : hit196 q → hit391 q → hit396 q → hit432 q → hit577 q → False :=
  fun h196 h391 h396 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up391 h391))) (Strict.weak (up396 h396))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban196_391_395_432 (_rows : Prices q) : hit196 q → hit391 q → hit395 q → hit432 q → False :=
  fun h196 h391 h395 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up391 h391))) (Strict.weak (up395 h395))) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem ban194_391_432 (_rows : Prices q) : hit194 q → hit391 q → hit432 q → False :=
  fun h194 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban192_399_432 (_rows : Prices q) : hit192 q → hit399 q → hit432 q → False :=
  fun h192 h399 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_398_432 (_rows : Prices q) : hit192 q → hit398 q → hit432 q → False :=
  fun h192 h398 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_397_432 (_rows : Prices q) : hit192 q → hit397 q → hit432 q → False :=
  fun h192 h397 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_396_432 (_rows : Prices q) : hit192 q → hit396 q → hit432 q → False :=
  fun h192 h396 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_395_432 (_rows : Prices q) : hit192 q → hit395 q → hit432 q → False :=
  fun h192 h395 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban191_391_415_432 (_rows : Prices q) : hit191 q → hit391 q → hit415 q → hit432 q → False :=
  fun h191 h391 h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban190_391_432 (_rows : Prices q) : hit190 q → hit391 q → hit432 q → False :=
  fun h190 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem ban189_593 (_rows : Prices q) : hit189 q → hit593 q → False :=
  fun h189 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban187_579 (_rows : Prices q) : hit187 q → hit579 q → False :=
  fun h187 h579 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up579 h579))) (rowBound46 _rows)) rfl

theorem ban187_577_642 (_rows : Prices q) : hit187 q → hit577 q → hit642 q → False :=
  fun h187 h577 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up577 h577))) (Strict.weak (up642 h642))) (rowBound51 _rows)) rfl

theorem ban187_572 (_rows : Prices q) : hit187 q → hit572 q → False :=
  fun h187 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban187_470 (_rows : Prices q) : hit187 q → hit470 q → False :=
  fun h187 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban187_432_495_575 (_rows : Prices q) : hit187 q → hit432 q → hit495 q → hit575 q → False :=
  fun h187 h432 h495 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up432 h432))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban187_331_577_623 (_rows : Prices q) : hit187 q → hit331 q → hit577 q → hit623 q → False :=
  fun h187 h331 h577 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up331 h331))) (Strict.weak (up577 h577))) (Strict.weak (up623 h623))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban187_320_344_472 (_rows : Prices q) : hit187 q → hit320 q → hit344 q → hit472 q → False :=
  fun h187 h320 h344 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban187_292_577_655 (_rows : Prices q) : hit187 q → hit292 q → hit577 q → hit655 q → False :=
  fun h187 h292 h577 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up292 h292))) (Strict.weak (up577 h577))) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem ban187_292_573 (_rows : Prices q) : hit187 q → hit292 q → hit573 q → False :=
  fun h187 h292 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up292 h292))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban187_282_472 (_rows : Prices q) : hit187 q → hit282 q → hit472 q → False :=
  fun h187 h282 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up282 h282))) (Strict.weak (up472 h472))) (rowBound46 _rows)) rfl

theorem ban187_257_320_577_658 (_rows : Prices q) : hit187 q → hit257 q → hit320 q → hit577 q → hit658 q → False :=
  fun h187 h257 h320 h577 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up577 h577))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban185_513_555 (_rows : Prices q) : hit185 q → hit513 q → hit555 q → False :=
  fun h185 h513 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up513 h513))) (Strict.weak (up555 h555))) (rowBound41 _rows)) rfl

theorem ban185_293_560 (_rows : Prices q) : hit185 q → hit293 q → hit560 q → False :=
  fun h185 h293 h560 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up293 h293))) (Strict.weak (up560 h560))) rfl

theorem ban184_432_577 (_rows : Prices q) : hit184 q → hit432 q → hit577 q → False :=
  fun h184 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban183_432_592 (_rows : Prices q) : hit183 q → hit432 q → hit592 q → False :=
  fun h183 h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban183_432_553 (_rows : Prices q) : hit183 q → hit432 q → hit553 q → False :=
  fun h183 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban183_320_432_513_577 (_rows : Prices q) : hit183 q → hit320 q → hit432 q → hit513 q → hit577 q → False :=
  fun h183 h320 h432 _h513 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban182_513_591 (_rows : Prices q) : hit182 q → hit513 q → hit591 q → False :=
  fun h182 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban182_495 (_rows : Prices q) : hit182 q → hit495 q → False :=
  fun h182 h495 => Strict.close (Strict.combine (up182 h182) (Strict.weak (up495 h495))) rfl

theorem ban182_292_593_655 (_rows : Prices q) : hit182 q → hit292 q → hit593 q → hit655 q → False :=
  fun h182 h292 h593 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up292 h292))) (Strict.weak (up593 h593))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban182_292_481 (_rows : Prices q) : hit182 q → hit292 q → hit481 q → False :=
  fun h182 h292 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up292 h292))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban182_291_472 (_rows : Prices q) : hit182 q → hit291 q → hit472 q → False :=
  fun h182 h291 h472 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up291 h291))) (Strict.weak (up472 h472))) rfl

theorem ban182_257_484 (_rows : Prices q) : hit182 q → hit257 q → hit484 q → False :=
  fun h182 h257 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up257 h257))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban181_411_432_577 (_rows : Prices q) : hit181 q → hit411 q → hit432 q → hit577 q → False :=
  fun h181 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban176_322 (_rows : Prices q) : hit176 q → hit322 q → False :=
  fun h176 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up322 h322))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban176_320_380_513 (_rows : Prices q) : hit176 q → hit320 q → hit380 q → hit513 q → False :=
  fun h176 h320 h380 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up320 h320))) (Strict.weak (up380 h380))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban176_274_320_380_411_432_470_543 (_rows : Prices q) : hit176 q → hit274 q → hit320 q → hit380 q → hit411 q → hit432 q → hit470 q → hit543 q → False :=
  fun h176 h274 h320 h380 h411 h432 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban176_258_320_382_513 (_rows : Prices q) : hit176 q → hit258 q → hit320 q → hit382 q → hit513 q → False :=
  fun h176 _h258 _h320 h382 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up382 h382))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban176_257_320 (_rows : Prices q) : hit176 q → hit257 q → hit320 q → False :=
  fun h176 h257 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban176_223_380 (_rows : Prices q) : hit176 q → hit223 q → hit380 q → False :=
  fun h176 h223 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up223 h223))) (Strict.weak (up380 h380))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban175_642 (_rows : Prices q) : hit175 q → hit642 q → False :=
  fun h175 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up642 h642))) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban175_370 (_rows : Prices q) : hit175 q → hit370 q → False :=
  fun h175 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up370 h370))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban175_293 (_rows : Prices q) : hit175 q → hit293 q → False :=
  fun h175 h293 => Strict.close (Strict.combine (up175 h175) (Strict.weak (up293 h293))) rfl

theorem ban175_292 (_rows : Prices q) : hit175 q → hit292 q → False :=
  fun h175 h292 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (rowBound46 _rows)) rfl

theorem ban175_240_320 (_rows : Prices q) : hit175 q → hit240 q → hit320 q → False :=
  fun h175 h240 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up240 h240))) (Strict.weak (up320 h320))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban175_223_344 (_rows : Prices q) : hit175 q → hit223 q → hit344 q → False :=
  fun h175 h223 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up223 h223))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban174_257_320_658 (_rows : Prices q) : hit174 q → hit257 q → hit320 q → hit658 q → False :=
  fun h174 h257 h320 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban173_593 (_rows : Prices q) : hit173 q → hit593 q → False :=
  fun h173 h593 => Strict.close (Strict.combine (up173 h173) (Strict.weak (up593 h593))) rfl

theorem ban173_480 (_rows : Prices q) : hit173 q → hit480 q → False :=
  fun h173 h480 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up480 h480))) (rowBound38 _rows)) rfl

theorem ban173_432_444_553 (_rows : Prices q) : hit173 q → hit432 q → hit444 q → hit553 q → False :=
  fun h173 h432 h444 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up432 h432))) (Strict.weak (up444 h444))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_346_596 (_rows : Prices q) : hit173 q → hit346 q → hit596 q → False :=
  fun h173 h346 h596 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up346 h346))) (Strict.weak (up596 h596))) rfl

theorem ban172_579 (_rows : Prices q) : hit172 q → hit579 q → False :=
  fun h172 h579 => Strict.close (Strict.combine (up172 h172) (Strict.weak (up579 h579))) rfl

theorem ban172_572 (_rows : Prices q) : hit172 q → hit572 q → False :=
  fun h172 h572 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up572 h572))) (rowBound46 _rows)) rfl

theorem ban172_382_584_593 (_rows : Prices q) : hit172 q → hit382 q → hit584 q → hit593 q → False :=
  fun h172 h382 h584 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up382 h382))) (Strict.weak (up584 h584))) (Strict.weak (up593 h593))) rfl

theorem ban172_322_581 (_rows : Prices q) : hit172 q → hit322 q → hit581 q → False :=
  fun h172 h322 h581 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up322 h322))) (Strict.weak (up581 h581))) rfl

theorem ban171_538 (_rows : Prices q) : hit171 q → hit538 q → False :=
  fun h171 h538 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up538 h538))) (rowBound46 _rows)) rfl

theorem ban171_370_539 (_rows : Prices q) : hit171 q → hit370 q → hit539 q → False :=
  fun h171 h370 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up370 h370))) (Strict.weak (up539 h539))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban171_363_513_553 (_rows : Prices q) : hit171 q → hit363 q → hit513 q → hit553 q → False :=
  fun _h171 h363 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban171_359_561 (_rows : Prices q) : hit171 q → hit359 q → hit561 q → False :=
  fun h171 h359 h561 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up359 h359))) (Strict.weak (up561 h561))) rfl

theorem ban171_359_513_557 (_rows : Prices q) : hit171 q → hit359 q → hit513 q → hit557 q → False :=
  fun h171 h359 h513 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up359 h359))) (Strict.weak (up513 h513))) (Strict.weak (up557 h557))) (rowBound41 _rows)) rfl

theorem ban171_251_558 (_rows : Prices q) : hit171 q → hit251 q → hit558 q → False :=
  fun h171 h251 h558 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up251 h251))) (Strict.weak (up558 h558))) rfl

theorem ban171_248_553 (_rows : Prices q) : hit171 q → hit248 q → hit553 q → False :=
  fun _h171 h248 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban170_532 (_rows : Prices q) : hit170 q → hit532 q → False :=
  fun h170 h532 => Strict.close (Strict.combine (up170 h170) (Strict.weak (up532 h532))) rfl

theorem ban170_472_630 (_rows : Prices q) : hit170 q → hit472 q → hit630 q → False :=
  fun h170 h472 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up472 h472))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem ban170_432_464_535 (_rows : Prices q) : hit170 q → hit432 q → hit464 q → hit535 q → False :=
  fun h170 h432 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up432 h432))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban170_292_533 (_rows : Prices q) : hit170 q → hit292 q → hit533 q → False :=
  fun h170 h292 h533 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up292 h292))) (Strict.weak (up533 h533))) rfl

theorem ban169_432 (_rows : Prices q) : hit169 q → hit432 q → False :=
  fun h169 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up432 h432))) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban166_432_591 (_rows : Prices q) : hit166 q → hit432 q → hit591 q → False :=
  fun h166 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban166_331_432 (_rows : Prices q) : hit166 q → hit331 q → hit432 q → False :=
  fun h166 h331 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up331 h331))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban166_320_432_577 (_rows : Prices q) : hit166 q → hit320 q → hit432 q → hit577 q → False :=
  fun h166 h320 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban165_593_623 (_rows : Prices q) : hit165 q → hit593 q → hit623 q → False :=
  fun h165 h593 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up593 h593))) (Strict.weak (up623 h623))) (rowBound51 _rows)) rfl

theorem ban165_513_593 (_rows : Prices q) : hit165 q → hit513 q → hit593 q → False :=
  fun h165 h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up513 h513))) (Strict.weak (up593 h593))) (rowBound41 _rows)) rfl

theorem ban165_493 (_rows : Prices q) : hit165 q → hit493 q → False :=
  fun h165 h493 => Strict.close (Strict.combine (up165 h165) (Strict.weak (up493 h493))) rfl

theorem ban165_480 (_rows : Prices q) : hit165 q → hit480 q → False :=
  fun h165 h480 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up480 h480))) (rowBound46 _rows)) rfl

theorem ban165_464 (_rows : Prices q) : hit165 q → hit464 q → False :=
  fun h165 h464 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up464 h464))) (rowBound42 _rows)) rfl

theorem ban165_432_433_577 (_rows : Prices q) : hit165 q → hit432 q → hit433 q → hit577 q → False :=
  fun h165 h432 h433 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up432 h432))) (Strict.weak (up433 h433))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban165_382_500 (_rows : Prices q) : hit165 q → hit382 q → hit500 q → False :=
  fun h165 h382 h500 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up382 h382))) (Strict.weak (up500 h500))) rfl

theorem ban165_331_334_391_411_432_490 (_rows : Prices q) : hit165 q → hit331 q → hit334 q → hit391 q → hit411 q → hit432 q → hit490 q → False :=
  fun h165 _h331 h334 h391 h411 h432 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban165_323_391_411_432_490_577 (_rows : Prices q) : hit165 q → hit323 q → hit391 q → hit411 q → hit432 q → hit490 q → hit577 q → False :=
  fun h165 h323 h391 h411 h432 h490 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban165_322_497 (_rows : Prices q) : hit165 q → hit322 q → hit497 q → False :=
  fun h165 h322 h497 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up322 h322))) (Strict.weak (up497 h497))) rfl

theorem ban165_322_482 (_rows : Prices q) : hit165 q → hit322 q → hit482 q → False :=
  fun h165 h322 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up322 h322))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban165_292_481 (_rows : Prices q) : hit165 q → hit292 q → hit481 q → False :=
  fun h165 h292 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up292 h292))) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem ban165_257_320_482 (_rows : Prices q) : hit165 q → hit257 q → hit320 q → hit482 q → False :=
  fun h165 h257 h320 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban165_256_593_658 (_rows : Prices q) : hit165 q → hit256 q → hit593 q → hit658 q → False :=
  fun h165 h256 h593 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up256 h256))) (Strict.weak (up593 h593))) (Strict.weak (up658 h658))) (rowBound51 _rows)) rfl

theorem ban165_223_258_584 (_rows : Prices q) : hit165 q → hit223 q → hit258 q → hit584 q → False :=
  fun h165 h223 h258 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up223 h223))) (Strict.weak (up258 h258))) (Strict.weak (up584 h584))) (rowBound41 _rows)) rfl

theorem ban164_415_432 (_rows : Prices q) : hit164 q → hit415 q → hit432 q → False :=
  fun h164 h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban163_391_432 (_rows : Prices q) : hit163 q → hit391 q → hit432 q → False :=
  fun h163 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban162_223_411_432_577 (_rows : Prices q) : hit162 q → hit223 q → hit411 q → hit432 q → hit577 q → False :=
  fun h162 h223 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up223 h223))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban161_513_572 (_rows : Prices q) : hit161 q → hit513 q → hit572 q → False :=
  fun h161 h513 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up513 h513))) (Strict.weak (up572 h572))) (rowBound41 _rows)) rfl

theorem ban161_470 (_rows : Prices q) : hit161 q → hit470 q → False :=
  fun h161 h470 => Strict.close (Strict.combine (up161 h161) (Strict.weak (up470 h470))) rfl

theorem ban161_346_481 (_rows : Prices q) : hit161 q → hit346 q → hit481 q → False :=
  fun h161 h346 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up346 h346))) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem ban161_333_472_513_593 (_rows : Prices q) : hit161 q → hit333 q → hit472 q → hit513 q → hit593 q → False :=
  fun h161 h333 h472 _h513 _h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up333 h333))) (Strict.weak (up472 h472))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban161_292_472 (_rows : Prices q) : hit161 q → hit292 q → hit472 q → False :=
  fun h161 h292 h472 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up292 h292))) (Strict.weak (up472 h472))) rfl

theorem ban160_470 (_rows : Prices q) : hit160 q → hit470 q → False :=
  fun h160 h470 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up470 h470))) (rowBound48 _rows)) rfl

theorem ban160_391_432_513_577_593 (_rows : Prices q) : hit160 q → hit391 q → hit432 q → hit513 q → hit577 q → hit593 q → False :=
  fun h160 h391 h432 h513 h577 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (Strict.weak (up593 h593))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban160_391_432_490_577 (_rows : Prices q) : hit160 q → hit391 q → hit432 q → hit490 q → hit577 q → False :=
  fun h160 h391 h432 _h490 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban160_223_391_432_577 (_rows : Prices q) : hit160 q → hit223 q → hit391 q → hit432 q → hit577 q → False :=
  fun h160 _h223 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban158_464 (_rows : Prices q) : hit158 q → hit464 q → False :=
  fun h158 h464 => Strict.close (Strict.combine (up158 h158) (Strict.weak (up464 h464))) rfl

theorem ban158_257_484 (_rows : Prices q) : hit158 q → hit257 q → hit484 q → False :=
  fun h158 h257 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up257 h257))) (Strict.weak (up484 h484))) (rowBound46 _rows)) rfl

theorem ban155_398_432_577 (_rows : Prices q) : hit155 q → hit398 q → hit432 q → hit577 q → False :=
  fun h155 h398 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up398 h398))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban155_391_432_513_553_577 (_rows : Prices q) : hit155 q → hit391 q → hit432 q → hit513 q → hit553 q → hit577 q → False :=
  fun h155 h391 h432 h513 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban153_387_415_432_577 (_rows : Prices q) : hit153 q → hit387 q → hit415 q → hit432 q → hit577 q → False :=
  fun h153 h387 h415 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up387 h387))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban152_411_432_545 (_rows : Prices q) : hit152 q → hit411 q → hit432 q → hit545 q → False :=
  fun h152 h411 h432 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up545 h545))) (rowBound38 _rows)) rfl

theorem ban152_339 (_rows : Prices q) : hit152 q → hit339 q → False :=
  fun h152 h339 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up339 h339))) (rowBound39 _rows)) rfl

theorem ban152_322_391_415_432_555 (_rows : Prices q) : hit152 q → hit322 q → hit391 q → hit415 q → hit432 q → hit555 q → False :=
  fun h152 _h322 _h391 _h415 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban152_258_333 (_rows : Prices q) : hit152 q → hit258 q → hit333 q → False :=
  fun h152 h258 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban152_258_322_384 (_rows : Prices q) : hit152 q → hit258 q → hit322 q → hit384 q → False :=
  fun h152 h258 h322 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up322 h322))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban152_258_322_343_577 (_rows : Prices q) : hit152 q → hit258 q → hit322 q → hit343 q → hit577 q → False :=
  fun h152 h258 h322 h343 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up322 h322))) (Strict.weak (up343 h343))) (Strict.weak (up577 h577))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban152_257_277_322_391_411_432_543_572 (_rows : Prices q) : hit152 q → hit257 q → hit277 q → hit322 q → hit391 q → hit411 q → hit432 q → hit543 q → hit572 q → False :=
  fun h152 h257 h277 h322 h391 h411 h432 h543 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban152_223_384 (_rows : Prices q) : hit152 q → hit223 q → hit384 q → False :=
  fun h152 h223 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up223 h223))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban151_391_411_432_547_577 (_rows : Prices q) : hit151 q → hit391 q → hit411 q → hit432 q → hit547 q → hit577 q → False :=
  fun h151 h391 h411 h432 h547 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up547 h547))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban151_391_411_432_513_553_577 (_rows : Prices q) : hit151 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → hit577 q → False :=
  fun h151 h391 h411 h432 h513 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban151_382 (_rows : Prices q) : hit151 q → hit382 q → False :=
  fun h151 h382 => Strict.close (Strict.combine (up151 h151) (Strict.weak (up382 h382))) rfl

theorem ban151_333 (_rows : Prices q) : hit151 q → hit333 q → False :=
  fun h151 h333 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up333 h333))) (rowBound39 _rows)) rfl

theorem ban151_264_432_577_591 (_rows : Prices q) : hit151 q → hit264 q → hit432 q → hit577 q → hit591 q → False :=
  fun h151 h264 h432 h577 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up264 h264))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up591 h591))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban151_258_337_577 (_rows : Prices q) : hit151 q → hit258 q → hit337 q → hit577 q → False :=
  fun h151 h258 h337 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up258 h258))) (Strict.weak (up337 h337))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban151_257_343_577 (_rows : Prices q) : hit151 q → hit257 q → hit343 q → hit577 q → False :=
  fun h151 h257 h343 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up257 h257))) (Strict.weak (up343 h343))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban150_379_593 (_rows : Prices q) : hit150 q → hit379 q → hit593 q → False :=
  fun h150 h379 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up379 h379))) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem ban150_373_391_432_593 (_rows : Prices q) : hit150 q → hit373 q → hit391 q → hit432 q → hit593 q → False :=
  fun h150 h373 h391 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up373 h373))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban150_370 (_rows : Prices q) : hit150 q → hit370 q → False :=
  fun h150 h370 => Strict.close (Strict.combine (up150 h150) (Strict.weak (up370 h370))) rfl

theorem ban150_346_432_463 (_rows : Prices q) : hit150 q → hit346 q → hit432 q → hit463 q → False :=
  fun h150 h346 h432 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up432 h432))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban150_339 (_rows : Prices q) : hit150 q → hit339 q → False :=
  fun h150 h339 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up339 h339))) (rowBound42 _rows)) rfl

theorem ban150_333_593_714 (_rows : Prices q) : hit150 q → hit333 q → hit593 q → hit714 q → False :=
  fun h150 h333 h593 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up333 h333))) (Strict.weak (up593 h593))) (Strict.weak (up714 h714))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban150_333_374_411_432 (_rows : Prices q) : hit150 q → hit333 q → hit374 q → hit411 q → hit432 q → False :=
  fun h150 h333 h374 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban150_333_366_432_513_593 (_rows : Prices q) : hit150 q → hit333 q → hit366 q → hit432 q → hit513 q → hit593 q → False :=
  fun h150 h333 h366 h432 h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban150_326_572 (_rows : Prices q) : hit150 q → hit326 q → hit572 q → False :=
  fun h150 h326 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up326 h326))) (Strict.weak (up572 h572))) (rowBound42 _rows)) rfl

theorem ban150_322_376_593 (_rows : Prices q) : hit150 q → hit322 q → hit376 q → hit593 q → False :=
  fun h150 h322 h376 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up593 h593))) rfl

theorem ban150_322_364_365_432_572 (_rows : Prices q) : hit150 q → hit322 q → hit364 q → hit365 q → hit432 q → hit572 q → False :=
  fun h150 h322 h364 h365 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban150_292_366_432_470 (_rows : Prices q) : hit150 q → hit292 q → hit366 q → hit432 q → hit470 q → False :=
  fun h150 h292 h366 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban150_254 (_rows : Prices q) : hit150 q → hit254 q → False :=
  fun h150 h254 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up254 h254))) (rowBound9 _rows)) rfl

theorem ban150_253_333_365_411_432_593 (_rows : Prices q) : hit150 q → hit253 q → hit333 q → hit365 q → hit411 q → hit432 q → hit593 q → False :=
  fun h150 h253 h333 h365 _h411 _h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up253 h253))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up593 h593))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban150_253_322_411_432_572 (_rows : Prices q) : hit150 q → hit253 q → hit322 q → hit411 q → hit432 q → hit572 q → False :=
  fun h150 h253 h322 h411 _h432 _h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up253 h253))) (Strict.weak (up322 h322))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban150_251 (_rows : Prices q) : hit150 q → hit251 q → False :=
  fun h150 h251 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up251 h251))) (rowBound38 _rows)) rfl

theorem ban150_249_333 (_rows : Prices q) : hit150 q → hit249 q → hit333 q → False :=
  fun h150 h249 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban150_249_331 (_rows : Prices q) : hit150 q → hit249 q → hit331 q → False :=
  fun h150 h249 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up249 h249))) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem ban150_249_322_364_432_572 (_rows : Prices q) : hit150 q → hit249 q → hit322 q → hit364 q → hit432 q → hit572 q → False :=
  fun h150 h249 h322 h364 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban150_249_322_362_411_432_572 (_rows : Prices q) : hit150 q → hit249 q → hit322 q → hit362 q → hit411 q → hit432 q → hit572 q → False :=
  fun h150 h249 h322 h362 _h411 _h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (Strict.weak (up572 h572))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban150_249_322_361_391_432_572 (_rows : Prices q) : hit150 q → hit249 q → hit322 q → hit361 q → hit391 q → hit432 q → hit572 q → False :=
  fun h150 h249 h322 h361 _h391 _h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up361 h361))) (Strict.weak (up572 h572))) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban150_249_322_359 (_rows : Prices q) : hit150 q → hit249 q → hit322 q → hit359 q → False :=
  fun h150 h249 h322 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up359 h359))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban150_249_322_358 (_rows : Prices q) : hit150 q → hit249 q → hit322 q → hit358 q → False :=
  fun h150 h249 h322 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up358 h358))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban150_249_322_357 (_rows : Prices q) : hit150 q → hit249 q → hit322 q → hit357 q → False :=
  fun h150 h249 h322 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up357 h357))) (rowBound41 _rows)) rfl

theorem ban150_240_333_378_593 (_rows : Prices q) : hit150 q → hit240 q → hit333 q → hit378 q → hit593 q → False :=
  fun h150 h240 h333 h378 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up240 h240))) (Strict.weak (up333 h333))) (Strict.weak (up378 h378))) (Strict.weak (up593 h593))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban150_223_593_714 (_rows : Prices q) : hit150 q → hit223 q → hit593 q → hit714 q → False :=
  fun h150 h223 h593 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up223 h223))) (Strict.weak (up593 h593))) (Strict.weak (up714 h714))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban150_223_359_365 (_rows : Prices q) : hit150 q → hit223 q → hit359 q → hit365 q → False :=
  fun h150 h223 h359 _h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up223 h223))) (Strict.weak (up359 h359))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban150_223_358 (_rows : Prices q) : hit150 q → hit223 q → hit358 q → False :=
  fun h150 h223 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban150_223_333_376_593 (_rows : Prices q) : hit150 q → hit223 q → hit333 q → hit376 q → hit593 q → False :=
  fun h150 h223 h333 h376 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up333 h333))) (Strict.weak (up376 h376))) (Strict.weak (up593 h593))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban150_223_252_333_365_593 (_rows : Prices q) : hit150 q → hit223 q → hit252 q → hit333 q → hit365 q → hit593 q → False :=
  fun h150 h223 h252 h333 h365 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up593 h593))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban150_223_240_333_366_432_593 (_rows : Prices q) : hit150 q → hit223 q → hit240 q → hit333 q → hit366 q → hit432 q → hit593 q → False :=
  fun h150 h223 h240 _h333 h366 _h432 _h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (Strict.weak (up366 h366))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban150_223_240_255_333_365_593 (_rows : Prices q) : hit150 q → hit223 q → hit240 q → hit255 q → hit333 q → hit365 q → hit593 q → False :=
  fun h150 h223 h240 h255 h333 _h365 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (Strict.weak (up255 h255))) (Strict.weak (up333 h333))) (Strict.weak (up593 h593))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban150_223_240_253_333_411_432_593 (_rows : Prices q) : hit150 q → hit223 q → hit240 q → hit253 q → hit333 q → hit411 q → hit432 q → hit593 q → False :=
  fun h150 h223 h240 h253 h333 h411 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up253 h253))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban150_171_322_593 (_rows : Prices q) : hit150 q → hit171 q → hit322 q → hit593 q → False :=
  fun h150 h171 h322 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up171 h171))) (Strict.weak (up322 h322))) (Strict.weak (up593 h593))) rfl

theorem ban150_170_333_593 (_rows : Prices q) : hit150 q → hit170 q → hit333 q → hit593 q → False :=
  fun h150 h170 h333 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up170 h170))) (Strict.weak (up333 h333))) (Strict.weak (up593 h593))) rfl

theorem ban150_155_289_391_432_470 (_rows : Prices q) : hit150 q → hit155 q → hit289 q → hit391 q → hit432 q → hit470 q → False :=
  fun h150 h155 h289 h391 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up155 h155))) (Strict.weak (up289 h289))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban149_432_444_555 (_rows : Prices q) : hit149 q → hit432 q → hit444 q → hit555 q → False :=
  fun h149 h432 h444 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up432 h432))) (Strict.weak (up444 h444))) (Strict.weak (up555 h555))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban149_391_411_432_585 (_rows : Prices q) : hit149 q → hit391 q → hit411 q → hit432 q → hit585 q → False :=
  fun h149 h391 h411 h432 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban149_364_432_572 (_rows : Prices q) : hit149 q → hit364 q → hit432 q → hit572 q → False :=
  fun h149 h364 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up364 h364))) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Thinb34231a
