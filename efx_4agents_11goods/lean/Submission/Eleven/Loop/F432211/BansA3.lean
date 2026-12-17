import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban597_695_853_906 (_rows : Prices q) : hit597 q → hit695 q → hit853 q → hit906 q → False :=
  fun h597 h695 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up695 h695))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_678_697_874_891 (_rows : Prices q) : hit597 q → hit678 q → hit697 q → hit874 q → hit891 q → False :=
  fun h597 h678 h697 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_676_919 (_rows : Prices q) : hit597 q → hit676 q → hit919 q → False :=
  fun h597 h676 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up676 h676))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban597_676_856_903 (_rows : Prices q) : hit597 q → hit676 q → hit856 q → hit903 q → False :=
  fun h597 h676 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up676 h676))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_676_856_902 (_rows : Prices q) : hit597 q → hit676 q → hit856 q → hit902 q → False :=
  fun h597 h676 h856 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up676 h676))) (Strict.weak (up856 h856))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_666_730_874_923_993 (_rows : Prices q) : hit597 q → hit666 q → hit730 q → hit874 q → hit923 q → hit993 q → False :=
  fun h597 h666 h730 h874 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up666 h666))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_663_824_938 (_rows : Prices q) : hit597 q → hit663 q → hit824 q → hit938 q → False :=
  fun h597 h663 h824 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up663 h663))) (Strict.weak (up824 h824))) (Strict.weak (up938 h938))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban596_817_859 (_rows : Prices q) : hit596 q → hit817 q → hit859 q → False :=
  fun h596 h817 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up817 h817))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban596_817_853 (_rows : Prices q) : hit596 q → hit817 q → hit853 q → False :=
  fun h596 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban596_778_855 (_rows : Prices q) : hit596 q → hit778 q → hit855 q → False :=
  fun h596 h778 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban596_756_856_886 (_rows : Prices q) : hit596 q → hit756 q → hit856 q → hit886 q → False :=
  fun h596 h756 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban596_756_853_906 (_rows : Prices q) : hit596 q → hit756 q → hit853 q → hit906 q → False :=
  fun h596 h756 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up756 h756))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban596_n604 (_rows : Prices q) : hit596 q → ¬ hit604 q → False :=
  fun h596 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down604 h604)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban596_n612 (_rows : Prices q) : hit596 q → ¬ hit612 q → False :=
  fun h596 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down612 h612)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n613 (_rows : Prices q) : hit596 q → ¬ hit613 q → False :=
  fun h596 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down613 h613)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n615 (_rows : Prices q) : hit596 q → ¬ hit615 q → False :=
  fun h596 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down615 h615)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n616 (_rows : Prices q) : hit596 q → ¬ hit616 q → False :=
  fun h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down616 h616)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n617 (_rows : Prices q) : hit596 q → ¬ hit617 q → False :=
  fun h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down617 h617)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n624 (_rows : Prices q) : hit596 q → ¬ hit624 q → False :=
  fun h596 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down624 h624)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban596_n632 (_rows : Prices q) : hit596 q → ¬ hit632 q → False :=
  fun h596 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down632 h632)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban596_n633 (_rows : Prices q) : hit596 q → ¬ hit633 q → False :=
  fun h596 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down633 h633)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban596_n745 (_rows : Prices q) : hit596 q → ¬ hit745 q → False :=
  fun h596 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down745 h745)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban596_n752 (_rows : Prices q) : hit596 q → ¬ hit752 q → False :=
  fun h596 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down752 h752)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban596_n754 (_rows : Prices q) : hit596 q → ¬ hit754 q → False :=
  fun h596 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down754 h754)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban596_n755 (_rows : Prices q) : hit596 q → ¬ hit755 q → False :=
  fun h596 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down755 h755)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban595_1001 (_rows : Prices q) : hit595 q → hit1001 q → False :=
  fun h595 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1001 h1001))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban595_865_907 (_rows : Prices q) : hit595 q → hit865 q → hit907 q → False :=
  fun h595 h865 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up865 h865))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_856_907 (_rows : Prices q) : hit595 q → hit856 q → hit907 q → False :=
  fun h595 h856 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up856 h856))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_856_906 (_rows : Prices q) : hit595 q → hit856 q → hit906 q → False :=
  fun h595 h856 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up856 h856))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_654_923 (_rows : Prices q) : hit595 q → hit654 q → hit923 q → False :=
  fun h595 h654 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up654 h654))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban595_n604 (_rows : Prices q) : hit595 q → ¬ hit604 q → False :=
  fun h595 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down604 h604)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban595_n611 (_rows : Prices q) : hit595 q → ¬ hit611 q → False :=
  fun h595 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down611 h611)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban595_n612 (_rows : Prices q) : hit595 q → ¬ hit612 q → False :=
  fun h595 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down612 h612)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n614 (_rows : Prices q) : hit595 q → ¬ hit614 q → False :=
  fun h595 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down614 h614)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban595_n615 (_rows : Prices q) : hit595 q → ¬ hit615 q → False :=
  fun h595 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down615 h615)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n616 (_rows : Prices q) : hit595 q → ¬ hit616 q → False :=
  fun h595 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down616 h616)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n624 (_rows : Prices q) : hit595 q → ¬ hit624 q → False :=
  fun h595 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down624 h624)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n631 (_rows : Prices q) : hit595 q → ¬ hit631 q → False :=
  fun h595 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down631 h631)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n632 (_rows : Prices q) : hit595 q → ¬ hit632 q → False :=
  fun h595 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down632 h632)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n745 (_rows : Prices q) : hit595 q → ¬ hit745 q → False :=
  fun h595 h745 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down745 h745)) (rowBound11 _rows)) rfl

theorem ban595_n751 (_rows : Prices q) : hit595 q → ¬ hit751 q → False :=
  fun h595 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down751 h751)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban595_n753 (_rows : Prices q) : hit595 q → ¬ hit753 q → False :=
  fun h595 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down753 h753)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban595_n755 (_rows : Prices q) : hit595 q → ¬ hit755 q → False :=
  fun h595 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down755 h755)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban594_853_855 (_rows : Prices q) : hit594 q → hit853 q → hit855 q → False :=
  fun h594 h853 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up853 h853))) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban594_851_859 (_rows : Prices q) : hit594 q → hit851 q → hit859 q → False :=
  fun h594 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban594_756_881_923 (_rows : Prices q) : hit594 q → hit756 q → hit881 q → hit923 q → False :=
  fun h594 h756 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban594_729_847_851 (_rows : Prices q) : hit594 q → hit729 q → hit847 q → hit851 q → False :=
  fun h594 h729 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban594_n604 (_rows : Prices q) : hit594 q → ¬ hit604 q → False :=
  fun h594 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down604 h604)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban594_n609 (_rows : Prices q) : hit594 q → ¬ hit609 q → False :=
  fun h594 h609 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down609 h609)) (rowBound30 _rows)) rfl

theorem ban594_n624 (_rows : Prices q) : hit594 q → ¬ hit624 q → False :=
  fun h594 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down624 h624)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban594_n629 (_rows : Prices q) : hit594 q → ¬ hit629 q → False :=
  fun h594 h629 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down629 h629)) (rowBound28 _rows)) rfl

theorem ban594_n745 (_rows : Prices q) : hit594 q → ¬ hit745 q → False :=
  fun h594 h745 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down745 h745)) (rowBound7 _rows)) rfl

theorem ban594_n750 (_rows : Prices q) : hit594 q → ¬ hit750 q → False :=
  fun h594 h750 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down750 h750)) (rowBound25 _rows)) rfl

theorem ban593_906_913 (_rows : Prices q) : hit593 q → hit906 q → hit913 q → False :=
  fun h593 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban593_890_923 (_rows : Prices q) : hit593 q → hit890 q → hit923 q → False :=
  fun h593 h890 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban593_847_907 (_rows : Prices q) : hit593 q → hit847 q → hit907 q → False :=
  fun h593 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban593_845_911 (_rows : Prices q) : hit593 q → hit845 q → hit911 q → False :=
  fun h593 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban593_771_881_907 (_rows : Prices q) : hit593 q → hit771 q → hit881 q → hit907 q → False :=
  fun h593 h771 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up771 h771))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban593_757_906_912_1001 (_rows : Prices q) : hit593 q → hit757 q → hit906 q → hit912 q → hit1001 q → False :=
  fun h593 h757 h906 h912 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up912 h912))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban593_675_902 (_rows : Prices q) : hit593 q → hit675 q → hit902 q → False :=
  fun h593 h675 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban593_n604 (_rows : Prices q) : hit593 q → ¬ hit604 q → False :=
  fun h593 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down604 h604)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban593_n607 (_rows : Prices q) : hit593 q → ¬ hit607 q → False :=
  fun h593 h607 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down607 h607)) (rowBound30 _rows)) rfl

theorem ban593_n624 (_rows : Prices q) : hit593 q → ¬ hit624 q → False :=
  fun h593 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down624 h624)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban593_n627 (_rows : Prices q) : hit593 q → ¬ hit627 q → False :=
  fun h593 h627 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down627 h627)) (rowBound28 _rows)) rfl

theorem ban593_n745 (_rows : Prices q) : hit593 q → ¬ hit745 q → False :=
  fun h593 h745 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down745 h745)) (rowBound4 _rows)) rfl

theorem ban593_n748 (_rows : Prices q) : hit593 q → ¬ hit748 q → False :=
  fun h593 h748 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down748 h748)) (rowBound25 _rows)) rfl

theorem ban592_886_923 (_rows : Prices q) : hit592 q → hit886 q → hit923 q → False :=
  fun h592 h886 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up886 h886))) (Strict.weak (up923 h923))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban592_853_923 (_rows : Prices q) : hit592 q → hit853 q → hit923 q → False :=
  fun h592 h853 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up853 h853))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban592_774_848_923 (_rows : Prices q) : hit592 q → hit774 q → hit848 q → hit923 q → False :=
  fun h592 h774 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up774 h774))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban592_678_716_874_923 (_rows : Prices q) : hit592 q → hit678 q → hit716 q → hit874 q → hit923 q → False :=
  fun h592 h678 h716 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban592_n604 (_rows : Prices q) : hit592 q → ¬ hit604 q → False :=
  fun h592 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down604 h604)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban592_n606 (_rows : Prices q) : hit592 q → ¬ hit606 q → False :=
  fun h592 h606 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down606 h606)) (rowBound30 _rows)) rfl

theorem ban592_n624 (_rows : Prices q) : hit592 q → ¬ hit624 q → False :=
  fun h592 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down624 h624)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban592_n626 (_rows : Prices q) : hit592 q → ¬ hit626 q → False :=
  fun h592 h626 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down626 h626)) (rowBound28 _rows)) rfl

theorem ban592_n745 (_rows : Prices q) : hit592 q → ¬ hit745 q → False :=
  fun h592 h745 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down745 h745)) (rowBound2 _rows)) rfl

theorem ban592_n746 (_rows : Prices q) : hit592 q → ¬ hit746 q → False :=
  fun h592 h746 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down746 h746)) (rowBound25 _rows)) rfl

theorem ban591_729_856_906 (_rows : Prices q) : hit591 q → hit729 q → hit856 q → hit906 q → False :=
  fun h591 h729 h856 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up729 h729))) (Strict.weak (up856 h856))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban591_688_923 (_rows : Prices q) : hit591 q → hit688 q → hit923 q → False :=
  fun h591 h688 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up688 h688))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban591_678_826_923 (_rows : Prices q) : hit591 q → hit678 q → hit826 q → hit923 q → False :=
  fun h591 h678 h826 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up678 h678))) (Strict.weak (up826 h826))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban591_675_856_903 (_rows : Prices q) : hit591 q → hit675 q → hit856 q → hit903 q → False :=
  fun h591 h675 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up675 h675))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban591_654_696_923 (_rows : Prices q) : hit591 q → hit654 q → hit696 q → hit923 q → False :=
  fun h591 h654 h696 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up654 h654))) (Strict.weak (up696 h696))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban591_n604 (_rows : Prices q) : hit591 q → ¬ hit604 q → False :=
  fun h591 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down604 h604)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban591_n605 (_rows : Prices q) : hit591 q → ¬ hit605 q → False :=
  fun h591 h605 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down605 h605)) (rowBound30 _rows)) rfl

theorem ban591_n624 (_rows : Prices q) : hit591 q → ¬ hit624 q → False :=
  fun h591 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down624 h624)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban591_n625 (_rows : Prices q) : hit591 q → ¬ hit625 q → False :=
  fun h591 h625 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down625 h625)) (rowBound28 _rows)) rfl

theorem ban591_n745 (_rows : Prices q) : hit591 q → ¬ hit745 q → False :=
  fun h591 h745 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down745 h745)) (rowBound25 _rows)) rfl

theorem ban590_n586 (_rows : Prices q) : hit590 q → ¬ hit586 q → False :=
  fun h590 h586 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (rowBound7 _rows)) rfl

theorem ban589_n586 (_rows : Prices q) : hit589 q → ¬ hit586 q → False :=
  fun h589 h586 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down586 h586)) (rowBound4 _rows)) rfl

theorem ban588_n586 (_rows : Prices q) : hit588 q → ¬ hit586 q → False :=
  fun h588 h586 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down586 h586)) (rowBound2 _rows)) rfl

theorem ban587_n586 (_rows : Prices q) : hit587 q → ¬ hit586 q → False :=
  fun h587 h586 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down586 h586)) (rowBound25 _rows)) rfl

theorem ban586_949 (_rows : Prices q) : hit586 q → hit949 q → False :=
  fun h586 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban586_941 (_rows : Prices q) : hit586 q → hit941 q → False :=
  fun h586 h941 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up941 h941))) (rowBound35 _rows)) rfl

theorem ban586_872_927 (_rows : Prices q) : hit586 q → hit872 q → hit927 q → False :=
  fun h586 h872 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up872 h872))) (Strict.weak (up927 h927))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban586_872_891 (_rows : Prices q) : hit586 q → hit872 q → hit891 q → False :=
  fun h586 h872 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban586_860_904 (_rows : Prices q) : hit586 q → hit860 q → hit904 q → False :=
  fun h586 h860 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up860 h860))) (Strict.weak (up904 h904))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban586_853_888 (_rows : Prices q) : hit586 q → hit853 q → hit888 q → False :=
  fun h586 h853 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up853 h853))) (Strict.weak (up888 h888))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban586_827_1009 (_rows : Prices q) : hit586 q → hit827 q → hit1009 q → False :=
  fun h586 h827 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up827 h827))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban586_811_890_983 (_rows : Prices q) : hit586 q → hit811 q → hit890 q → hit983 q → False :=
  fun h586 h811 h890 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up811 h811))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_825 (_rows : Prices q) : hit585 q → hit825 q → False :=
  fun h585 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban585_823_847 (_rows : Prices q) : hit585 q → hit823 q → hit847 q → False :=
  fun h585 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban585_785 (_rows : Prices q) : hit585 q → hit785 q → False :=
  fun h585 h785 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up785 h785))) (rowBound28 _rows)) rfl

theorem ban585_n571 (_rows : Prices q) : hit585 q → ¬ hit571 q → False :=
  fun h585 h571 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down571 h571)) (rowBound21 _rows)) rfl

theorem ban584_785 (_rows : Prices q) : hit584 q → hit785 q → False :=
  fun h584 h785 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up785 h785))) (rowBound31 _rows)) rfl

theorem ban583_784 (_rows : Prices q) : hit583 q → hit784 q → False :=
  fun h583 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up784 h784))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban583_761_937 (_rows : Prices q) : hit583 q → hit761 q → hit937 q → False :=
  fun h583 h761 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up761 h761))) (Strict.weak (up937 h937))) (rowBound35 _rows)) rfl

theorem ban583_694 (_rows : Prices q) : hit583 q → hit694 q → False :=
  fun h583 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban583_614 (_rows : Prices q) : hit583 q → hit614 q → False :=
  fun h583 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban583_601_752 (_rows : Prices q) : hit583 q → hit601 q → hit752 q → False :=
  fun h583 h601 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up601 h601))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban582_823_859 (_rows : Prices q) : hit582 q → hit823 q → hit859 q → False :=
  fun h582 h823 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up823 h823))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban582_722_937 (_rows : Prices q) : hit582 q → hit722 q → hit937 q → False :=
  fun h582 h722 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up722 h722))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban582_708_919 (_rows : Prices q) : hit582 q → hit708 q → hit919 q → False :=
  fun h582 h708 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up708 h708))) (Strict.weak (up919 h919))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban581_823_890 (_rows : Prices q) : hit581 q → hit823 q → hit890 q → False :=
  fun h581 h823 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up823 h823))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_823_847 (_rows : Prices q) : hit581 q → hit823 q → hit847 q → False :=
  fun h581 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_812_909 (_rows : Prices q) : hit581 q → hit812 q → hit909 q → False :=
  fun h581 h812 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up812 h812))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_784_874 (_rows : Prices q) : hit581 q → hit784 q → hit874 q → False :=
  fun h581 h784 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up784 h784))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban581_754_829_847 (_rows : Prices q) : hit581 q → hit754 q → hit829 q → hit847 q → False :=
  fun h581 h754 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_753_847 (_rows : Prices q) : hit581 q → hit753 q → hit847 q → False :=
  fun h581 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_751_874 (_rows : Prices q) : hit581 q → hit751 q → hit874 q → False :=
  fun h581 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban581_751_847 (_rows : Prices q) : hit581 q → hit751 q → hit847 q → False :=
  fun h581 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban581_743_937 (_rows : Prices q) : hit581 q → hit743 q → hit937 q → False :=
  fun h581 h743 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up743 h743))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban581_722_937 (_rows : Prices q) : hit581 q → hit722 q → hit937 q → False :=
  fun h581 h722 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up722 h722))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_694 (_rows : Prices q) : hit581 q → hit694 q → False :=
  fun h581 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban581_594_877 (_rows : Prices q) : hit581 q → hit594 q → hit877 q → False :=
  fun h581 h594 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up594 h594))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_592_874_919 (_rows : Prices q) : hit581 q → hit592 q → hit874 q → hit919 q → False :=
  fun h581 h592 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up592 h592))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban580_n217 (_rows : Prices q) : hit580 q → ¬ hit217 q → False :=
  fun h580 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down217 h217)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban580_n571 (_rows : Prices q) : hit580 q → ¬ hit571 q → False :=
  fun h580 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down571 h571)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n572 (_rows : Prices q) : hit580 q → ¬ hit572 q → False :=
  fun h580 h572 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down572 h572)) (rowBound6 _rows)) rfl

theorem ban578_694_847_851 (_rows : Prices q) : hit578 q → hit694 q → hit847 q → hit851 q → False :=
  fun h578 h694 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban578_601_845_853 (_rows : Prices q) : hit578 q → hit601 q → hit845 q → hit853 q → False :=
  fun h578 h601 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up601 h601))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban578_n571 (_rows : Prices q) : hit578 q → ¬ hit571 q → False :=
  fun h578 h571 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down571 h571)) (rowBound7 _rows)) rfl

theorem ban577_n398 (_rows : Prices q) : hit577 q → ¬ hit398 q → False :=
  fun h577 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down398 h398)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban577_n571 (_rows : Prices q) : hit577 q → ¬ hit571 q → False :=
  fun h577 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down571 h571)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound3 _rows)) rfl

theorem ban575_n571 (_rows : Prices q) : hit575 q → ¬ hit571 q → False :=
  fun h575 h571 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound4 _rows)) rfl

theorem ban574_n571 (_rows : Prices q) : hit574 q → ¬ hit571 q → False :=
  fun h574 h571 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down571 h571)) (rowBound2 _rows)) rfl

theorem ban573_937 (_rows : Prices q) : hit573 q → hit937 q → False :=
  fun h573 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban573_696_923 (_rows : Prices q) : hit573 q → hit696 q → hit923 q → False :=
  fun h573 h696 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban572_n571 (_rows : Prices q) : hit572 q → ¬ hit571 q → False :=
  fun h572 h571 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down571 h571)) (rowBound25 _rows)) rfl

theorem ban571_937 (_rows : Prices q) : hit571 q → hit937 q → False :=
  fun h571 h937 => Strict.close (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up937 h937))) (rowBound35 _rows)) rfl

theorem ban571_860_901 (_rows : Prices q) : hit571 q → hit860 q → hit901 q → False :=
  fun h571 h860 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up860 h860))) (Strict.weak (up901 h901))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban571_784_1002 (_rows : Prices q) : hit571 q → hit784 q → hit1002 q → False :=
  fun h571 h784 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up784 h784))) (Strict.weak (up1002 h1002))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban571_696_923 (_rows : Prices q) : hit571 q → hit696 q → hit923 q → False :=
  fun h571 h696 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up696 h696))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound26 _rows)) rfl

theorem ban569_n554 (_rows : Prices q) : hit569 q → ¬ hit554 q → False :=
  fun h569 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down554 h554)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban569_n556 (_rows : Prices q) : hit569 q → ¬ hit556 q → False :=
  fun h569 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down556 h556)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban569_n557 (_rows : Prices q) : hit569 q → ¬ hit557 q → False :=
  fun h569 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down557 h557)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n566 (_rows : Prices q) : hit569 q → ¬ hit566 q → False :=
  fun h569 h566 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down566 h566)) (rowBound26 _rows)) rfl

theorem ban569_n568 (_rows : Prices q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound31 _rows)) rfl

theorem ban569_n571 (_rows : Prices q) : hit569 q → ¬ hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down571 h571)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n582 (_rows : Prices q) : hit569 q → ¬ hit582 q → False :=
  fun h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down582 h582)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban569_n584 (_rows : Prices q) : hit569 q → ¬ hit584 q → False :=
  fun h569 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down584 h584)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban569_n585 (_rows : Prices q) : hit569 q → ¬ hit585 q → False :=
  fun h569 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down585 h585)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n721 (_rows : Prices q) : hit569 q → ¬ hit721 q → False :=
  fun h569 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down721 h721)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n730 (_rows : Prices q) : hit569 q → ¬ hit730 q → False :=
  fun h569 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down730 h730)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban569_n732 (_rows : Prices q) : hit569 q → ¬ hit732 q → False :=
  fun h569 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down732 h732)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n733 (_rows : Prices q) : hit569 q → ¬ hit733 q → False :=
  fun h569 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down733 h733)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban569_n735 (_rows : Prices q) : hit569 q → ¬ hit735 q → False :=
  fun h569 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down735 h735)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n736 (_rows : Prices q) : hit569 q → ¬ hit736 q → False :=
  fun h569 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down736 h736)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban569_n737 (_rows : Prices q) : hit569 q → ¬ hit737 q → False :=
  fun h569 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down737 h737)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n745 (_rows : Prices q) : hit569 q → ¬ hit745 q → False :=
  fun h569 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down745 h745)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban568_829_859 (_rows : Prices q) : hit568 q → hit829 q → hit859 q → False :=
  fun h568 h829 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up829 h829))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_828_890 (_rows : Prices q) : hit568 q → hit828 q → hit890 q → False :=
  fun h568 h828 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up828 h828))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_826 (_rows : Prices q) : hit568 q → hit826 q → False :=
  fun h568 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up826 h826))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban568_824_847 (_rows : Prices q) : hit568 q → hit824 q → hit847 q → False :=
  fun h568 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_823_906 (_rows : Prices q) : hit568 q → hit823 q → hit906 q → False :=
  fun h568 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_817_919 (_rows : Prices q) : hit568 q → hit817 q → hit919 q → False :=
  fun h568 h817 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up817 h817))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_817_860_903 (_rows : Prices q) : hit568 q → hit817 q → hit860 q → hit903 q → False :=
  fun h568 h817 h860 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up903 h903))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_817_853 (_rows : Prices q) : hit568 q → hit817 q → hit853 q → False :=
  fun h568 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_811_903 (_rows : Prices q) : hit568 q → hit811 q → hit903 q → False :=
  fun h568 h811 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up811 h811))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_811_853_898 (_rows : Prices q) : hit568 q → hit811 q → hit853 q → hit898 q → False :=
  fun h568 h811 h853 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (Strict.weak (up898 h898))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_810_890 (_rows : Prices q) : hit568 q → hit810 q → hit890 q → False :=
  fun h568 h810 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up810 h810))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_808_877_891 (_rows : Prices q) : hit568 q → hit808 q → hit877 q → hit891 q → False :=
  fun h568 h808 h877 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up808 h808))) (Strict.weak (up877 h877))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_806_874_919 (_rows : Prices q) : hit568 q → hit806 q → hit874 q → hit919 q → False :=
  fun h568 h806 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_805_919 (_rows : Prices q) : hit568 q → hit805 q → hit919 q → False :=
  fun h568 h805 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up805 h805))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_805_865_886 (_rows : Prices q) : hit568 q → hit805 q → hit865 q → hit886 q → False :=
  fun h568 h805 h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up805 h805))) (Strict.weak (up865 h865))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_805_856_903 (_rows : Prices q) : hit568 q → hit805 q → hit856 q → hit903 q → False :=
  fun h568 h805 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up805 h805))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_790_847 (_rows : Prices q) : hit568 q → hit790 q → hit847 q → False :=
  fun h568 h790 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up790 h790))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban568_787_829_856 (_rows : Prices q) : hit568 q → hit787 q → hit829 q → hit856 q → False :=
  fun h568 h787 h829 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up787 h787))) (Strict.weak (up829 h829))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_785 (_rows : Prices q) : hit568 q → hit785 q → False :=
  fun h568 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up785 h785))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban568_782_856 (_rows : Prices q) : hit568 q → hit782 q → hit856 q → False :=
  fun h568 h782 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up782 h782))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban568_778_888_918 (_rows : Prices q) : hit568 q → hit778 q → hit888 q → hit918 q → False :=
  fun h568 h778 h888 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up778 h778))) (Strict.weak (up888 h888))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_778_855 (_rows : Prices q) : hit568 q → hit778 q → hit855 q → False :=
  fun h568 h778 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban568_773_888 (_rows : Prices q) : hit568 q → hit773 q → hit888 q → False :=
  fun h568 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_772_918 (_rows : Prices q) : hit568 q → hit772 q → hit918 q → False :=
  fun h568 h772 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up772 h772))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban568_771_888_918 (_rows : Prices q) : hit568 q → hit771 q → hit888 q → hit918 q → False :=
  fun h568 h771 h888 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up771 h771))) (Strict.weak (up888 h888))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_771_851_902 (_rows : Prices q) : hit568 q → hit771 q → hit851 q → hit902 q → False :=
  fun h568 h771 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_769_918 (_rows : Prices q) : hit568 q → hit769 q → hit918 q → False :=
  fun h568 h769 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up769 h769))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban568_769_855_902 (_rows : Prices q) : hit568 q → hit769 q → hit855 q → hit902 q → False :=
  fun h568 h769 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_769_851_902 (_rows : Prices q) : hit568 q → hit769 q → hit851 q → hit902 q → False :=
  fun h568 h769 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_768_906_918 (_rows : Prices q) : hit568 q → hit768 q → hit906 q → hit918 q → False :=
  fun h568 h768 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_768_874_918 (_rows : Prices q) : hit568 q → hit768 q → hit874 q → hit918 q → False :=
  fun h568 h768 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_720_778_906_918 (_rows : Prices q) : hit568 q → hit720 q → hit778 q → hit906 q → hit918 q → False :=
  fun h568 h720 h778 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up720 h720))) (Strict.weak (up778 h778))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_720_774_874_918 (_rows : Prices q) : hit568 q → hit720 q → hit774 q → hit874 q → hit918 q → False :=
  fun h568 h720 h774 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up720 h720))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_642_694_923 (_rows : Prices q) : hit568 q → hit642 q → hit694 q → hit923 q → False :=
  fun h568 h642 h694 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up642 h642))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_641_918 (_rows : Prices q) : hit568 q → hit641 q → hit918 q → False :=
  fun h568 h641 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up641 h641))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban568_635_745_909_942 (_rows : Prices q) : hit568 q → hit635 q → hit745 q → hit909 q → hit942 q → False :=
  fun h568 h635 h745 h909 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up635 h635))) (Strict.weak (up745 h745))) (Strict.weak (up909 h909))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_615_689_774_856_923 (_rows : Prices q) : hit568 q → hit615 q → hit689 q → hit774 q → hit856 q → hit923 q → False :=
  fun h568 h615 h689 h774 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up615 h615))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_612_756_865_888 (_rows : Prices q) : hit568 q → hit612 q → hit756 q → hit865 q → hit888 q → False :=
  fun h568 h612 h756 h865 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up612 h612))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_601_778_857 (_rows : Prices q) : hit568 q → hit601 q → hit778 q → hit857 q → False :=
  fun h568 h601 h778 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up601 h601))) (Strict.weak (up778 h778))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban568_595_817_865 (_rows : Prices q) : hit568 q → hit595 q → hit817 q → hit865 q → False :=
  fun h568 h595 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up595 h595))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban568_592_756_856_909_919 (_rows : Prices q) : hit568 q → hit592 q → hit756 q → hit856 q → hit909 q → hit919 q → False :=
  fun h568 h592 h756 h856 h909 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up592 h592))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up909 h909))) (Strict.weak (up919 h919))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_n543 (_rows : Prices q) : hit568 q → ¬ hit543 q → False :=
  fun h568 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down543 h543)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban568_n557 (_rows : Prices q) : hit568 q → ¬ hit557 q → False :=
  fun h568 h557 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down557 h557)) (rowBound30 _rows)) rfl

theorem ban568_n571 (_rows : Prices q) : hit568 q → ¬ hit571 q → False :=
  fun h568 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down571 h571)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban568_n585 (_rows : Prices q) : hit568 q → ¬ hit585 q → False :=
  fun h568 h585 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down585 h585)) (rowBound28 _rows)) rfl

theorem ban568_n721 (_rows : Prices q) : hit568 q → ¬ hit721 q → False :=
  fun h568 h721 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down721 h721)) (rowBound21 _rows)) rfl

theorem ban568_n732 (_rows : Prices q) : hit568 q → ¬ hit732 q → False :=
  fun h568 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down732 h732)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban568_n735 (_rows : Prices q) : hit568 q → ¬ hit735 q → False :=
  fun h568 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down735 h735)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban568_n737 (_rows : Prices q) : hit568 q → ¬ hit737 q → False :=
  fun h568 h737 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down737 h737)) (rowBound25 _rows)) rfl

theorem ban567_n553 (_rows : Prices q) : hit567 q → ¬ hit553 q → False :=
  fun h567 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down553 h553)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban567_n555 (_rows : Prices q) : hit567 q → ¬ hit555 q → False :=
  fun h567 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down555 h555)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban567_n557 (_rows : Prices q) : hit567 q → ¬ hit557 q → False :=
  fun h567 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down557 h557)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n565 (_rows : Prices q) : hit567 q → ¬ hit565 q → False :=
  fun h567 h565 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound26 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound32 _rows)) rfl

theorem ban567_n571 (_rows : Prices q) : hit567 q → ¬ hit571 q → False :=
  fun h567 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down571 h571)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n581 (_rows : Prices q) : hit567 q → ¬ hit581 q → False :=
  fun h567 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down581 h581)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n583 (_rows : Prices q) : hit567 q → ¬ hit583 q → False :=
  fun h567 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down583 h583)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n585 (_rows : Prices q) : hit567 q → ¬ hit585 q → False :=
  fun h567 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down585 h585)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n721 (_rows : Prices q) : hit567 q → ¬ hit721 q → False :=
  fun h567 h721 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down721 h721)) (rowBound19 _rows)) rfl

theorem ban567_n729 (_rows : Prices q) : hit567 q → ¬ hit729 q → False :=
  fun h567 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down729 h729)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban567_n731 (_rows : Prices q) : hit567 q → ¬ hit731 q → False :=
  fun h567 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down731 h731)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban567_n732 (_rows : Prices q) : hit567 q → ¬ hit732 q → False :=
  fun h567 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down732 h732)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n734 (_rows : Prices q) : hit567 q → ¬ hit734 q → False :=
  fun h567 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down734 h734)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban567_n735 (_rows : Prices q) : hit567 q → ¬ hit735 q → False :=
  fun h567 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down735 h735)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n737 (_rows : Prices q) : hit567 q → ¬ hit737 q → False :=
  fun h567 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down737 h737)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n738 (_rows : Prices q) : hit567 q → ¬ hit738 q → False :=
  fun h567 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down738 h738)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban566_833_856 (_rows : Prices q) : hit566 q → hit833 q → hit856 q → False :=
  fun h566 h833 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up833 h833))) (Strict.weak (up856 h856))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban566_829_877 (_rows : Prices q) : hit566 q → hit829 q → hit877 q → False :=
  fun h566 h829 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up829 h829))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_826_877 (_rows : Prices q) : hit566 q → hit826 q → hit877 q → False :=
  fun h566 h826 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up826 h826))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_811_847_886 (_rows : Prices q) : hit566 q → hit811 q → hit847 q → hit886 q → False :=
  fun h566 h811 h847 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_787_845 (_rows : Prices q) : hit566 q → hit787 q → hit845 q → False :=
  fun h566 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_785_845 (_rows : Prices q) : hit566 q → hit785 q → hit845 q → False :=
  fun h566 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban566_782_855 (_rows : Prices q) : hit566 q → hit782 q → hit855 q → False :=
  fun h566 h782 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_756_859_906 (_rows : Prices q) : hit566 q → hit756 q → hit859 q → hit906 q → False :=
  fun h566 h756 h859 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_756_856_886 (_rows : Prices q) : hit566 q → hit756 q → hit856 q → hit886 q → False :=
  fun h566 h756 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_656_757_936 (_rows : Prices q) : hit566 q → hit656 q → hit757 q → hit936 q → False :=
  fun h566 h656 h757 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up656 h656))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_642_694_923 (_rows : Prices q) : hit566 q → hit642 q → hit694 q → hit923 q → False :=
  fun h566 h642 h694 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up642 h642))) (Strict.weak (up694 h694))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban566_600_874 (_rows : Prices q) : hit566 q → hit600 q → hit874 q → False :=
  fun h566 h600 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up600 h600))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_n554 (_rows : Prices q) : hit566 q → ¬ hit554 q → False :=
  fun h566 h554 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down554 h554)) (rowBound30 _rows)) rfl

theorem ban566_n582 (_rows : Prices q) : hit566 q → ¬ hit582 q → False :=
  fun h566 h582 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down582 h582)) (rowBound28 _rows)) rfl

theorem ban566_n730 (_rows : Prices q) : hit566 q → ¬ hit730 q → False :=
  fun h566 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down730 h730)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban566_n735 (_rows : Prices q) : hit566 q → ¬ hit735 q → False :=
  fun h566 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down735 h735)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban566_n736 (_rows : Prices q) : hit566 q → ¬ hit736 q → False :=
  fun h566 h736 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down736 h736)) (rowBound25 _rows)) rfl

theorem ban565_881_902 (_rows : Prices q) : hit565 q → hit881 q → hit902 q → False :=
  fun h565 h881 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up881 h881))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_873_992 (_rows : Prices q) : hit565 q → hit873 q → hit992 q → False :=
  fun h565 h873 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up873 h873))) (Strict.weak (up992 h992))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_857_903 (_rows : Prices q) : hit565 q → hit857 q → hit903 q → False :=
  fun h565 h857 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up857 h857))) (Strict.weak (up903 h903))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_847_938 (_rows : Prices q) : hit565 q → hit847 q → hit938 q → False :=
  fun h565 h847 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_847_855_964 (_rows : Prices q) : hit565 q → hit847 q → hit855 q → hit964 q → False :=
  fun h565 h847 h855 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up964 h964))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_845_938 (_rows : Prices q) : hit565 q → hit845 q → hit938 q → False :=
  fun h565 h845 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_825_906 (_rows : Prices q) : hit565 q → hit825 q → hit906 q → False :=
  fun h565 h825 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up825 h825))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban565_824_847 (_rows : Prices q) : hit565 q → hit824 q → hit847 q → False :=
  fun h565 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_823_874_879 (_rows : Prices q) : hit565 q → hit823 q → hit874 q → hit879 q → False :=
  fun h565 h823 h874 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_823_847 (_rows : Prices q) : hit565 q → hit823 q → hit847 q → False :=
  fun h565 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_811_847_891 (_rows : Prices q) : hit565 q → hit811 q → hit847 q → hit891 q → False :=
  fun h565 h811 h847 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_808_992 (_rows : Prices q) : hit565 q → hit808 q → hit992 q → False :=
  fun h565 h808 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up808 h808))) (Strict.weak (up992 h992))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban565_808_938 (_rows : Prices q) : hit565 q → hit808 q → hit938 q → False :=
  fun h565 h808 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up808 h808))) (Strict.weak (up938 h938))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban565_808_870_903 (_rows : Prices q) : hit565 q → hit808 q → hit870 q → hit903 q → False :=
  fun h565 h808 h870 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up808 h808))) (Strict.weak (up870 h870))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_790_888 (_rows : Prices q) : hit565 q → hit790 q → hit888 q → False :=
  fun h565 h790 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up790 h790))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_785_905 (_rows : Prices q) : hit565 q → hit785 q → hit905 q → False :=
  fun h565 h785 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up785 h785))) (Strict.weak (up905 h905))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban565_782_888 (_rows : Prices q) : hit565 q → hit782 q → hit888 q → False :=
  fun h565 h782 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_782_855 (_rows : Prices q) : hit565 q → hit782 q → hit855 q → False :=
  fun h565 h782 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_778_845_857 (_rows : Prices q) : hit565 q → hit778 q → hit845 q → hit857 q → False :=
  fun h565 h778 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_774_845_887 (_rows : Prices q) : hit565 q → hit774 q → hit845 q → hit887 q → False :=
  fun h565 h774 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_769_989 (_rows : Prices q) : hit565 q → hit769 q → hit989 q → False :=
  fun h565 h769 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up769 h769))) (Strict.weak (up989 h989))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban565_769_866_888 (_rows : Prices q) : hit565 q → hit769 q → hit866 q → hit888 q → False :=
  fun h565 h769 h866 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up769 h769))) (Strict.weak (up866 h866))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_761_872_942 (_rows : Prices q) : hit565 q → hit761 q → hit872 q → hit942 q → False :=
  fun h565 h761 h872 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_761_856_902 (_rows : Prices q) : hit565 q → hit761 q → hit856 q → hit902 q → False :=
  fun h565 h761 h856 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up761 h761))) (Strict.weak (up856 h856))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_753_874 (_rows : Prices q) : hit565 q → hit753 q → hit874 q → False :=
  fun h565 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_753_845 (_rows : Prices q) : hit565 q → hit753 q → hit845 q → False :=
  fun h565 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_750_874 (_rows : Prices q) : hit565 q → hit750 q → hit874 q → False :=
  fun h565 h750 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_743_874_886 (_rows : Prices q) : hit565 q → hit743 q → hit874 q → hit886 q → False :=
  fun h565 h743 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_722_935 (_rows : Prices q) : hit565 q → hit722 q → hit935 q → False :=
  fun h565 h722 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up722 h722))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_718 (_rows : Prices q) : hit565 q → hit718 q → False :=
  fun h565 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban565_717 (_rows : Prices q) : hit565 q → hit717 q → False :=
  fun h565 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban565_716 (_rows : Prices q) : hit565 q → hit716 q → False :=
  fun h565 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban565_715 (_rows : Prices q) : hit565 q → hit715 q → False :=
  fun h565 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban565_698_865_902 (_rows : Prices q) : hit565 q → hit698 q → hit865 q → hit902 q → False :=
  fun h565 h698 h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up698 h698))) (Strict.weak (up865 h865))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_697_906_919 (_rows : Prices q) : hit565 q → hit697 q → hit906 q → hit919 q → False :=
  fun h565 h697 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_697_888_918 (_rows : Prices q) : hit565 q → hit697 q → hit888 q → hit918 q → False :=
  fun h565 h697 h888 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_697_845_918 (_rows : Prices q) : hit565 q → hit697 q → hit845 q → hit918 q → False :=
  fun h565 h697 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_697_817_865 (_rows : Prices q) : hit565 q → hit697 q → hit817 q → hit865 q → False :=
  fun h565 h697 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up697 h697))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban565_695_888_918 (_rows : Prices q) : hit565 q → hit695 q → hit888 q → hit918 q → False :=
  fun h565 h695 h888 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up695 h695))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_694 (_rows : Prices q) : hit565 q → hit694 q → False :=
  fun h565 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban565_692_864 (_rows : Prices q) : hit565 q → hit692 q → hit864 q → False :=
  fun h565 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_690_902 (_rows : Prices q) : hit565 q → hit690 q → hit902 q → False :=
  fun h565 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban565_688_918 (_rows : Prices q) : hit565 q → hit688 q → hit918 q → False :=
  fun h565 h688 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up688 h688))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban565_687_918 (_rows : Prices q) : hit565 q → hit687 q → hit918 q → False :=
  fun h565 h687 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up687 h687))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban565_624_856_903 (_rows : Prices q) : hit565 q → hit624 q → hit856 q → hit903 q → False :=
  fun h565 h624 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up624 h624))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_615_855_907 (_rows : Prices q) : hit565 q → hit615 q → hit855 q → hit907 q → False :=
  fun h565 h615 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up615 h615))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_612_688_874_923 (_rows : Prices q) : hit565 q → hit612 q → hit688 q → hit874 q → hit923 q → False :=
  fun h565 h612 h688 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_611_845 (_rows : Prices q) : hit565 q → hit611 q → hit845 q → False :=
  fun h565 h611 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up611 h611))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_593_906 (_rows : Prices q) : hit565 q → hit593 q → hit906 q → False :=
  fun h565 h593 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up593 h593))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_n553 (_rows : Prices q) : hit565 q → ¬ hit553 q → False :=
  fun h565 h553 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down553 h553)) (rowBound30 _rows)) rfl

theorem ban565_n581 (_rows : Prices q) : hit565 q → ¬ hit581 q → False :=
  fun h565 h581 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down581 h581)) (rowBound28 _rows)) rfl

theorem ban565_n729 (_rows : Prices q) : hit565 q → ¬ hit729 q → False :=
  fun h565 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down729 h729)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n734 (_rows : Prices q) : hit565 q → ¬ hit734 q → False :=
  fun h565 h734 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down734 h734)) (rowBound25 _rows)) rfl

theorem ban565_n735 (_rows : Prices q) : hit565 q → ¬ hit735 q → False :=
  fun h565 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down735 h735)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban564_856 (_rows : Prices q) : hit564 q → hit856 q → False :=
  fun h564 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban564_845_860 (_rows : Prices q) : hit564 q → hit845 q → hit860 q → False :=
  fun h564 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban564_n209 (_rows : Prices q) : hit564 q → ¬ hit209 q → False :=
  fun h564 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down209 h209)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n217 (_rows : Prices q) : hit564 q → ¬ hit217 q → False :=
  fun h564 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down217 h217)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n281 (_rows : Prices q) : hit564 q → ¬ hit281 q → False :=
  fun h564 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down281 h281)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban564_n296 (_rows : Prices q) : hit564 q → ¬ hit296 q → False :=
  fun h564 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down296 h296)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n543 (_rows : Prices q) : hit564 q → ¬ hit543 q → False :=
  fun h564 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down543 h543)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n544 (_rows : Prices q) : hit564 q → ¬ hit544 q → False :=
  fun h564 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down544 h544)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n545 (_rows : Prices q) : hit564 q → ¬ hit545 q → False :=
  fun h564 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down545 h545)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n550 (_rows : Prices q) : hit564 q → ¬ hit550 q → False :=
  fun h564 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down550 h550)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n552 (_rows : Prices q) : hit564 q → ¬ hit552 q → False :=
  fun h564 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down552 h552)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n559 (_rows : Prices q) : hit564 q → ¬ hit559 q → False :=
  fun h564 h559 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down559 h559)) (rowBound6 _rows)) rfl

theorem ban564_n560 (_rows : Prices q) : hit564 q → ¬ hit560 q → False :=
  fun h564 h560 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down560 h560)) (rowBound0 _rows)) rfl

theorem ban564_n563 (_rows : Prices q) : hit564 q → ¬ hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound26 _rows)) rfl

theorem ban564_n571 (_rows : Prices q) : hit564 q → ¬ hit571 q → False :=
  fun h564 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down571 h571)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n574 (_rows : Prices q) : hit564 q → ¬ hit574 q → False :=
  fun h564 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down574 h574)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n578 (_rows : Prices q) : hit564 q → ¬ hit578 q → False :=
  fun h564 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down578 h578)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n579 (_rows : Prices q) : hit564 q → ¬ hit579 q → False :=
  fun h564 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down579 h579)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n654 (_rows : Prices q) : hit564 q → ¬ hit654 q → False :=
  fun h564 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down654 h654)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n681 (_rows : Prices q) : hit564 q → ¬ hit681 q → False :=
  fun h564 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down681 h681)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n719 (_rows : Prices q) : hit564 q → ¬ hit719 q → False :=
  fun h564 h719 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down719 h719)) (rowBound7 _rows)) rfl

theorem ban564_n720 (_rows : Prices q) : hit564 q → ¬ hit720 q → False :=
  fun h564 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down720 h720)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban564_n721 (_rows : Prices q) : hit564 q → ¬ hit721 q → False :=
  fun h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down721 h721)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban564_n722 (_rows : Prices q) : hit564 q → ¬ hit722 q → False :=
  fun h564 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down722 h722)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban564_n726 (_rows : Prices q) : hit564 q → ¬ hit726 q → False :=
  fun h564 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down726 h726)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban564_n727 (_rows : Prices q) : hit564 q → ¬ hit727 q → False :=
  fun h564 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down727 h727)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban564_n728 (_rows : Prices q) : hit564 q → ¬ hit728 q → False :=
  fun h564 h728 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down728 h728)) (rowBound25 _rows)) rfl

theorem ban563_890_918 (_rows : Prices q) : hit563 q → hit890 q → hit918 q → False :=
  fun h563 h890 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up890 h890))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_851_859 (_rows : Prices q) : hit563 q → hit851 q → hit859 q → False :=
  fun h563 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_847_855 (_rows : Prices q) : hit563 q → hit847 q → hit855 q → False :=
  fun h563 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_753_855 (_rows : Prices q) : hit563 q → hit753 q → hit855 q → False :=
  fun h563 h753 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up753 h753))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_708_860_989 (_rows : Prices q) : hit563 q → hit708 q → hit860 q → hit989 q → False :=
  fun h563 h708 h860 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up708 h708))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_697_856_923 (_rows : Prices q) : hit563 q → hit697 q → hit856 q → hit923 q → False :=
  fun h563 h697 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_694_865 (_rows : Prices q) : hit563 q → hit694 q → hit865 q → False :=
  fun h563 h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up694 h694))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_601_856 (_rows : Prices q) : hit563 q → hit601 q → hit856 q → False :=
  fun h563 h601 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up601 h601))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_n550 (_rows : Prices q) : hit563 q → ¬ hit550 q → False :=
  fun h563 h550 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down550 h550)) (rowBound30 _rows)) rfl

theorem ban563_n571 (_rows : Prices q) : hit563 q → ¬ hit571 q → False :=
  fun h563 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down571 h571)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban563_n578 (_rows : Prices q) : hit563 q → ¬ hit578 q → False :=
  fun h563 h578 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down578 h578)) (rowBound28 _rows)) rfl

theorem ban563_n721 (_rows : Prices q) : hit563 q → ¬ hit721 q → False :=
  fun h563 h721 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down721 h721)) (rowBound7 _rows)) rfl

theorem ban563_n727 (_rows : Prices q) : hit563 q → ¬ hit727 q → False :=
  fun h563 h727 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down727 h727)) (rowBound25 _rows)) rfl

theorem ban562_903 (_rows : Prices q) : hit562 q → hit903 q → False :=
  fun h562 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up903 h903))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban562_902 (_rows : Prices q) : hit562 q → hit902 q → False :=
  fun h562 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban562_847_907_964 (_rows : Prices q) : hit562 q → hit847 q → hit907 q → hit964 q → False :=
  fun h562 h847 h907 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban562_779_989 (_rows : Prices q) : hit562 q → hit779 q → hit989 q → False :=
  fun h562 h779 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up779 h779))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban562_n392 (_rows : Prices q) : hit562 q → ¬ hit392 q → False :=
  fun h562 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down392 h392)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban562_n398 (_rows : Prices q) : hit562 q → ¬ hit398 q → False :=
  fun h562 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down398 h398)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n436 (_rows : Prices q) : hit562 q → ¬ hit436 q → False :=
  fun h562 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down436 h436)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n449 (_rows : Prices q) : hit562 q → ¬ hit449 q → False :=
  fun h562 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down449 h449)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban562_n543 (_rows : Prices q) : hit562 q → ¬ hit543 q → False :=
  fun h562 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down543 h543)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n544 (_rows : Prices q) : hit562 q → ¬ hit544 q → False :=
  fun h562 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down544 h544)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n545 (_rows : Prices q) : hit562 q → ¬ hit545 q → False :=
  fun h562 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down545 h545)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n547 (_rows : Prices q) : hit562 q → ¬ hit547 q → False :=
  fun h562 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down547 h547)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n549 (_rows : Prices q) : hit562 q → ¬ hit549 q → False :=
  fun h562 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down549 h549)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n559 (_rows : Prices q) : hit562 q → ¬ hit559 q → False :=
  fun h562 h559 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down559 h559)) (rowBound3 _rows)) rfl

theorem ban562_n560 (_rows : Prices q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound24 _rows)) rfl

theorem ban562_n561 (_rows : Prices q) : hit562 q → ¬ hit561 q → False :=
  fun h562 h561 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down561 h561)) (rowBound26 _rows)) rfl

theorem ban562_n571 (_rows : Prices q) : hit562 q → ¬ hit571 q → False :=
  fun h562 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down571 h571)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n572 (_rows : Prices q) : hit562 q → ¬ hit572 q → False :=
  fun h562 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down572 h572)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n574 (_rows : Prices q) : hit562 q → ¬ hit574 q → False :=
  fun h562 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down574 h574)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n575 (_rows : Prices q) : hit562 q → ¬ hit575 q → False :=
  fun h562 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down575 h575)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n576 (_rows : Prices q) : hit562 q → ¬ hit576 q → False :=
  fun h562 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down576 h576)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n654 (_rows : Prices q) : hit562 q → ¬ hit654 q → False :=
  fun h562 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down654 h654)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n681 (_rows : Prices q) : hit562 q → ¬ hit681 q → False :=
  fun h562 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down681 h681)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n719 (_rows : Prices q) : hit562 q → ¬ hit719 q → False :=
  fun h562 h719 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down719 h719)) (rowBound4 _rows)) rfl

theorem ban562_n720 (_rows : Prices q) : hit562 q → ¬ hit720 q → False :=
  fun h562 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down720 h720)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban562_n721 (_rows : Prices q) : hit562 q → ¬ hit721 q → False :=
  fun h562 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down721 h721)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban562_n722 (_rows : Prices q) : hit562 q → ¬ hit722 q → False :=
  fun h562 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down722 h722)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban562_n723 (_rows : Prices q) : hit562 q → ¬ hit723 q → False :=
  fun h562 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down723 h723)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban562_n724 (_rows : Prices q) : hit562 q → ¬ hit724 q → False :=
  fun h562 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down724 h724)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban562_n725 (_rows : Prices q) : hit562 q → ¬ hit725 q → False :=
  fun h562 h725 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down725 h725)) (rowBound25 _rows)) rfl

theorem ban561_845_903 (_rows : Prices q) : hit561 q → hit845 q → hit903 q → False :=
  fun h561 h845 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up845 h845))) (Strict.weak (up903 h903))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_845_890 (_rows : Prices q) : hit561 q → hit845 q → hit890 q → False :=
  fun h561 h845 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up845 h845))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_n547 (_rows : Prices q) : hit561 q → ¬ hit547 q → False :=
  fun h561 h547 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down547 h547)) (rowBound30 _rows)) rfl

theorem ban561_n571 (_rows : Prices q) : hit561 q → ¬ hit571 q → False :=
  fun h561 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down571 h571)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n575 (_rows : Prices q) : hit561 q → ¬ hit575 q → False :=
  fun h561 h575 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down575 h575)) (rowBound28 _rows)) rfl

theorem ban561_n721 (_rows : Prices q) : hit561 q → ¬ hit721 q → False :=
  fun h561 h721 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down721 h721)) (rowBound4 _rows)) rfl

theorem ban561_n724 (_rows : Prices q) : hit561 q → ¬ hit724 q → False :=
  fun h561 h724 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down724 h724)) (rowBound25 _rows)) rfl

theorem ban560_886_918 (_rows : Prices q) : hit560 q → hit886 q → hit918 q → False :=
  fun h560 h886 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up886 h886))) (Strict.weak (up918 h918))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban560_n545 (_rows : Prices q) : hit560 q → ¬ hit545 q → False :=
  fun h560 h545 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down545 h545)) (rowBound30 _rows)) rfl

theorem ban560_n571 (_rows : Prices q) : hit560 q → ¬ hit571 q → False :=
  fun h560 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down571 h571)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban560_n574 (_rows : Prices q) : hit560 q → ¬ hit574 q → False :=
  fun h560 h574 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down574 h574)) (rowBound28 _rows)) rfl

theorem ban560_n721 (_rows : Prices q) : hit560 q → ¬ hit721 q → False :=
  fun h560 h721 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down721 h721)) (rowBound2 _rows)) rfl

theorem ban560_n722 (_rows : Prices q) : hit560 q → ¬ hit722 q → False :=
  fun h560 h722 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down722 h722)) (rowBound25 _rows)) rfl

theorem ban559_937 (_rows : Prices q) : hit559 q → hit937 q → False :=
  fun h559 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up937 h937))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban559_890_918 (_rows : Prices q) : hit559 q → hit890 q → hit918 q → False :=
  fun h559 h890 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up890 h890))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban559_694_923 (_rows : Prices q) : hit559 q → hit694 q → hit923 q → False :=
  fun h559 h694 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up694 h694))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban559_n544 (_rows : Prices q) : hit559 q → ¬ hit544 q → False :=
  fun h559 h544 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down544 h544)) (rowBound30 _rows)) rfl

theorem ban559_n571 (_rows : Prices q) : hit559 q → ¬ hit571 q → False :=
  fun h559 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down571 h571)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban559_n572 (_rows : Prices q) : hit559 q → ¬ hit572 q → False :=
  fun h559 h572 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down572 h572)) (rowBound28 _rows)) rfl

theorem ban559_n721 (_rows : Prices q) : hit559 q → ¬ hit721 q → False :=
  fun h559 h721 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down721 h721)) (rowBound25 _rows)) rfl

theorem ban558_942 (_rows : Prices q) : hit558 q → hit942 q → False :=
  fun h558 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban558_697_817_856_869_898 (_rows : Prices q) : hit558 q → hit697 q → hit817 q → hit856 q → hit869 q → hit898 q → False :=
  fun h558 h697 h817 h856 h869 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up697 h697))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up869 h869))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_n542 (_rows : Prices q) : hit558 q → ¬ hit542 q → False :=
  fun h558 h542 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down542 h542)) (rowBound30 _rows)) rfl

theorem ban558_n543 (_rows : Prices q) : hit558 q → ¬ hit543 q → False :=
  fun h558 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down543 h543)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n544 (_rows : Prices q) : hit558 q → ¬ hit544 q → False :=
  fun h558 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down544 h544)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n545 (_rows : Prices q) : hit558 q → ¬ hit545 q → False :=
  fun h558 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down545 h545)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n546 (_rows : Prices q) : hit558 q → ¬ hit546 q → False :=
  fun h558 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down546 h546)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound26 _rows)) rfl

theorem ban558_n560 (_rows : Prices q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound29 _rows)) rfl

theorem ban558_n570 (_rows : Prices q) : hit558 q → ¬ hit570 q → False :=
  fun h558 h570 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down570 h570)) (rowBound28 _rows)) rfl

theorem ban558_n571 (_rows : Prices q) : hit558 q → ¬ hit571 q → False :=
  fun h558 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down571 h571)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban558_n572 (_rows : Prices q) : hit558 q → ¬ hit572 q → False :=
  fun h558 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down572 h572)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban558_n573 (_rows : Prices q) : hit558 q → ¬ hit573 q → False :=
  fun h558 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down573 h573)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban558_n574 (_rows : Prices q) : hit558 q → ¬ hit574 q → False :=
  fun h558 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down574 h574)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban558_n654 (_rows : Prices q) : hit558 q → ¬ hit654 q → False :=
  fun h558 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down654 h654)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n681 (_rows : Prices q) : hit558 q → ¬ hit681 q → False :=
  fun h558 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down681 h681)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban558_n719 (_rows : Prices q) : hit558 q → ¬ hit719 q → False :=
  fun h558 h719 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down719 h719)) (rowBound25 _rows)) rfl

theorem ban558_n720 (_rows : Prices q) : hit558 q → ¬ hit720 q → False :=
  fun h558 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down720 h720)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban558_n721 (_rows : Prices q) : hit558 q → ¬ hit721 q → False :=
  fun h558 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down721 h721)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban558_n722 (_rows : Prices q) : hit558 q → ¬ hit722 q → False :=
  fun h558 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down722 h722)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban557_935 (_rows : Prices q) : hit557 q → hit935 q → False :=
  fun h557 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up935 h935))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban557_829_860 (_rows : Prices q) : hit557 q → hit829 q → hit860 q → False :=
  fun h557 h829 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up829 h829))) (Strict.weak (up860 h860))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban557_826 (_rows : Prices q) : hit557 q → hit826 q → False :=
  fun h557 h826 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up826 h826))) (rowBound30 _rows)) rfl

theorem ban557_824_859 (_rows : Prices q) : hit557 q → hit824 q → hit859 q → False :=
  fun h557 h824 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up824 h824))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban557_823_906 (_rows : Prices q) : hit557 q → hit823 q → hit906 q → False :=
  fun h557 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban557_823_856 (_rows : Prices q) : hit557 q → hit823 q → hit856 q → False :=
  fun h557 h823 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up823 h823))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban557_823_845 (_rows : Prices q) : hit557 q → hit823 q → hit845 q → False :=
  fun h557 h823 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up823 h823))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban557_818_874 (_rows : Prices q) : hit557 q → hit818 q → hit874 q → False :=
  fun h557 h818 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up818 h818))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban557_817_853 (_rows : Prices q) : hit557 q → hit817 q → hit853 q → False :=
  fun h557 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban557_816_855 (_rows : Prices q) : hit557 q → hit816 q → hit855 q → False :=
  fun h557 h816 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up816 h816))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban557_811_919 (_rows : Prices q) : hit557 q → hit811 q → hit919 q → False :=
  fun h557 h811 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up811 h811))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban557_811_886 (_rows : Prices q) : hit557 q → hit811 q → hit886 q → False :=
  fun h557 h811 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up811 h811))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban557_808_919 (_rows : Prices q) : hit557 q → hit808 q → hit919 q → False :=
  fun h557 h808 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up808 h808))) (Strict.weak (up919 h919))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban557_805_918 (_rows : Prices q) : hit557 q → hit805 q → hit918 q → False :=
  fun h557 h805 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up805 h805))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban557_782_855 (_rows : Prices q) : hit557 q → hit782 q → hit855 q → False :=
  fun h557 h782 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban557_768_855_918 (_rows : Prices q) : hit557 q → hit768 q → hit855 q → hit918 q → False :=
  fun h557 h768 h855 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban557_644_694_851 (_rows : Prices q) : hit557 q → hit644 q → hit694 q → hit851 q → False :=
  fun h557 h644 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up644 h644))) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban557_598_695_856_888 (_rows : Prices q) : hit557 q → hit598 q → hit695 q → hit856 q → hit888 q → False :=
  fun h557 h598 h695 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban557_n543 (_rows : Prices q) : hit557 q → ¬ hit543 q → False :=
  fun h557 h543 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down543 h543)) (rowBound21 _rows)) rfl

theorem ban556_826 (_rows : Prices q) : hit556 q → hit826 q → False :=
  fun h556 h826 => Strict.close (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up826 h826))) (rowBound31 _rows)) rfl

theorem ban556_601 (_rows : Prices q) : hit556 q → hit601 q → False :=
  fun h556 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban555_826 (_rows : Prices q) : hit555 q → hit826 q → False :=
  fun h555 h826 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up826 h826))) (rowBound32 _rows)) rfl

theorem ban555_743_918 (_rows : Prices q) : hit555 q → hit743 q → hit918 q → False :=
  fun h555 h743 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up743 h743))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban555_694 (_rows : Prices q) : hit555 q → hit694 q → False :=
  fun h555 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban555_631 (_rows : Prices q) : hit555 q → hit631 q → False :=
  fun h555 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban555_601_695 (_rows : Prices q) : hit555 q → hit601 q → hit695 q → False :=
  fun h555 h601 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up601 h601))) (Strict.weak (up695 h695))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban554_756_935 (_rows : Prices q) : hit554 q → hit756 q → hit935 q → False :=
  fun h554 h756 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up756 h756))) (Strict.weak (up935 h935))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban554_722_935 (_rows : Prices q) : hit554 q → hit722 q → hit935 q → False :=
  fun h554 h722 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up722 h722))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban554_709_937 (_rows : Prices q) : hit554 q → hit709 q → hit937 q → False :=
  fun h554 h709 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up709 h709))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban553_845_938 (_rows : Prices q) : hit553 q → hit845 q → hit938 q → False :=
  fun h553 h845 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_825_906 (_rows : Prices q) : hit553 q → hit825 q → hit906 q → False :=
  fun h553 h825 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up825 h825))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban553_784_875 (_rows : Prices q) : hit553 q → hit784 q → hit875 q → False :=
  fun h553 h784 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up784 h784))) (Strict.weak (up875 h875))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban553_782_845 (_rows : Prices q) : hit553 q → hit782 q → hit845 q → False :=
  fun h553 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_754_756_874_918 (_rows : Prices q) : hit553 q → hit754 q → hit756 q → hit874 q → hit918 q → False :=
  fun h553 h754 h756 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up754 h754))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_753_845 (_rows : Prices q) : hit553 q → hit753 q → hit845 q → False :=
  fun h553 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_751_874 (_rows : Prices q) : hit553 q → hit751 q → hit874 q → False :=
  fun h553 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban553_751_872 (_rows : Prices q) : hit553 q → hit751 q → hit872 q → False :=
  fun h553 h751 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up751 h751))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban553_749_872 (_rows : Prices q) : hit553 q → hit749 q → hit872 q → False :=
  fun h553 h749 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up749 h749))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_743_874_923_992 (_rows : Prices q) : hit553 q → hit743 q → hit874 q → hit923 q → hit992 q → False :=
  fun h553 h743 h874 h923 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_743_856_918 (_rows : Prices q) : hit553 q → hit743 q → hit856 q → hit918 q → False :=
  fun h553 h743 h856 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up743 h743))) (Strict.weak (up856 h856))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_722_935 (_rows : Prices q) : hit553 q → hit722 q → hit935 q → False :=
  fun h553 h722 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up722 h722))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_697_829_845 (_rows : Prices q) : hit553 q → hit697 q → hit829 q → hit845 q → False :=
  fun h553 h697 h829 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up697 h697))) (Strict.weak (up829 h829))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_692_855 (_rows : Prices q) : hit553 q → hit692 q → hit855 q → False :=
  fun h553 h692 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up692 h692))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_689_778_874_923 (_rows : Prices q) : hit553 q → hit689 q → hit778 q → hit874 q → hit923 q → False :=
  fun h553 h689 h778 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_687_919 (_rows : Prices q) : hit553 q → hit687 q → hit919 q → False :=
  fun h553 h687 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up687 h687))) (Strict.weak (up919 h919))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban553_613_708_845_918 (_rows : Prices q) : hit553 q → hit613 q → hit708 q → hit845 q → hit918 q → False :=
  fun h553 h613 h708 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up613 h613))) (Strict.weak (up708 h708))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_597_613_678_769_918 (_rows : Prices q) : hit553 q → hit597 q → hit613 q → hit678 q → hit769 q → hit918 q → False :=
  fun h553 h597 h613 h678 h769 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_595_906 (_rows : Prices q) : hit553 q → hit595 q → hit906 q → False :=
  fun h553 h595 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up595 h595))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban553_592_856_961 (_rows : Prices q) : hit553 q → hit592 q → hit856 q → hit961 q → False :=
  fun h553 h592 h856 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up592 h592))) (Strict.weak (up856 h856))) (Strict.weak (up961 h961))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban552_935 (_rows : Prices q) : hit552 q → hit935 q → False :=
  fun h552 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban552_694_851 (_rows : Prices q) : hit552 q → hit694 q → hit851 q → False :=
  fun h552 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban552_678_826_865 (_rows : Prices q) : hit552 q → hit678 q → hit826 q → hit865 q → False :=
  fun h552 h678 h826 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up678 h678))) (Strict.weak (up826 h826))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban552_601_857 (_rows : Prices q) : hit552 q → hit601 q → hit857 q → False :=
  fun h552 h601 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up601 h601))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban551_n209 (_rows : Prices q) : hit551 q → ¬ hit209 q → False :=
  fun h551 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down209 h209)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban551_n543 (_rows : Prices q) : hit551 q → ¬ hit543 q → False :=
  fun h551 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down543 h543)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban551_n544 (_rows : Prices q) : hit551 q → ¬ hit544 q → False :=
  fun h551 h544 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down544 h544)) (rowBound6 _rows)) rfl

theorem ban551_n550 (_rows : Prices q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound26 _rows)) rfl

theorem ban551_n552 (_rows : Prices q) : hit551 q → ¬ hit552 q → False :=
  fun h551 h552 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down552 h552)) (rowBound30 _rows)) rfl

theorem ban551_n654 (_rows : Prices q) : hit551 q → ¬ hit654 q → False :=
  fun h551 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down654 h654)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban550_935 (_rows : Prices q) : hit550 q → hit935 q → False :=
  fun h550 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up935 h935))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban550_n543 (_rows : Prices q) : hit550 q → ¬ hit543 q → False :=
  fun h550 h543 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down543 h543)) (rowBound7 _rows)) rfl

theorem ban548_n436 (_rows : Prices q) : hit548 q → ¬ hit436 q → False :=
  fun h548 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down436 h436)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban548_n543 (_rows : Prices q) : hit548 q → ¬ hit543 q → False :=
  fun h548 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down543 h543)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban548_n544 (_rows : Prices q) : hit548 q → ¬ hit544 q → False :=
  fun h548 h544 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down544 h544)) (rowBound3 _rows)) rfl

theorem ban548_n545 (_rows : Prices q) : hit548 q → ¬ hit545 q → False :=
  fun h548 h545 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down545 h545)) (rowBound24 _rows)) rfl

theorem ban548_n547 (_rows : Prices q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound26 _rows)) rfl

theorem ban548_n549 (_rows : Prices q) : hit548 q → ¬ hit549 q → False :=
  fun h548 h549 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound30 _rows)) rfl

theorem ban548_n654 (_rows : Prices q) : hit548 q → ¬ hit654 q → False :=
  fun h548 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down654 h654)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban547_n543 (_rows : Prices q) : hit547 q → ¬ hit543 q → False :=
  fun h547 h543 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down543 h543)) (rowBound4 _rows)) rfl

theorem ban546_811_890_964 (_rows : Prices q) : hit546 q → hit811 q → hit890 q → hit964 q → False :=
  fun h546 h811 h890 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban545_694_874_923 (_rows : Prices q) : hit545 q → hit694 q → hit874 q → hit923 q → False :=
  fun h545 h694 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban545_n543 (_rows : Prices q) : hit545 q → ¬ hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (rowBound2 _rows)) rfl

theorem ban544_935 (_rows : Prices q) : hit544 q → hit935 q → False :=
  fun h544 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban544_665_918 (_rows : Prices q) : hit544 q → hit665 q → hit918 q → False :=
  fun h544 h665 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up665 h665))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound25 _rows)) rfl

theorem ban543_935 (_rows : Prices q) : hit543 q → hit935 q → False :=
  fun h543 h935 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up935 h935))) (rowBound35 _rows)) rfl

theorem ban543_934 (_rows : Prices q) : hit543 q → hit934 q → False :=
  fun h543 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban543_825_1009 (_rows : Prices q) : hit543 q → hit825 q → hit1009 q → False :=
  fun h543 h825 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up825 h825))) (Strict.weak (up1009 h1009))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban543_825_890_983 (_rows : Prices q) : hit543 q → hit825 q → hit890 q → hit983 q → False :=
  fun h543 h825 h890 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up825 h825))) (Strict.weak (up890 h890))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_805_923_993 (_rows : Prices q) : hit543 q → hit805 q → hit923 q → hit993 q → False :=
  fun h543 h805 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up805 h805))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_784_1002 (_rows : Prices q) : hit543 q → hit784 q → hit1002 q → False :=
  fun h543 h784 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up784 h784))) (Strict.weak (up1002 h1002))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban543_782_872_888 (_rows : Prices q) : hit543 q → hit782 q → hit872 q → hit888 q → False :=
  fun h543 h782 h872 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up782 h782))) (Strict.weak (up872 h872))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_715_923_993 (_rows : Prices q) : hit543 q → hit715 q → hit923 q → hit993 q → False :=
  fun h543 h715 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_697_768_874_923 (_rows : Prices q) : hit543 q → hit697 q → hit768 q → hit874 q → hit923 q → False :=
  fun h543 h697 h768 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up697 h697))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_694_864_923 (_rows : Prices q) : hit543 q → hit694 q → hit864 q → hit923 q → False :=
  fun h543 h694 h864 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up694 h694))) (Strict.weak (up864 h864))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_694_845_923 (_rows : Prices q) : hit543 q → hit694 q → hit845 q → hit923 q → False :=
  fun h543 h694 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_661_799_961 (_rows : Prices q) : hit543 q → hit661 q → hit799 q → hit961 q → False :=
  fun h543 h661 h799 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up661 h661))) (Strict.weak (up799 h799))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_644_697_794_851_923 (_rows : Prices q) : hit543 q → hit644 q → hit697 q → hit794 q → hit851 q → hit923 q → False :=
  fun h543 h644 h697 h794 h851 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up644 h644))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up794 h794))) (Strict.weak (up851 h851))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_601_695_923 (_rows : Prices q) : hit543 q → hit601 q → hit695 q → hit923 q → False :=
  fun h543 h601 h695 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up601 h601))) (Strict.weak (up695 h695))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban542_n543 (_rows : Prices q) : hit542 q → ¬ hit543 q → False :=
  fun h542 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down543 h543)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban542_n544 (_rows : Prices q) : hit542 q → ¬ hit544 q → False :=
  fun h542 h544 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (rowBound26 _rows)) rfl

theorem ban542_n654 (_rows : Prices q) : hit542 q → ¬ hit654 q → False :=
  fun h542 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down654 h654)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban541_n539 (_rows : Prices q) : hit541 q → ¬ hit539 q → False :=
  fun h541 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban540_n539 (_rows : Prices q) : hit540 q → ¬ hit539 q → False :=
  fun h540 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban539_937_970 (_rows : Prices q) : hit539 q → hit937 q → hit970 q → False :=
  fun h539 h937 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up937 h937))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_929 (_rows : Prices q) : hit539 q → hit929 q → False :=
  fun h539 h929 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up929 h929))) (rowBound35 _rows)) rfl

theorem ban539_881_927 (_rows : Prices q) : hit539 q → hit881 q → hit927 q → False :=
  fun h539 h881 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up881 h881))) (Strict.weak (up927 h927))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_877_893 (_rows : Prices q) : hit539 q → hit877 q → hit893 q → False :=
  fun h539 h877 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up877 h877))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_871_890 (_rows : Prices q) : hit539 q → hit871 q → hit890 q → False :=
  fun h539 h871 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up871 h871))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_862_897 (_rows : Prices q) : hit539 q → hit862 q → hit897 q → False :=
  fun h539 h862 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up862 h862))) (Strict.weak (up897 h897))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_861_898 (_rows : Prices q) : hit539 q → hit861 q → hit898 q → False :=
  fun h539 h861 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up861 h861))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_859_900 (_rows : Prices q) : hit539 q → hit859 q → hit900 q → False :=
  fun h539 h859 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up859 h859))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_853_959 (_rows : Prices q) : hit539 q → hit853 q → hit959 q → False :=
  fun h539 h853 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up853 h853))) (Strict.weak (up959 h959))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_853_887 (_rows : Prices q) : hit539 q → hit853 q → hit887 q → False :=
  fun h539 h853 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up853 h853))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_848_927 (_rows : Prices q) : hit539 q → hit848 q → hit927 q → False :=
  fun h539 h848 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_847_933 (_rows : Prices q) : hit539 q → hit847 q → hit933 q → False :=
  fun h539 h847 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up847 h847))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_752_969 (_rows : Prices q) : hit539 q → hit752 q → hit969 q → False :=
  fun h539 h752 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up752 h752))) (Strict.weak (up969 h969))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban539_736_856_886 (_rows : Prices q) : hit539 q → hit736 q → hit856 q → hit886 q → False :=
  fun h539 h736 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up736 h736))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_720_853_886_964 (_rows : Prices q) : hit539 q → hit720 q → hit853 q → hit886 q → hit964 q → False :=
  fun h539 h720 h853 h886 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up720 h720))) (Strict.weak (up853 h853))) (Strict.weak (up886 h886))) (Strict.weak (up964 h964))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_698_923 (_rows : Prices q) : hit539 q → hit698 q → hit923 q → False :=
  fun h539 h698 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up698 h698))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban539_694_732_874_886 (_rows : Prices q) : hit539 q → hit694 q → hit732 q → hit874 q → hit886 q → False :=
  fun h539 h694 h732 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_676_874_903 (_rows : Prices q) : hit539 q → hit676 q → hit874 q → hit903 q → False :=
  fun h539 h676 h874 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_582_877_919 (_rows : Prices q) : hit539 q → hit582 q → hit877 q → hit919 q → False :=
  fun h539 h582 h877 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up582 h582))) (Strict.weak (up877 h877))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_575_890_992 (_rows : Prices q) : hit539 q → hit575 q → hit890 q → hit992 q → False :=
  fun h539 h575 h890 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up575 h575))) (Strict.weak (up890 h890))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_566_938_942 (_rows : Prices q) : hit539 q → hit566 q → hit938 q → hit942 q → False :=
  fun h539 h566 h938 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up938 h938))) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_566_865_909 (_rows : Prices q) : hit539 q → hit566 q → hit865 q → hit909 q → False :=
  fun h539 h566 h865 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_566_665_919 (_rows : Prices q) : hit539 q → hit566 q → hit665 q → hit919 q → False :=
  fun h539 h566 h665 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up566 h566))) (Strict.weak (up665 h665))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban539_556_935 (_rows : Prices q) : hit539 q → hit556 q → hit935 q → False :=
  fun h539 h556 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up556 h556))) (Strict.weak (up935 h935))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban538_954 (_rows : Prices q) : hit538 q → hit954 q → False :=
  fun h538 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up954 h954))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban538_n539 (_rows : Prices q) : hit538 q → ¬ hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban537_602 (_rows : Prices q) : hit537 q → hit602 q → False :=
  fun h537 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban537_601_675 (_rows : Prices q) : hit537 q → hit601 q → hit675 q → False :=
  fun h537 h601 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up601 h601))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban537_n633 (_rows : Prices q) : hit537 q → ¬ hit633 q → False :=
  fun h537 h633 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down633 h633)) (rowBound26 _rows)) rfl

theorem ban536_565_860_890 (_rows : Prices q) : hit536 q → hit565 q → hit860 q → hit890 q → False :=
  fun h536 h565 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban536_565_779_851 (_rows : Prices q) : hit536 q → hit565 q → hit779 q → hit851 q → False :=
  fun h536 h565 h779 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up565 h565))) (Strict.weak (up779 h779))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban536_565_644_856 (_rows : Prices q) : hit536 q → hit565 q → hit644 q → hit856 q → False :=
  fun h536 h565 h644 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up644 h644))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban536_563_602_874 (_rows : Prices q) : hit536 q → hit563 q → hit602 q → hit874 q → False :=
  fun h536 h563 h602 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up563 h563))) (Strict.weak (up602 h602))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban536_n632 (_rows : Prices q) : hit536 q → ¬ hit632 q → False :=
  fun h536 h632 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down632 h632)) (rowBound26 _rows)) rfl

theorem ban535_729 (_rows : Prices q) : hit535 q → hit729 q → False :=
  fun h535 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban535_678_779_856 (_rows : Prices q) : hit535 q → hit678 q → hit779 q → hit856 q → False :=
  fun h535 h678 h779 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban535_565 (_rows : Prices q) : hit535 q → hit565 q → False :=
  fun h535 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban535_553 (_rows : Prices q) : hit535 q → hit553 q → False :=
  fun h535 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n532 (_rows : Prices q) : hit535 q → ¬ hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n631 (_rows : Prices q) : hit535 q → ¬ hit631 q → False :=
  fun h535 h631 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down631 h631)) (rowBound26 _rows)) rfl

theorem ban534_n160 (_rows : Prices q) : hit534 q → ¬ hit160 q → False :=
  fun h534 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down160 h160)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n217 (_rows : Prices q) : hit534 q → ¬ hit217 q → False :=
  fun h534 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down217 h217)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n300 (_rows : Prices q) : hit534 q → ¬ hit300 q → False :=
  fun h534 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down300 h300)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n532 (_rows : Prices q) : hit534 q → ¬ hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n623 (_rows : Prices q) : hit534 q → ¬ hit623 q → False :=
  fun h534 h623 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down623 h623)) (rowBound6 _rows)) rfl

theorem ban534_n625 (_rows : Prices q) : hit534 q → ¬ hit625 q → False :=
  fun h534 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down625 h625)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n626 (_rows : Prices q) : hit534 q → ¬ hit626 q → False :=
  fun h534 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down626 h626)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n629 (_rows : Prices q) : hit534 q → ¬ hit629 q → False :=
  fun h534 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down629 h629)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n704 (_rows : Prices q) : hit534 q → ¬ hit704 q → False :=
  fun h534 h704 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down704 h704)) (rowBound7 _rows)) rfl

theorem ban533_n364 (_rows : Prices q) : hit533 q → ¬ hit364 q → False :=
  fun h533 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down364 h364)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban533_n398 (_rows : Prices q) : hit533 q → ¬ hit398 q → False :=
  fun h533 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down398 h398)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban533_n468 (_rows : Prices q) : hit533 q → ¬ hit468 q → False :=
  fun h533 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down468 h468)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n483 (_rows : Prices q) : hit533 q → ¬ hit483 q → False :=
  fun h533 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down483 h483)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n532 (_rows : Prices q) : hit533 q → ¬ hit532 q → False :=
  fun h533 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban533_n623 (_rows : Prices q) : hit533 q → ¬ hit623 q → False :=
  fun h533 h623 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down623 h623)) (rowBound3 _rows)) rfl

theorem ban533_n625 (_rows : Prices q) : hit533 q → ¬ hit625 q → False :=
  fun h533 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down625 h625)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n626 (_rows : Prices q) : hit533 q → ¬ hit626 q → False :=
  fun h533 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down626 h626)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n627 (_rows : Prices q) : hit533 q → ¬ hit627 q → False :=
  fun h533 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down627 h627)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n704 (_rows : Prices q) : hit533 q → ¬ hit704 q → False :=
  fun h533 h704 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down704 h704)) (rowBound4 _rows)) rfl

theorem ban532_930 (_rows : Prices q) : hit532 q → hit930 q → False :=
  fun h532 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up930 h930))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban532_928 (_rows : Prices q) : hit532 q → hit928 q → False :=
  fun h532 h928 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up928 h928))) (rowBound35 _rows)) rfl

theorem ban532_886_982 (_rows : Prices q) : hit532 q → hit886 q → hit982 q → False :=
  fun h532 h886 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up886 h886))) (Strict.weak (up982 h982))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_847_931 (_rows : Prices q) : hit532 q → hit847 q → hit931 q → False :=
  fun h532 h847 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_774_993_1001 (_rows : Prices q) : hit532 q → hit774 q → hit993 q → hit1001 q → False :=
  fun h532 h774 h993 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_729_874_919 (_rows : Prices q) : hit532 q → hit729 q → hit874 q → hit919 q → False :=
  fun h532 h729 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_729_853_906 (_rows : Prices q) : hit532 q → hit729 q → hit853 q → hit906 q → False :=
  fun h532 h729 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up729 h729))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_729_847_919 (_rows : Prices q) : hit532 q → hit729 q → hit847 q → hit919 q → False :=
  fun h532 h729 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_721_856_919_1001 (_rows : Prices q) : hit532 q → hit721 q → hit856 q → hit919 q → hit1001 q → False :=
  fun h532 h721 h856 h919 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1001 h1001))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_675_847_919 (_rows : Prices q) : hit532 q → hit675 q → hit847 q → hit919 q → False :=
  fun h532 h675 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_661_961 (_rows : Prices q) : hit532 q → hit661 q → hit961 q → False :=
  fun h532 h661 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up661 h661))) (Strict.weak (up961 h961))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban532_565_874_891 (_rows : Prices q) : hit532 q → hit565 q → hit874 q → hit891 q → False :=
  fun h532 h565 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_565_859_919 (_rows : Prices q) : hit532 q → hit565 q → hit859 q → hit919 q → False :=
  fun h532 h565 h859 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up565 h565))) (Strict.weak (up859 h859))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_n624 (_rows : Prices q) : hit532 q → ¬ hit624 q → False :=
  fun h532 h624 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down624 h624)) (rowBound26 _rows)) rfl

theorem ban532_n705 (_rows : Prices q) : hit532 q → ¬ hit705 q → False :=
  fun h532 h705 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down705 h705)) (rowBound25 _rows)) rfl

theorem ban532_n799 (_rows : Prices q) : hit532 q → ¬ hit799 q → False :=
  fun h532 h799 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down799 h799)) (rowBound25 _rows)) rfl

theorem ban531_952 (_rows : Prices q) : hit531 q → hit952 q → False :=
  fun h531 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up952 h952))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban531_n532 (_rows : Prices q) : hit531 q → ¬ hit532 q → False :=
  fun h531 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down532 h532)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban531_n623 (_rows : Prices q) : hit531 q → ¬ hit623 q → False :=
  fun h531 h623 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down623 h623)) (rowBound26 _rows)) rfl

theorem ban531_n625 (_rows : Prices q) : hit531 q → ¬ hit625 q → False :=
  fun h531 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down625 h625)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban531_n626 (_rows : Prices q) : hit531 q → ¬ hit626 q → False :=
  fun h531 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down626 h626)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n704 (_rows : Prices q) : hit531 q → ¬ hit704 q → False :=
  fun h531 h704 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down704 h704)) (rowBound25 _rows)) rfl

theorem ban530_n136 (_rows : Prices q) : hit530 q → ¬ hit136 q → False :=
  fun h530 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down136 h136)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n187 (_rows : Prices q) : hit530 q → ¬ hit187 q → False :=
  fun h530 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down187 h187)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n209 (_rows : Prices q) : hit530 q → ¬ hit209 q → False :=
  fun h530 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down209 h209)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n231 (_rows : Prices q) : hit530 q → ¬ hit231 q → False :=
  fun h530 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down231 h231)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n237 (_rows : Prices q) : hit530 q → ¬ hit237 q → False :=
  fun h530 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down237 h237)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n244 (_rows : Prices q) : hit530 q → ¬ hit244 q → False :=
  fun h530 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down244 h244)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n528 (_rows : Prices q) : hit530 q → ¬ hit528 q → False :=
  fun h530 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down528 h528)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban530_n794 (_rows : Prices q) : hit530 q → ¬ hit794 q → False :=
  fun h530 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down794 h794)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n346 (_rows : Prices q) : hit529 q → ¬ hit346 q → False :=
  fun h529 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down346 h346)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban529_n375 (_rows : Prices q) : hit529 q → ¬ hit375 q → False :=
  fun h529 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n414 (_rows : Prices q) : hit529 q → ¬ hit414 q → False :=
  fun h529 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down414 h414)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n528 (_rows : Prices q) : hit529 q → ¬ hit528 q → False :=
  fun h529 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down528 h528)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban529_n794 (_rows : Prices q) : hit529 q → ¬ hit794 q → False :=
  fun h529 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down794 h794)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban528_935_970 (_rows : Prices q) : hit528 q → hit935 q → hit970 q → False :=
  fun h528 h935 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up935 h935))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_924 (_rows : Prices q) : hit528 q → hit924 q → False :=
  fun h528 h924 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up924 h924))) (rowBound35 _rows)) rfl

theorem ban528_871_888 (_rows : Prices q) : hit528 q → hit871 q → hit888 q → False :=
  fun h528 h871 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up871 h871))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_870_921 (_rows : Prices q) : hit528 q → hit870 q → hit921 q → False :=
  fun h528 h870 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up870 h870))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_855_933 (_rows : Prices q) : hit528 q → hit855 q → hit933 q → False :=
  fun h528 h855 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up855 h855))) (Strict.weak (up933 h933))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_855_912_918 (_rows : Prices q) : hit528 q → hit855 q → hit912 q → hit918 q → False :=
  fun h528 h855 h912 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up855 h855))) (Strict.weak (up912 h912))) (Strict.weak (up918 h918))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_845_933 (_rows : Prices q) : hit528 q → hit845 q → hit933 q → False :=
  fun h528 h845 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up845 h845))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_745_857_886_923 (_rows : Prices q) : hit528 q → hit745 q → hit857 q → hit886 q → hit923 q → False :=
  fun h528 h745 h857 h886 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up745 h745))) (Strict.weak (up857 h857))) (Strict.weak (up886 h886))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_743_879_923_968 (_rows : Prices q) : hit528 q → hit743 q → hit879 q → hit923 q → hit968 q → False :=
  fun h528 h743 h879 h923 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up879 h879))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up968 h968))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_743_851_888_983 (_rows : Prices q) : hit528 q → hit743 q → hit851 q → hit888 q → hit983 q → False :=
  fun h528 h743 h851 h888 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (Strict.weak (up888 h888))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_737_761_874_888_918 (_rows : Prices q) : hit528 q → hit737 q → hit761 q → hit874 q → hit888 q → hit918 q → False :=
  fun h528 h737 h761 h874 h888 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up737 h737))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_736_906_961 (_rows : Prices q) : hit528 q → hit736 q → hit906 q → hit961 q → False :=
  fun h528 h736 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up736 h736))) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_736_856_918 (_rows : Prices q) : hit528 q → hit736 q → hit856 q → hit918 q → False :=
  fun h528 h736 h856 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up736 h736))) (Strict.weak (up856 h856))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_735_755_872_906 (_rows : Prices q) : hit528 q → hit735 q → hit755 q → hit872 q → hit906 q → False :=
  fun h528 h735 h755 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up735 h735))) (Strict.weak (up755 h755))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_735_748_874_888 (_rows : Prices q) : hit528 q → hit735 q → hit748 q → hit874 q → hit888 q → False :=
  fun h528 h735 h748 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up735 h735))) (Strict.weak (up748 h748))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_730_865_888 (_rows : Prices q) : hit528 q → hit730 q → hit865 q → hit888 q → False :=
  fun h528 h730 h865 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up730 h730))) (Strict.weak (up865 h865))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_730_845_962 (_rows : Prices q) : hit528 q → hit730 q → hit845 q → hit962 q → False :=
  fun h528 h730 h845 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up962 h962))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_730_845_918 (_rows : Prices q) : hit528 q → hit730 q → hit845 q → hit918 q → False :=
  fun h528 h730 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_730_811_993_1001 (_rows : Prices q) : hit528 q → hit730 q → hit811 q → hit993 q → hit1001 q → False :=
  fun h528 h730 h811 h993 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up730 h730))) (Strict.weak (up811 h811))) (Strict.weak (up993 h993))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_726_851_992 (_rows : Prices q) : hit528 q → hit726 q → hit851 q → hit992 q → False :=
  fun h528 h726 h851 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up726 h726))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up992 h992))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_695_874_923 (_rows : Prices q) : hit528 q → hit695 q → hit874 q → hit923 q → False :=
  fun h528 h695 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_695_845_943 (_rows : Prices q) : hit528 q → hit695 q → hit845 q → hit943 q → False :=
  fun h528 h695 h845 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_662_961 (_rows : Prices q) : hit528 q → hit662 q → hit961 q → False :=
  fun h528 h662 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up662 h662))) (Strict.weak (up961 h961))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban528_644_662_697_923 (_rows : Prices q) : hit528 q → hit644 q → hit662 q → hit697 q → hit923 q → False :=
  fun h528 h644 h662 h697 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up644 h644))) (Strict.weak (up662 h662))) (Strict.weak (up697 h697))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
